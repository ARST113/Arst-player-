.class public final Lsf0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lyy0;


# direct methods
.method public static a(Ljava/lang/String;Luo2;Lar2;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object v0, Lrf0;->a:Ljavax/el/ExpressionFactory;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0, v1}, Ljavax/el/ExpressionFactory;->createValueExpression(Ljavax/el/ELContext;Ljava/lang/String;Ljava/lang/Class;)Ljavax/el/ValueExpression;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :try_start_0
    invoke-virtual {p0, p1}, Ljavax/el/ValueExpression;->getValue(Ljavax/el/ELContext;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance p1, Lnt2;

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v0, v1}, Lnt2;-><init>(BZ)V

    .line 27
    .line 28
    .line 29
    iput-object p0, p1, Lnt2;->m:Ljava/lang/Object;

    .line 30
    .line 31
    const-string p0, "Error while evaluating EL expression on message"

    .line 32
    .line 33
    iput-object p0, p1, Lnt2;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p2, Lar2;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lyi1;

    .line 38
    .line 39
    iget-object p0, p0, Lyi1;->a:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    iput-object p0, p1, Lnt2;->o:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p3, p1, Lnt2;->p:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p0, p2, Lar2;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lbz0;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lbz0;->a(Lnt2;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return v1
.end method
