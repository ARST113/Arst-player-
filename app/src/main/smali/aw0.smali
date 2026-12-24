.class public final Law0;
.super Ldb1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final X:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Lx20;

.field public final B:Lc30;

.field public final C:Lco;

.field public final D:Z

.field public final E:Z

.field public final F:Lyv2;

.field public final G:Lz50;

.field public final H:Ljava/util/List;

.field public final I:Lbd0;

.field public final J:Llz0;

.field public final K:Las1;

.field public final L:Z

.field public final M:Z

.field public N:Lco;

.field public O:Lzw0;

.field public P:I

.field public Q:Z

.field public volatile R:Z

.field public S:Z

.field public T:Lj01;

.field public U:Z

.field public V:J

.field public W:Z

.field public final v:I

.field public final w:I

.field public final x:Landroid/net/Uri;

.field public final y:Z

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Law0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lz50;Lx20;Lc30;Lfp0;ZLx20;Lc30;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLyv2;Lbd0;Lco;Llz0;Las1;ZZLty1;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p7

    move-object v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p11

    move-object/from16 v6, p12

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 v11, p17

    move-object/from16 v13, p32

    .line 1
    invoke-direct/range {v1 .. v13}, Ldb1;-><init>(Lx20;Lc30;Lfp0;ILjava/lang/Object;JJJLjava/lang/String;)V

    move/from16 v2, p5

    .line 2
    iput-boolean v2, p0, Law0;->L:Z

    move/from16 v2, p19

    .line 3
    iput v2, p0, Law0;->z:I

    if-eqz p20, :cond_0

    sub-long v2, p15, p13

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v2, p0, Law0;->V:J

    move/from16 v2, p21

    .line 5
    iput v2, p0, Law0;->w:I

    .line 6
    iput-object v0, p0, Law0;->B:Lc30;

    move-object/from16 v2, p6

    .line 7
    iput-object v2, p0, Law0;->A:Lx20;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iput-boolean v0, p0, Law0;->Q:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, p0, Law0;->M:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, p0, Law0;->x:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, p0, Law0;->D:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, p0, Law0;->F:Lyv2;

    move/from16 v0, p22

    .line 13
    iput-boolean v0, p0, Law0;->E:Z

    .line 14
    iput-object p1, p0, Law0;->G:Lz50;

    move-object/from16 p1, p10

    .line 15
    iput-object p1, p0, Law0;->H:Ljava/util/List;

    move-object/from16 p1, p25

    .line 16
    iput-object p1, p0, Law0;->I:Lbd0;

    move-object/from16 p1, p26

    .line 17
    iput-object p1, p0, Law0;->C:Lco;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Law0;->J:Llz0;

    move-object/from16 p1, p28

    .line 19
    iput-object p1, p0, Law0;->K:Las1;

    move/from16 p1, p29

    .line 20
    iput-boolean p1, p0, Law0;->W:Z

    move/from16 p1, p30

    .line 21
    iput-boolean p1, p0, Law0;->y:Z

    .line 22
    sget-object p1, Lj01;->m:Leo0;

    .line 23
    sget-object p1, Lp52;->p:Lp52;

    .line 24
    iput-object p1, p0, Law0;->T:Lj01;

    .line 25
    sget-object p1, Law0;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    iput p1, p0, Law0;->v:I

    return-void
.end method

