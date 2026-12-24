.class public final Lu40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lau1;
.implements Lyg1;
.implements Lgd0;


# instance fields
.field public final l:Ltv;

.field public final m:Lrv2;

.field public final n:Ltv2;

.field public final o:Lv12;

.field public final p:Landroid/util/SparseArray;

.field public q:La61;

.field public r:Lcu1;

.field public s:Lxt2;

.field public t:Z


# direct methods
.method public constructor <init>(Ltv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu40;->l:Ltv;

    .line 8
    .line 9
    new-instance p1, La61;

    .line 10
    .line 11
    invoke-static {}, Lp23;->C()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, v0}, La61;-><init>(Ljava/lang/Thread;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lu40;->q:La61;

    .line 23
    .line 24
    new-instance p1, Lrv2;

    .line 25
    .line 26
    invoke-direct {p1}, Lrv2;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lu40;->m:Lrv2;

    .line 30
    .line 31
    new-instance v0, Ltv2;

    .line 32
    .line 33
    invoke-direct {v0}, Ltv2;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lu40;->n:Ltv2;

    .line 37
    .line 38
    new-instance v0, Lv12;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lv12;-><init>(Lrv2;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lu40;->o:Lv12;

    .line 44
    .line 45
    new-instance p1, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lu40;->p:Landroid/util/SparseArray;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A(ILsg1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm40;

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Lm40;-><init>(Lf6;B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x403

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B(ILbd1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    invoke-direct {v1, v0, p2, p1}, Lff;-><init>(Lf6;Lbd1;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final C(ILsg1;Ll61;Led1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr40;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, p1, p3, p4, v0}, Lr40;-><init>(Lf6;Ll61;Led1;B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ea

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D(Lit1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lff;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(Lyt1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->y:Lsg1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lu40;->S(Lsg1;)Lf6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lff;

    .line 22
    .line 23
    const/16 v2, 0x1d

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lff;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final G(Lcj1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lff;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final H(ILsg1;Lac0;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm40;

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ff

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final I(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;IB)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final J(ILsg1;Ll61;Led1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr40;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p1, p3, p4, v0}, Lr40;-><init>(Lf6;Ll61;Led1;B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3e9

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final K(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;ZB)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L(ILsg1;Ll61;Led1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lkm;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lkm;-><init>(Lf6;Ll61;Led1;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lu40;->W(Lf6;ILx51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(ILsg1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm40;

    .line 6
    .line 7
    const/16 v0, 0x15

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Lm40;-><init>(Lf6;B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x401

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final N(Lfz2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lff;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O(Lcu1;Lzt1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(ILsg1;Ll61;Led1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lo40;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4, p5}, Lo40;-><init>(Lf6;Ll61;Led1;I)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Q(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lff;-><init>(Lf6;ZB)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final R()Lf6;
    .locals 1

    .line 1
    iget-object v0, p0, Lu40;->o:Lv12;

    .line 2
    .line 3
    iget-object v0, v0, Lv12;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsg1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lu40;->S(Lsg1;)Lf6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final S(Lsg1;)Lf6;
    .locals 3

    .line 1
    iget-object v0, p0, Lu40;->r:Lcu1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lu40;->o:Lv12;

    .line 12
    .line 13
    iget-object v1, v1, Lv12;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lu52;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lu52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Luv2;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lsg1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lu40;->m:Lrv2;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lrv2;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lu40;->T(Luv2;ILsg1;)Lf6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lu40;->r:Lcu1;

    .line 44
    .line 45
    invoke-interface {p1}, Lcu1;->V()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lu40;->r:Lcu1;

    .line 50
    .line 51
    invoke-interface {v1}, Lcu1;->r0()Luv2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Luv2;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge p1, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    sget-object v1, Luv2;->a:Lqv2;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lu40;->T(Luv2;ILsg1;)Lf6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final T(Luv2;ILsg1;)Lf6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Luv2;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lu40;->l:Ltv;

    .line 19
    .line 20
    check-cast v1, Lut2;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v6, v0, Lu40;->r:Lcu1;

    .line 30
    .line 31
    invoke-interface {v6}, Lcu1;->r0()Luv2;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v3, v6}, Luv2;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v6, v0, Lu40;->r:Lcu1;

    .line 42
    .line 43
    invoke-interface {v6}, Lcu1;->V()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v6, 0x0

    .line 52
    :goto_1
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5}, Lsg1;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-object v6, v0, Lu40;->r:Lcu1;

    .line 65
    .line 66
    invoke-interface {v6}, Lcu1;->U()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget v9, v5, Lsg1;->b:I

    .line 71
    .line 72
    if-ne v6, v9, :cond_2

    .line 73
    .line 74
    iget-object v6, v0, Lu40;->r:Lcu1;

    .line 75
    .line 76
    invoke-interface {v6}, Lcu1;->f0()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget v9, v5, Lsg1;->c:I

    .line 81
    .line 82
    if-ne v6, v9, :cond_2

    .line 83
    .line 84
    iget-object v6, v0, Lu40;->r:Lcu1;

    .line 85
    .line 86
    invoke-interface {v6}, Lcu1;->O0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    if-eqz v6, :cond_4

    .line 93
    .line 94
    iget-object v6, v0, Lu40;->r:Lcu1;

    .line 95
    .line 96
    invoke-interface {v6}, Lcu1;->p()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v3}, Luv2;->p()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-object v6, v0, Lu40;->n:Ltv2;

    .line 109
    .line 110
    invoke-virtual {v3, v4, v6, v7, v8}, Luv2;->m(ILtv2;J)Ltv2;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-wide v6, v6, Ltv2;->l:J

    .line 115
    .line 116
    invoke-static {v6, v7}, Lp23;->u0(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    iget-object v8, v0, Lu40;->o:Lv12;

    .line 122
    .line 123
    iget-object v8, v8, Lv12;->e:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v10, v8

    .line 126
    check-cast v10, Lsg1;

    .line 127
    .line 128
    new-instance v8, Lf6;

    .line 129
    .line 130
    iget-object v9, v0, Lu40;->r:Lcu1;

    .line 131
    .line 132
    invoke-interface {v9}, Lcu1;->r0()Luv2;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v11, v0, Lu40;->r:Lcu1;

    .line 137
    .line 138
    invoke-interface {v11}, Lcu1;->V()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v12, v0, Lu40;->r:Lcu1;

    .line 143
    .line 144
    invoke-interface {v12}, Lcu1;->O0()J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    iget-object v0, v0, Lu40;->r:Lcu1;

    .line 149
    .line 150
    invoke-interface {v0}, Lcu1;->q()J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    move-object v0, v8

    .line 155
    move-object v8, v9

    .line 156
    move v9, v11

    .line 157
    move-wide v11, v12

    .line 158
    move-wide v13, v14

    .line 159
    invoke-direct/range {v0 .. v14}, Lf6;-><init>(JLuv2;ILsg1;JLuv2;ILsg1;JJ)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method public final U(ILsg1;)Lf6;
    .locals 1

    .line 1
    iget-object v0, p0, Lu40;->r:Lcu1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lu40;->o:Lv12;

    .line 9
    .line 10
    iget-object v0, v0, Lv12;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu52;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lu52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Luv2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lu40;->S(Lsg1;)Lf6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Luv2;->a:Lqv2;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lu40;->T(Luv2;ILsg1;)Lf6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Lu40;->r:Lcu1;

    .line 35
    .line 36
    invoke-interface {p2}, Lcu1;->r0()Luv2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Luv2;->o()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Luv2;->a:Lqv2;

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Lu40;->T(Luv2;ILsg1;)Lf6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final V()Lf6;
    .locals 1

    .line 1
    iget-object v0, p0, Lu40;->o:Lv12;

    .line 2
    .line 3
    iget-object v0, v0, Lv12;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsg1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lu40;->S(Lsg1;)Lf6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final W(Lf6;ILx51;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu40;->p:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu40;->q:La61;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, La61;->f(ILx51;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X(Luj0;Landroid/os/Looper;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu40;->r:Lcu1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lu40;->o:Lv12;

    .line 8
    .line 9
    iget-object v0, v0, Lv12;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lj01;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-static {v0}, Lim0;->s(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lu40;->r:Lcu1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v3, p0, Lu40;->l:Ltv;

    .line 33
    .line 34
    check-cast v3, Lut2;

    .line 35
    .line 36
    invoke-virtual {v3, p2, v0}, Lut2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxt2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lu40;->s:Lxt2;

    .line 41
    .line 42
    iget-object v0, p0, Lu40;->q:La61;

    .line 43
    .line 44
    new-instance v8, Lu5;

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v8, p0, p1, v3}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lu40;->l:Ltv;

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v3, La61;

    .line 59
    .line 60
    iget-object v4, v0, La61;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-boolean v9, v0, La61;->i:Z

    .line 67
    .line 68
    move-object v5, p2

    .line 69
    invoke-direct/range {v3 .. v9}, La61;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Ltv;Ly51;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lu40;->q:La61;

    .line 73
    .line 74
    return-void
.end method

.method public final a(Lx43;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ls40;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Ls40;-><init>(Lf6;Lx43;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;IB)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lff;-><init>(Lf6;ZB)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Ly00;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;IB)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->y:Lsg1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lu40;->S(Lsg1;)Lf6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lkf;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lkf;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lff;-><init>(Lf6;IB)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq40;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Lq40;-><init>(Lf6;II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(ILbu1;Lbu1;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu40;->t:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lu40;->r:Lcu1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lu40;->o:Lv12;

    .line 13
    .line 14
    iget-object v2, v1, Lv12;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lj01;

    .line 17
    .line 18
    iget-object v3, v1, Lv12;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lsg1;

    .line 21
    .line 22
    iget-object v4, v1, Lv12;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lrv2;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lv12;->d(Lcu1;Lj01;Lsg1;Lrv2;)Lsg1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lv12;->e:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lo40;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lo40;-><init>(Lf6;ILbu1;Lbu1;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljd1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Ljd1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0x16

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0xf

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n(ILsg1;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lj40;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lj40;-><init>(Lf6;Ljava/lang/Exception;B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x400

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(ILsg1;Led1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lu5;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(ILsg1;Led1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm40;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(Lyc;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lff;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x14

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Luv2;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lu40;->r:Lcu1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu40;->o:Lv12;

    .line 7
    .line 8
    iget-object v1, v0, Lv12;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lj01;

    .line 11
    .line 12
    iget-object v2, v0, Lv12;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lsg1;

    .line 15
    .line 16
    iget-object v3, v0, Lv12;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lrv2;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lv12;->d(Lcu1;Lj01;Lsg1;Lrv2;)Lsg1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lv12;->e:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1}, Lcu1;->r0()Luv2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lv12;->s(Luv2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lff;

    .line 38
    .line 39
    const/16 v1, 0x11

    .line 40
    .line 41
    invoke-direct {v0, p1, p2, v1}, Lff;-><init>(Lf6;IB)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p1, p2, v0}, Lu40;->W(Lf6;ILx51;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final s(Lbz2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0x12

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(ILsg1;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lu40;->U(ILsg1;)Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lm40;

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lm40;-><init>(Lf6;IB)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3fe

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lu40;->W(Lf6;ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;ZB)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1b

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    invoke-direct {v1, v0, p2, p1}, Lff;-><init>(Lf6;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final y(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu40;->R()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm40;

    .line 6
    .line 7
    invoke-direct {v1, v0, p2, p1}, Lm40;-><init>(Lf6;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lff;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lff;-><init>(Lf6;F)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x16

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
