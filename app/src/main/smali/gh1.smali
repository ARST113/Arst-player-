.class public final Lgh1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lyg1;
.implements Lgd0;


# instance fields
.field public final l:Lih1;

.field public final synthetic m:Ljh1;


# direct methods
.method public constructor <init>(Ljh1;Lih1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgh1;->m:Ljh1;

    .line 5
    .line 6
    iput-object p2, p0, Lgh1;->l:Lih1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(ILsg1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p2, p2, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Ldh1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ldh1;-><init>(Lgh1;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final C(ILsg1;Ll61;Led1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p1, p1, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Lch1;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lch1;-><init>(Lgh1;Landroid/util/Pair;Ll61;Led1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final H(ILsg1;Lac0;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p2, p2, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Lq5;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final J(ILsg1;Ll61;Led1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p1, p1, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Lch1;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lch1;-><init>(Lgh1;Landroid/util/Pair;Ll61;Led1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final L(ILsg1;Ll61;Led1;Ljava/io/IOException;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object v0, p1, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Lfh1;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p6}, Lfh1;-><init>(Lgh1;Landroid/util/Pair;Ll61;Led1;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final M(ILsg1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p2, p2, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Ldh1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ldh1;-><init>(Lgh1;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final P(ILsg1;Ll61;Led1;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object v0, p1, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Leh1;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Leh1;-><init>(Lgh1;Landroid/util/Pair;Ll61;Led1;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a(ILsg1;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lgh1;->l:Lih1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lih1;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lih1;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lsg1;

    .line 22
    .line 23
    iget-wide v2, v2, Lsg1;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Lsg1;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Lsg1;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lih1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Llz1;->n:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Lsg1;->a(Ljava/lang/Object;)Lsg1;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Lih1;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final n(ILsg1;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p2, p2, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Lq5;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o(ILsg1;Led1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p2, p2, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Lbh1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lbh1;-><init>(Lgh1;Landroid/util/Pair;Led1;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final p(ILsg1;Led1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p2, p2, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Lbh1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Lbh1;-><init>(Lgh1;Landroid/util/Pair;Led1;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final t(ILsg1;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgh1;->a(ILsg1;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lgh1;->m:Ljh1;

    .line 8
    .line 9
    iget-object p2, p2, Ljh1;->j:Lxt2;

    .line 10
    .line 11
    new-instance v0, Lp90;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1, p3, p0, p1}, Lp90;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