.method public static e(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lgm0;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Law0;->O:Lzw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Law0;->N:Lco;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Law0;->C:Lco;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lco;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lok0;

    .line 18
    .line 19
    invoke-interface {v0}, Lok0;->c()Lok0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lq03;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    instance-of v0, v0, Lcr0;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Law0;->C:Lco;

    .line 32
    .line 33
    iput-object v0, p0, Law0;->N:Lco;

    .line 34
    .line 35
    iput-boolean v1, p0, Law0;->Q:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Law0;->B:Lc30;

    .line 38
    .line 39
    iget-object v2, p0, Law0;->A:Lx20;

    .line 40
    .line 41
    iget-boolean v3, p0, Law0;->Q:Z

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v3, p0, Law0;->M:Z

    .line 53
    .line 54
    invoke-virtual {p0, v2, v0, v3, v1}, Law0;->d(Lx20;Lc30;ZZ)V

    .line 55
    .line 56
    .line 57
    iput v1, p0, Law0;->P:I

    .line 58
    .line 59
    iput-boolean v1, p0, Law0;->Q:Z

    .line 60
    .line 61
    :goto_0
    iget-boolean v0, p0, Law0;->R:Z

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p0, Law0;->E:Z

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lku;->t:Lip2;

    .line 71
    .line 72
    iget-object v2, p0, Lku;->m:Lc30;

    .line 73
    .line 74
    iget-boolean v3, p0, Law0;->L:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, v3, v1}, Law0;->d(Lx20;Lc30;ZZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v0, p0, Law0;->R:Z

    .line 80
    .line 81
    xor-int/2addr v0, v1

    .line 82
    iput-boolean v0, p0, Law0;->S:Z

    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public final d(Lx20;Lc30;ZZ)V
    .locals 6

    .line 1
    iget v0, p0, Law0;->P:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p3, v1

    .line 11
    :goto_0
    move v0, p3

    .line 12
    move-object p3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    int-to-long v2, v0

    .line 15
    invoke-virtual {p2, v2, v3}, Lc30;->d(J)Lc30;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move v0, v1

    .line 20
    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p3, p4}, Law0;->i(Lx20;Lc30;Z)Lv50;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget p4, p0, Law0;->P:I

    .line 27
    .line 28
    invoke-virtual {p3, p4, v1}, Lv50;->x(IZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_7

    .line 34
    :cond_2
    :goto_2
    :try_start_1
    iget-boolean p4, p0, Law0;->R:Z

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    iget-object p4, p0, Law0;->N:Lco;

    .line 39
    .line 40
    iget-object p4, p4, Lco;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p4, Lok0;

    .line 43
    .line 44
    sget-object v0, Lco;->q:Lvn0;

    .line 45
    .line 46
    invoke-interface {p4, p3, v0}, Lok0;->e(Lpk0;Lvn0;)I

    .line 47
    .line 48
    .line 49
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    if-nez p4, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p4

    .line 54
    goto :goto_6

    .line 55
    :catch_0
    move-exception p4

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    :try_start_2
    iget-wide p3, p3, Lv50;->o:J

    .line 58
    .line 59
    :goto_3
    iget-wide v0, p2, Lc30;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :goto_4
    :try_start_3
    iget-object v0, p0, Lku;->o:Lfp0;

    .line 63
    .line 64
    iget v0, v0, Lfp0;->f:I

    .line 65
    .line 66
    and-int/lit16 v0, v0, 0x4000

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object p4, p0, Law0;->N:Lco;

    .line 71
    .line 72
    iget-object p4, p4, Lco;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p4, Lok0;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-interface {p4, v0, v1, v0, v1}, Lok0;->a(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_4
    iget-wide p3, p3, Lv50;->o:J

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_5
    sub-long/2addr p3, v0

    .line 85
    long-to-int p2, p3

    .line 86
    iput p2, p0, Law0;->P:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    invoke-static {p1}, La53;->f(Lx20;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    :try_start_5
    iget-wide v0, p2, Lc30;->g:J

    .line 93
    .line 94
    const-wide/16 v2, -0x1

    .line 95
    .line 96
    cmp-long v2, v0, v2

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-wide v2, p3, Lv50;->o:J

    .line 101
    .line 102
    iget-wide v4, p2, Lc30;->f:J

    .line 103
    .line 104
    add-long/2addr v4, v0

    .line 105
    cmp-long v0, v2, v4

    .line 106
    .line 107
    if-ltz v0, :cond_5

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {v0, p4}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    throw p4

    .line 115
    :cond_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    :goto_6
    :try_start_6
    iget-wide v0, p3, Lv50;->o:J

    .line 117
    .line 118
    iget-wide p2, p2, Lc30;->f:J

    .line 119
    .line 120
    sub-long/2addr v0, p2

    .line 121
    long-to-int p2, v0

    .line 122
    iput p2, p0, Law0;->P:I

    .line 123
    .line 124
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 125
    :goto_7
    invoke-static {p1}, La53;->f(Lx20;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Law0;->R:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Law0;->W:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lim0;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Law0;->T:Lj01;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Law0;->T:Lj01;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Law0;->V:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final i(Lx20;Lc30;Z)Lv50;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p2}, Lx20;->a(Lc30;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    iget-wide v8, v0, Lku;->r:J

    .line 10
    .line 11
    iget-object v13, v0, Law0;->F:Lyv2;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-boolean v2, v0, Law0;->D:Z

    .line 16
    .line 17
    invoke-virtual {v13, v8, v9, v2}, Lyv2;->h(JZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/io/IOException;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :catch_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_0
    :goto_0
    new-instance v2, Lv50;

    .line 35
    .line 36
    iget-wide v4, v1, Lc30;->f:J

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lv50;-><init>(Lq20;JJ)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Law0;->N:Lco;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v3, :cond_2d

    .line 48
    .line 49
    iget-object v3, v0, Law0;->K:Las1;

    .line 50
    .line 51
    iput v5, v2, Lv50;->q:I

    .line 52
    .line 53
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    const/16 v10, 0xa

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v3, v10}, Las1;->K(I)V

    .line 63
    .line 64
    .line 65
    iget-object v11, v3, Las1;->a:[B

    .line 66
    .line 67
    invoke-virtual {v2, v5, v10, v5, v11}, Lv50;->p(IIZ[B)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Las1;->D()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const v12, 0x494433

    .line 75
    .line 76
    .line 77
    if-eq v11, v12, :cond_1

    .line 78
    .line 79
    :goto_1
    move-wide/from16 v10, v17

    .line 80
    .line 81
    const/16 p3, 0x0

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_1
    const/4 v11, 0x3

    .line 86
    invoke-virtual {v3, v11}, Las1;->O(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Las1;->z()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    add-int/lit8 v12, v11, 0xa

    .line 94
    .line 95
    iget-object v14, v3, Las1;->a:[B

    .line 96
    .line 97
    array-length v15, v14

    .line 98
    if-le v12, v15, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3, v12}, Las1;->K(I)V

    .line 101
    .line 102
    .line 103
    iget-object v12, v3, Las1;->a:[B

    .line 104
    .line 105
    invoke-static {v14, v5, v12, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v12, v3, Las1;->a:[B

    .line 109
    .line 110
    invoke-virtual {v2, v10, v11, v5, v12}, Lv50;->p(IIZ[B)Z

    .line 111
    .line 112
    .line 113
    iget-object v10, v0, Law0;->J:Llz0;

    .line 114
    .line 115
    iget-object v12, v3, Las1;->a:[B

    .line 116
    .line 117
    invoke-virtual {v10, v12, v11}, Llz0;->T([BI)Lcj1;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v10, v10, Lcj1;->a:[Lbj1;

    .line 125
    .line 126
    array-length v11, v10

    .line 127
    move v12, v5

    .line 128
    :goto_2
    if-ge v12, v11, :cond_6

    .line 129
    .line 130
    aget-object v14, v10, v12

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 p3, 0x0

    .line 137
    .line 138
    const-class v6, Lz02;

    .line 139
    .line 140
    invoke-virtual {v6, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lbj1;

    .line 151
    .line 152
    move-object v14, v6

    .line 153
    check-cast v14, Lz02;

    .line 154
    .line 155
    iget-object v14, v14, Lz02;->b:Ljava/lang/String;

    .line 156
    .line 157
    const-string v15, "com.apple.streaming.transportStreamTimestamp"

    .line 158
    .line 159
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-eqz v14, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move-object/from16 v6, p3

    .line 167
    .line 168
    :goto_3
    if-eqz v6, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const/16 p3, 0x0

    .line 175
    .line 176
    move-object/from16 v6, p3

    .line 177
    .line 178
    :goto_4
    check-cast v6, Lz02;

    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    :goto_5
    move-wide/from16 v10, v17

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    iget-object v6, v6, Lz02;->c:[B

    .line 186
    .line 187
    iget-object v10, v3, Las1;->a:[B

    .line 188
    .line 189
    invoke-static {v6, v5, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Las1;->N(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v7}, Las1;->M(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Las1;->u()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    const-wide v14, 0x1ffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long/2addr v10, v14

    .line 208
    goto :goto_6

    .line 209
    :catch_2
    const/16 p3, 0x0

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_6
    iput v5, v2, Lv50;->q:I

    .line 213
    .line 214
    iget-object v3, v0, Law0;->C:Lco;

    .line 215
    .line 216
    if-eqz v3, :cond_11

    .line 217
    .line 218
    iget-object v1, v3, Lco;->o:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lyv2;

    .line 221
    .line 222
    iget-object v6, v3, Lco;->m:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Lok0;

    .line 225
    .line 226
    invoke-interface {v6}, Lok0;->c()Lok0;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    instance-of v12, v7, Lq03;

    .line 231
    .line 232
    if-nez v12, :cond_9

    .line 233
    .line 234
    instance-of v7, v7, Lcr0;

    .line 235
    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move v7, v5

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    :goto_7
    move v7, v4

    .line 242
    :goto_8
    xor-int/2addr v7, v4

    .line 243
    invoke-static {v7}, Lim0;->s(Z)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v6}, Lok0;->c()Lok0;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-ne v7, v6, :cond_a

    .line 251
    .line 252
    move v7, v4

    .line 253
    goto :goto_9

    .line 254
    :cond_a
    move v7, v5

    .line 255
    :goto_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-eqz v7, :cond_10

    .line 260
    .line 261
    instance-of v7, v6, Lc83;

    .line 262
    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    new-instance v6, Lc83;

    .line 266
    .line 267
    iget-object v7, v3, Lco;->n:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Lfp0;

    .line 270
    .line 271
    iget-object v7, v7, Lfp0;->d:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v12, v3, Lco;->p:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v12, Lwr2;

    .line 276
    .line 277
    iget-boolean v14, v3, Lco;->l:Z

    .line 278
    .line 279
    invoke-direct {v6, v7, v1, v12, v14}, Lc83;-><init>(Ljava/lang/String;Lyv2;Lwr2;Z)V

    .line 280
    .line 281
    .line 282
    :goto_a
    move-object/from16 v20, v6

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_b
    instance-of v7, v6, Lz4;

    .line 286
    .line 287
    if-eqz v7, :cond_c

    .line 288
    .line 289
    new-instance v6, Lz4;

    .line 290
    .line 291
    invoke-direct {v6, v5}, Lz4;-><init>(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_c
    instance-of v7, v6, Lc2;

    .line 296
    .line 297
    if-eqz v7, :cond_d

    .line 298
    .line 299
    new-instance v6, Lc2;

    .line 300
    .line 301
    invoke-direct {v6}, Lc2;-><init>()V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_d
    instance-of v7, v6, Le2;

    .line 306
    .line 307
    if-eqz v7, :cond_e

    .line 308
    .line 309
    new-instance v6, Le2;

    .line 310
    .line 311
    invoke-direct {v6}, Le2;-><init>()V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_e
    instance-of v7, v6, Lqk1;

    .line 316
    .line 317
    if-eqz v7, :cond_f

    .line 318
    .line 319
    new-instance v6, Lqk1;

    .line 320
    .line 321
    invoke-direct {v6, v5}, Lqk1;-><init>(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :goto_b
    new-instance v19, Lco;

    .line 326
    .line 327
    iget-object v6, v3, Lco;->n:Ljava/lang/Object;

    .line 328
    .line 329
    move-object/from16 v21, v6

    .line 330
    .line 331
    check-cast v21, Lfp0;

    .line 332
    .line 333
    iget-object v6, v3, Lco;->p:Ljava/lang/Object;

    .line 334
    .line 335
    move-object/from16 v23, v6

    .line 336
    .line 337
    check-cast v23, Lwr2;

    .line 338
    .line 339
    iget-boolean v3, v3, Lco;->l:Z

    .line 340
    .line 341
    move-object/from16 v22, v1

    .line 342
    .line 343
    move/from16 v24, v3

    .line 344
    .line 345
    invoke-direct/range {v19 .. v24}, Lco;-><init>(Lok0;Lfp0;Lyv2;Lwr2;Z)V

    .line 346
    .line 347
    .line 348
    move v4, v5

    .line 349
    move-wide/from16 v25, v8

    .line 350
    .line 351
    move-wide/from16 v31, v10

    .line 352
    .line 353
    const-wide/16 v8, 0x0

    .line 354
    .line 355
    :goto_c
    move-object/from16 v1, v19

    .line 356
    .line 357
    goto/16 :goto_1d

    .line 358
    .line 359
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v1, "Unexpected extractor type for recreation: "

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object p3

    .line 377
    :cond_10
    new-array v0, v4, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v12, v0, v5

    .line 380
    .line 381
    const-string v1, "Can\'t recreate wrapped extractors. Outer type: %s"

    .line 382
    .line 383
    invoke-static {v1, v0}, La53;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-object p3

    .line 391
    :cond_11
    iget-object v1, v1, Lc30;->a:Landroid/net/Uri;

    .line 392
    .line 393
    invoke-interface/range {p1 .. p1}, Lx20;->l()Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v6, v0, Law0;->G:Lz50;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v12, v0, Lku;->o:Lfp0;

    .line 403
    .line 404
    iget-object v14, v12, Lfp0;->p:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v14}, Lwk;->n(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    const-string v15, "Content-Type"

    .line 411
    .line 412
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Ljava/util/List;

    .line 417
    .line 418
    if-eqz v3, :cond_13

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_12

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_12
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_13
    :goto_d
    move-object/from16 v3, p3

    .line 435
    .line 436
    :goto_e
    invoke-static {v3}, Lwk;->n(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-static {v1}, Lwk;->o(Landroid/net/Uri;)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    new-instance v15, Ljava/util/ArrayList;

    .line 445
    .line 446
    move-wide/from16 v19, v10

    .line 447
    .line 448
    const/4 v11, 0x7

    .line 449
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-static {v14, v15}, Lz50;->d(ILjava/util/ArrayList;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v15}, Lz50;->d(ILjava/util/ArrayList;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v15}, Lz50;->d(ILjava/util/ArrayList;)V

    .line 459
    .line 460
    .line 461
    move v10, v5

    .line 462
    :goto_f
    if-ge v10, v11, :cond_14

    .line 463
    .line 464
    sget-object v16, Lz50;->d:[I

    .line 465
    .line 466
    aget v7, v16, v10

    .line 467
    .line 468
    invoke-static {v7, v15}, Lz50;->d(ILjava/util/ArrayList;)V

    .line 469
    .line 470
    .line 471
    add-int/lit8 v10, v10, 0x1

    .line 472
    .line 473
    const/16 v7, 0x8

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_14
    iput v5, v2, Lv50;->q:I

    .line 477
    .line 478
    move-object/from16 v22, p3

    .line 479
    .line 480
    move v7, v5

    .line 481
    :goto_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-ge v7, v10, :cond_26

    .line 486
    .line 487
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    const/16 v5, 0xb

    .line 498
    .line 499
    if-eqz v10, :cond_22

    .line 500
    .line 501
    if-eq v10, v4, :cond_21

    .line 502
    .line 503
    const/4 v4, 0x2

    .line 504
    if-eq v10, v4, :cond_20

    .line 505
    .line 506
    if-eq v10, v11, :cond_1f

    .line 507
    .line 508
    iget-object v4, v0, Law0;->H:Ljava/util/List;

    .line 509
    .line 510
    sget-object v16, Lwr2;->i:Lco1;

    .line 511
    .line 512
    const/16 v11, 0x8

    .line 513
    .line 514
    if-eq v10, v11, :cond_1c

    .line 515
    .line 516
    if-eq v10, v5, :cond_16

    .line 517
    .line 518
    const/16 v4, 0xd

    .line 519
    .line 520
    if-eq v10, v4, :cond_15

    .line 521
    .line 522
    move/from16 v27, v7

    .line 523
    .line 524
    move-wide/from16 v25, v8

    .line 525
    .line 526
    move v7, v10

    .line 527
    move/from16 v21, v11

    .line 528
    .line 529
    move-object/from16 v29, v12

    .line 530
    .line 531
    move v5, v14

    .line 532
    move-object/from16 v28, v15

    .line 533
    .line 534
    move-wide/from16 v31, v19

    .line 535
    .line 536
    const-wide/16 v8, 0x0

    .line 537
    .line 538
    const/16 v30, 0x7

    .line 539
    .line 540
    move-object/from16 v11, p3

    .line 541
    .line 542
    goto/16 :goto_1a

    .line 543
    .line 544
    :cond_15
    new-instance v4, Lc83;

    .line 545
    .line 546
    iget-object v11, v12, Lfp0;->d:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v5, v6, Lz50;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v5, Lwr2;

    .line 551
    .line 552
    move/from16 v27, v7

    .line 553
    .line 554
    iget-boolean v7, v6, Lz50;->a:Z

    .line 555
    .line 556
    invoke-direct {v4, v11, v13, v5, v7}, Lc83;-><init>(Ljava/lang/String;Lyv2;Lwr2;Z)V

    .line 557
    .line 558
    .line 559
    move-object v11, v4

    .line 560
    move-wide/from16 v25, v8

    .line 561
    .line 562
    move v7, v10

    .line 563
    move-object/from16 v29, v12

    .line 564
    .line 565
    move v5, v14

    .line 566
    move-object/from16 v28, v15

    .line 567
    .line 568
    move-wide/from16 v31, v19

    .line 569
    .line 570
    const-wide/16 v8, 0x0

    .line 571
    .line 572
    const/16 v21, 0x8

    .line 573
    .line 574
    const/16 v30, 0x7

    .line 575
    .line 576
    goto/16 :goto_1a

    .line 577
    .line 578
    :cond_16
    move/from16 v27, v7

    .line 579
    .line 580
    iget-object v5, v6, Lz50;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v5, Lwr2;

    .line 583
    .line 584
    iget-boolean v7, v6, Lz50;->a:Z

    .line 585
    .line 586
    if-eqz v4, :cond_17

    .line 587
    .line 588
    const/16 v11, 0x30

    .line 589
    .line 590
    :goto_11
    move-object/from16 v28, v5

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :cond_17
    new-instance v4, Lep0;

    .line 594
    .line 595
    invoke-direct {v4}, Lep0;-><init>()V

    .line 596
    .line 597
    .line 598
    const-string v11, "application/cea-608"

    .line 599
    .line 600
    invoke-static {v11}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    iput-object v11, v4, Lep0;->o:Ljava/lang/String;

    .line 605
    .line 606
    new-instance v11, Lfp0;

    .line 607
    .line 608
    invoke-direct {v11, v4}, Lfp0;-><init>(Lep0;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const/16 v11, 0x10

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :goto_12
    iget-object v5, v12, Lfp0;->l:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v29

    .line 624
    if-nez v29, :cond_1a

    .line 625
    .line 626
    move/from16 v29, v7

    .line 627
    .line 628
    const-string v7, "audio/mp4a-latm"

    .line 629
    .line 630
    invoke-static {v5, v7}, Lij1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    if-eqz v7, :cond_18

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_18
    or-int/lit8 v11, v11, 0x2

    .line 638
    .line 639
    :goto_13
    const-string v7, "video/avc"

    .line 640
    .line 641
    invoke-static {v5, v7}, Lij1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    if-eqz v5, :cond_19

    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_19
    or-int/lit8 v11, v11, 0x4

    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_1a
    move/from16 v29, v7

    .line 652
    .line 653
    :goto_14
    if-nez v29, :cond_1b

    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_1b
    move-object/from16 v16, v28

    .line 657
    .line 658
    :goto_15
    xor-int/lit8 v5, v29, 0x1

    .line 659
    .line 660
    move v7, v10

    .line 661
    new-instance v10, Lq03;

    .line 662
    .line 663
    move-object/from16 v28, v15

    .line 664
    .line 665
    new-instance v15, Ly20;

    .line 666
    .line 667
    invoke-direct {v15, v11, v4}, Ly20;-><init>(ILjava/util/List;)V

    .line 668
    .line 669
    .line 670
    move v4, v14

    .line 671
    move-object v14, v13

    .line 672
    move-object/from16 v13, v16

    .line 673
    .line 674
    const v16, 0x1b8a0

    .line 675
    .line 676
    .line 677
    const/4 v11, 0x2

    .line 678
    move-wide/from16 v25, v8

    .line 679
    .line 680
    move-object/from16 v29, v12

    .line 681
    .line 682
    const-wide/16 v8, 0x0

    .line 683
    .line 684
    const/16 v21, 0x8

    .line 685
    .line 686
    const/16 v30, 0x7

    .line 687
    .line 688
    move v12, v5

    .line 689
    move v5, v4

    .line 690
    invoke-direct/range {v10 .. v16}, Lq03;-><init>(IILwr2;Lyv2;Ls03;I)V

    .line 691
    .line 692
    .line 693
    move-object v11, v10

    .line 694
    move-object v13, v14

    .line 695
    move-wide/from16 v31, v19

    .line 696
    .line 697
    goto/16 :goto_1a

    .line 698
    .line 699
    :cond_1c
    move/from16 v27, v7

    .line 700
    .line 701
    move-wide/from16 v25, v8

    .line 702
    .line 703
    move v7, v10

    .line 704
    move/from16 v21, v11

    .line 705
    .line 706
    move-object/from16 v29, v12

    .line 707
    .line 708
    move v5, v14

    .line 709
    move-object/from16 v28, v15

    .line 710
    .line 711
    const-wide/16 v8, 0x0

    .line 712
    .line 713
    const/16 v30, 0x7

    .line 714
    .line 715
    iget-object v10, v6, Lz50;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v10, Lwr2;

    .line 718
    .line 719
    iget-boolean v11, v6, Lz50;->a:Z

    .line 720
    .line 721
    iget-byte v12, v6, Lz50;->b:B

    .line 722
    .line 723
    if-nez v11, :cond_1d

    .line 724
    .line 725
    const/16 v10, 0x24

    .line 726
    .line 727
    move-object/from16 v11, v16

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_1d
    const/4 v11, 0x4

    .line 731
    move/from16 v33, v11

    .line 732
    .line 733
    move-object v11, v10

    .line 734
    move/from16 v10, v33

    .line 735
    .line 736
    :goto_16
    invoke-static {v12}, Lcr0;->g(I)I

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    or-int/2addr v12, v10

    .line 741
    new-instance v10, Lcr0;

    .line 742
    .line 743
    if-eqz v4, :cond_1e

    .line 744
    .line 745
    :goto_17
    move-object v15, v4

    .line 746
    goto :goto_18

    .line 747
    :cond_1e
    sget-object v4, Lj01;->m:Leo0;

    .line 748
    .line 749
    sget-object v4, Lp52;->p:Lp52;

    .line 750
    .line 751
    goto :goto_17

    .line 752
    :goto_18
    const/16 v16, 0x0

    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    move-wide/from16 v31, v19

    .line 756
    .line 757
    invoke-direct/range {v10 .. v16}, Lcr0;-><init>(Lwr2;ILyv2;Liy2;Ljava/util/List;Lry1;)V

    .line 758
    .line 759
    .line 760
    move-object v11, v10

    .line 761
    goto/16 :goto_1a

    .line 762
    .line 763
    :cond_1f
    move/from16 v27, v7

    .line 764
    .line 765
    move-wide/from16 v25, v8

    .line 766
    .line 767
    move v7, v10

    .line 768
    move/from16 v30, v11

    .line 769
    .line 770
    move-object/from16 v29, v12

    .line 771
    .line 772
    move v5, v14

    .line 773
    move-object/from16 v28, v15

    .line 774
    .line 775
    move-wide/from16 v31, v19

    .line 776
    .line 777
    const-wide/16 v8, 0x0

    .line 778
    .line 779
    const/16 v21, 0x8

    .line 780
    .line 781
    new-instance v4, Lqk1;

    .line 782
    .line 783
    invoke-direct {v4, v8, v9}, Lqk1;-><init>(J)V

    .line 784
    .line 785
    .line 786
    :goto_19
    move-object v11, v4

    .line 787
    goto :goto_1a

    .line 788
    :cond_20
    move/from16 v27, v7

    .line 789
    .line 790
    move-wide/from16 v25, v8

    .line 791
    .line 792
    move v7, v10

    .line 793
    move/from16 v30, v11

    .line 794
    .line 795
    move-object/from16 v29, v12

    .line 796
    .line 797
    move v5, v14

    .line 798
    move-object/from16 v28, v15

    .line 799
    .line 800
    move-wide/from16 v31, v19

    .line 801
    .line 802
    const-wide/16 v8, 0x0

    .line 803
    .line 804
    const/16 v21, 0x8

    .line 805
    .line 806
    new-instance v4, Lz4;

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    invoke-direct {v4, v10}, Lz4;-><init>(I)V

    .line 810
    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_21
    move/from16 v27, v7

    .line 814
    .line 815
    move-wide/from16 v25, v8

    .line 816
    .line 817
    move v7, v10

    .line 818
    move/from16 v30, v11

    .line 819
    .line 820
    move-object/from16 v29, v12

    .line 821
    .line 822
    move v5, v14

    .line 823
    move-object/from16 v28, v15

    .line 824
    .line 825
    move-wide/from16 v31, v19

    .line 826
    .line 827
    const-wide/16 v8, 0x0

    .line 828
    .line 829
    const/16 v21, 0x8

    .line 830
    .line 831
    new-instance v4, Le2;

    .line 832
    .line 833
    invoke-direct {v4}, Le2;-><init>()V

    .line 834
    .line 835
    .line 836
    goto :goto_19

    .line 837
    :cond_22
    move/from16 v27, v7

    .line 838
    .line 839
    move-wide/from16 v25, v8

    .line 840
    .line 841
    move v7, v10

    .line 842
    move/from16 v30, v11

    .line 843
    .line 844
    move-object/from16 v29, v12

    .line 845
    .line 846
    move v5, v14

    .line 847
    move-object/from16 v28, v15

    .line 848
    .line 849
    move-wide/from16 v31, v19

    .line 850
    .line 851
    const-wide/16 v8, 0x0

    .line 852
    .line 853
    const/16 v21, 0x8

    .line 854
    .line 855
    new-instance v4, Lc2;

    .line 856
    .line 857
    invoke-direct {v4}, Lc2;-><init>()V

    .line 858
    .line 859
    .line 860
    goto :goto_19

    .line 861
    :goto_1a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    :try_start_2
    invoke-interface {v11, v2}, Lok0;->b(Lpk0;)Z

    .line 865
    .line 866
    .line 867
    move-result v10
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 868
    const/4 v4, 0x0

    .line 869
    iput v4, v2, Lv50;->q:I

    .line 870
    .line 871
    goto :goto_1b

    .line 872
    :catchall_0
    move-exception v0

    .line 873
    const/4 v4, 0x0

    .line 874
    iput v4, v2, Lv50;->q:I

    .line 875
    .line 876
    throw v0

    .line 877
    :catch_3
    const/4 v4, 0x0

    .line 878
    iput v4, v2, Lv50;->q:I

    .line 879
    .line 880
    move v10, v4

    .line 881
    :goto_1b
    if-eqz v10, :cond_23

    .line 882
    .line 883
    new-instance v10, Lco;

    .line 884
    .line 885
    iget-object v1, v6, Lz50;->c:Ljava/lang/Object;

    .line 886
    .line 887
    move-object v14, v1

    .line 888
    check-cast v14, Lwr2;

    .line 889
    .line 890
    iget-boolean v15, v6, Lz50;->a:Z

    .line 891
    .line 892
    move-object/from16 v12, v29

    .line 893
    .line 894
    invoke-direct/range {v10 .. v15}, Lco;-><init>(Lok0;Lfp0;Lyv2;Lwr2;Z)V

    .line 895
    .line 896
    .line 897
    :goto_1c
    move-object/from16 v19, v10

    .line 898
    .line 899
    goto/16 :goto_c

    .line 900
    .line 901
    :cond_23
    move-object/from16 v12, v29

    .line 902
    .line 903
    if-nez v22, :cond_25

    .line 904
    .line 905
    if-eq v7, v5, :cond_24

    .line 906
    .line 907
    if-eq v7, v3, :cond_24

    .line 908
    .line 909
    if-eq v7, v1, :cond_24

    .line 910
    .line 911
    const/16 v10, 0xb

    .line 912
    .line 913
    if-ne v7, v10, :cond_25

    .line 914
    .line 915
    :cond_24
    move-object/from16 v22, v11

    .line 916
    .line 917
    :cond_25
    add-int/lit8 v7, v27, 0x1

    .line 918
    .line 919
    move v14, v5

    .line 920
    move-wide/from16 v8, v25

    .line 921
    .line 922
    move-object/from16 v15, v28

    .line 923
    .line 924
    move/from16 v11, v30

    .line 925
    .line 926
    move-wide/from16 v19, v31

    .line 927
    .line 928
    move v5, v4

    .line 929
    const/4 v4, 0x1

    .line 930
    goto/16 :goto_10

    .line 931
    .line 932
    :cond_26
    move v4, v5

    .line 933
    move-wide/from16 v25, v8

    .line 934
    .line 935
    move-wide/from16 v31, v19

    .line 936
    .line 937
    const-wide/16 v8, 0x0

    .line 938
    .line 939
    new-instance v10, Lco;

    .line 940
    .line 941
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    iget-object v1, v6, Lz50;->c:Ljava/lang/Object;

    .line 945
    .line 946
    move-object v14, v1

    .line 947
    check-cast v14, Lwr2;

    .line 948
    .line 949
    iget-boolean v15, v6, Lz50;->a:Z

    .line 950
    .line 951
    move-object/from16 v11, v22

    .line 952
    .line 953
    invoke-direct/range {v10 .. v15}, Lco;-><init>(Lok0;Lfp0;Lyv2;Lwr2;Z)V

    .line 954
    .line 955
    .line 956
    goto :goto_1c

    .line 957
    :goto_1d
    iput-object v1, v0, Law0;->N:Lco;

    .line 958
    .line 959
    iget-object v1, v1, Lco;->m:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v1, Lok0;

    .line 962
    .line 963
    invoke-interface {v1}, Lok0;->c()Lok0;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    instance-of v3, v1, Lz4;

    .line 968
    .line 969
    if-nez v3, :cond_29

    .line 970
    .line 971
    instance-of v3, v1, Lc2;

    .line 972
    .line 973
    if-nez v3, :cond_29

    .line 974
    .line 975
    instance-of v3, v1, Le2;

    .line 976
    .line 977
    if-nez v3, :cond_29

    .line 978
    .line 979
    instance-of v1, v1, Lqk1;

    .line 980
    .line 981
    if-eqz v1, :cond_27

    .line 982
    .line 983
    goto :goto_1f

    .line 984
    :cond_27
    iget-object v1, v0, Law0;->O:Lzw0;

    .line 985
    .line 986
    iget-wide v5, v1, Lzw0;->h0:J

    .line 987
    .line 988
    cmp-long v3, v5, v8

    .line 989
    .line 990
    if-eqz v3, :cond_2c

    .line 991
    .line 992
    iput-wide v8, v1, Lzw0;->h0:J

    .line 993
    .line 994
    iget-object v1, v1, Lzw0;->G:[Lyw0;

    .line 995
    .line 996
    array-length v3, v1

    .line 997
    move v10, v4

    .line 998
    :goto_1e
    if-ge v10, v3, :cond_2c

    .line 999
    .line 1000
    aget-object v5, v1, v10

    .line 1001
    .line 1002
    iget-wide v6, v5, Lwd2;->I:J

    .line 1003
    .line 1004
    cmp-long v6, v6, v8

    .line 1005
    .line 1006
    if-eqz v6, :cond_28

    .line 1007
    .line 1008
    iput-wide v8, v5, Lwd2;->I:J

    .line 1009
    .line 1010
    const/4 v6, 0x1

    .line 1011
    iput-boolean v6, v5, Lwd2;->C:Z

    .line 1012
    .line 1013
    :cond_28
    add-int/lit8 v10, v10, 0x1

    .line 1014
    .line 1015
    goto :goto_1e

    .line 1016
    :cond_29
    :goto_1f
    iget-object v1, v0, Law0;->O:Lzw0;

    .line 1017
    .line 1018
    move-wide/from16 v10, v31

    .line 1019
    .line 1020
    cmp-long v3, v10, v17

    .line 1021
    .line 1022
    if-eqz v3, :cond_2a

    .line 1023
    .line 1024
    invoke-virtual {v13, v10, v11}, Lyv2;->b(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v8

    .line 1028
    goto :goto_20

    .line 1029
    :cond_2a
    move-wide/from16 v8, v25

    .line 1030
    .line 1031
    :goto_20
    iget-wide v5, v1, Lzw0;->h0:J

    .line 1032
    .line 1033
    cmp-long v3, v5, v8

    .line 1034
    .line 1035
    if-eqz v3, :cond_2c

    .line 1036
    .line 1037
    iput-wide v8, v1, Lzw0;->h0:J

    .line 1038
    .line 1039
    iget-object v1, v1, Lzw0;->G:[Lyw0;

    .line 1040
    .line 1041
    array-length v3, v1

    .line 1042
    move v10, v4

    .line 1043
    :goto_21
    if-ge v10, v3, :cond_2c

    .line 1044
    .line 1045
    aget-object v5, v1, v10

    .line 1046
    .line 1047
    iget-wide v6, v5, Lwd2;->I:J

    .line 1048
    .line 1049
    cmp-long v6, v6, v8

    .line 1050
    .line 1051
    if-eqz v6, :cond_2b

    .line 1052
    .line 1053
    iput-wide v8, v5, Lwd2;->I:J

    .line 1054
    .line 1055
    const/4 v6, 0x1

    .line 1056
    iput-boolean v6, v5, Lwd2;->C:Z

    .line 1057
    .line 1058
    :cond_2b
    add-int/lit8 v10, v10, 0x1

    .line 1059
    .line 1060
    goto :goto_21

    .line 1061
    :cond_2c
    iget-object v1, v0, Law0;->O:Lzw0;

    .line 1062
    .line 1063
    iget-object v1, v1, Lzw0;->I:Ljava/util/HashSet;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1066
    .line 1067
    .line 1068
    iget-object v1, v0, Law0;->N:Lco;

    .line 1069
    .line 1070
    iget-object v3, v0, Law0;->O:Lzw0;

    .line 1071
    .line 1072
    iget-object v1, v1, Lco;->m:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v1, Lok0;

    .line 1075
    .line 1076
    invoke-interface {v1, v3}, Lok0;->f(Lqk0;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_22

    .line 1080
    :cond_2d
    move v4, v5

    .line 1081
    :goto_22
    iget-object v1, v0, Law0;->O:Lzw0;

    .line 1082
    .line 1083
    iget-object v3, v1, Lzw0;->i0:Lbd0;

    .line 1084
    .line 1085
    iget-object v0, v0, Law0;->I:Lbd0;

    .line 1086
    .line 1087
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-nez v3, :cond_2f

    .line 1092
    .line 1093
    iput-object v0, v1, Lzw0;->i0:Lbd0;

    .line 1094
    .line 1095
    move v5, v4

    .line 1096
    :goto_23
    iget-object v3, v1, Lzw0;->G:[Lyw0;

    .line 1097
    .line 1098
    array-length v4, v3

    .line 1099
    if-ge v5, v4, :cond_2f

    .line 1100
    .line 1101
    iget-object v4, v1, Lzw0;->Z:[Z

    .line 1102
    .line 1103
    aget-boolean v4, v4, v5

    .line 1104
    .line 1105
    if-eqz v4, :cond_2e

    .line 1106
    .line 1107
    aget-object v3, v3, v5

    .line 1108
    .line 1109
    iput-object v0, v3, Lyw0;->L:Lbd0;

    .line 1110
    .line 1111
    const/4 v6, 0x1

    .line 1112
    iput-boolean v6, v3, Lwd2;->C:Z

    .line 1113
    .line 1114
    goto :goto_24

    .line 1115
    :cond_2e
    const/4 v6, 0x1

    .line 1116
    :goto_24
    add-int/lit8 v5, v5, 0x1

    .line 1117
    .line 1118
    goto :goto_23

    .line 1119
    :cond_2f
    return-object v2
.end method
