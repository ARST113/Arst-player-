.class public final Lox;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lyg1;
.implements Lgd0;


# instance fields
.field public final l:Ljava/lang/Object;

.field public m:Lh9;

.field public n:Lfd0;

.field public final synthetic o:Lqx;


# direct methods
.method public constructor <init>(Lqx;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox;->o:Lqx;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lvh;->b(Lsg1;)Lh9;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lox;->m:Lh9;

    .line 12
    .line 13
    iget-object p1, p1, Lvh;->o:Lfd0;

    .line 14
    .line 15
    new-instance v1, Lfd0;

    .line 16
    .line 17
    iget-object p1, p1, Lfd0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Lfd0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lox;->n:Lfd0;

    .line 24
    .line 25
    iput-object p2, p0, Lox;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(ILsg1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lox;->n:Lfd0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfd0;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final C(ILsg1;Ll61;Led1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lox;->m:Lh9;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lox;->b(Led1;Lsg1;)Led1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lvg1;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lvg1;-><init>(Lh9;Ll61;Led1;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lh9;->h(Llz;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final H(ILsg1;Lac0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lox;->n:Lfd0;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lfd0;->a(Lac0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final J(ILsg1;Ll61;Led1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lox;->m:Lh9;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lox;->b(Led1;Lsg1;)Led1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lvg1;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lvg1;-><init>(Lh9;Ll61;Led1;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lh9;->h(Llz;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final L(ILsg1;Ll61;Led1;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lox;->m:Lh9;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lox;->b(Led1;Lsg1;)Led1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lwg1;

    .line 14
    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lwg1;-><init>(Lh9;Ll61;Led1;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lh9;->h(Llz;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final M(ILsg1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lox;->n:Lfd0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lfd0;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final P(ILsg1;Ll61;Led1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lox;->m:Lh9;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lox;->b(Led1;Lsg1;)Led1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lug1;

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, p0, p5}, Lug1;-><init>(Lh9;Ll61;Led1;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lh9;->h(Llz;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final a(ILsg1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lox;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lox;->o:Lqx;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lqx;->w(Ljava/lang/Object;Lsg1;)Lsg1;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lqx;->z(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lox;->m:Lh9;

    .line 21
    .line 22
    iget v2, v0, Lh9;->m:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lh9;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsg1;

    .line 29
    .line 30
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lvh;->n:Lh9;

    .line 37
    .line 38
    new-instance v2, Lh9;

    .line 39
    .line 40
    iget-object v0, v0, Lh9;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1, p2}, Lh9;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lox;->m:Lh9;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lox;->n:Lfd0;

    .line 50
    .line 51
    iget v2, v0, Lfd0;->a:I

    .line 52
    .line 53
    if-ne v2, p1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lfd0;->b:Lsg1;

    .line 56
    .line 57
    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v0, v1, Lvh;->o:Lfd0;

    .line 64
    .line 65
    new-instance v1, Lfd0;

    .line 66
    .line 67
    iget-object v0, v0, Lfd0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p2}, Lfd0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lox;->n:Lfd0;

    .line 73
    .line 74
    :cond_5
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final b(Led1;Lsg1;)Led1;
    .locals 12

    .line 1
    iget-wide v0, p1, Led1;->b:J

    .line 2
    .line 3
    iget-object p2, p0, Lox;->o:Lqx;

    .line 4
    .line 5
    iget-object p0, p0, Lox;->l:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lqx;->x(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Led1;->d:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lqx;->x(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    cmp-long p0, v8, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v10, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Led1;

    .line 27
    .line 28
    iget v3, p1, Led1;->a:I

    .line 29
    .line 30
    iget v4, p1, Led1;->c:I

    .line 31
    .line 32
    iget-object p0, p1, Led1;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lfp0;

    .line 36
    .line 37
    iget v6, p1, Led1;->e:I

    .line 38
    .line 39
    iget-object v7, p1, Led1;->g:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v11}, Led1;-><init>(IILfp0;ILjava/lang/Object;JJ)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public final n(ILsg1;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lox;->n:Lfd0;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lfd0;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o(ILsg1;Led1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lox;->m:Lh9;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lox;->b(Led1;Lsg1;)Led1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lu5;

    .line 14
    .line 15
    const/16 p3, 0x11

    .line 16
    .line 17
    invoke-direct {p2, p1, p0, p3}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lh9;->h(Llz;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final p(ILsg1;Led1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lox;->m:Lh9;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lox;->b(Led1;Lsg1;)Led1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Lh9;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lsg1;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lkm;

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    invoke-direct {p3, p1, p2, p0, v0}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lh9;->h(Llz;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final t(ILsg1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lox;->a(ILsg1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lox;->n:Lfd0;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lfd0;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
