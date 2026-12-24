.class public final Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Le41;


# instance fields
.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lh4;

.field public final synthetic n:Lle1;

.field public final synthetic o:Lex;


# direct methods
.method public constructor <init>(Lex;Ljava/lang/String;Lh4;Lle1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4;->o:Lex;

    .line 5
    .line 6
    iput-object p2, p0, Lk4;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk4;->m:Lh4;

    .line 9
    .line 10
    iput-object p4, p0, Lk4;->n:Lle1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Li41;Lz31;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lk4;->o:Lex;

    .line 2
    .line 3
    iget-object v0, p1, Lex;->g:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v1, p1, Lex;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p1, Lex;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    sget-object v3, Lz31;->ON_START:Lz31;

    .line 10
    .line 11
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lk4;->l:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    new-instance p1, Lm4;

    .line 20
    .line 21
    iget-object p2, p0, Lk4;->m:Lh4;

    .line 22
    .line 23
    iget-object p0, p0, Lk4;->n:Lle1;

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, Lm4;-><init>(Lh4;Lle1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p1}, Lh4;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lg4;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, p1, Lg4;->l:I

    .line 59
    .line 60
    iget-object p1, p1, Lg4;->m:Landroid/content/Intent;

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lle1;->z(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p2, p0}, Lh4;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sget-object p0, Lz31;->ON_STOP:Lz31;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget-object p0, Lz31;->ON_DESTROY:Lz31;

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lex;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
