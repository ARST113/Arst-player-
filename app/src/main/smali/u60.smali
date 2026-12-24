.class public Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final r:Lp52;


# instance fields
.field public final a:Ltv2;

.field public final b:Lrv2;

.field public final c:Li40;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:J

.field public final n:Z

.field public final o:Ln01;

.field public final p:Lj$/util/concurrent/ConcurrentHashMap;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lj01;->m:Leo0;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "file"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string v2, "content"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string v2, "android.resource"

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string v2, "rawresource"

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string v2, "asset"

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    invoke-static {v0, v1}, Lwt0;->f(I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lj01;->j(I[Ljava/lang/Object;)Lp52;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lu60;->r:Lp52;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Li40;IIIIZIZ)V
    .locals 12

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "bufferForPlaybackMs"

    .line 12
    .line 13
    const-string v6, "0"

    .line 14
    .line 15
    invoke-static {v1, v4, v5, v6}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v7, 0x3e8

    .line 19
    .line 20
    const-string v8, "bufferForPlaybackForLocalPlaybackMs"

    .line 21
    .line 22
    invoke-static {v7, v4, v8, v6}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v9, "bufferForPlaybackAfterRebufferMs"

    .line 26
    .line 27
    invoke-static {v2, v4, v9, v6}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v10, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    .line 31
    .line 32
    invoke-static {v7, v4, v10, v6}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v11, "minBufferMs"

    .line 36
    .line 37
    invoke-static {p2, v1, v11, v5}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "minBufferForLocalPlaybackMs"

    .line 41
    .line 42
    invoke-static {v7, v7, v5, v8}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v2, v11, v9}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v7, v5, v10}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v8, "maxBufferMs"

    .line 52
    .line 53
    invoke-static {p3, p2, v8, v11}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v8, "maxBufferForLocalPlaybackMs"

    .line 57
    .line 58
    const v9, 0xc350

    .line 59
    .line 60
    .line 61
    invoke-static {v9, v7, v8, v5}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "backBufferDurationMs"

    .line 65
    .line 66
    invoke-static {v3, v4, v5, v6}, Lu60;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Ltv2;

    .line 70
    .line 71
    invoke-direct {v4}, Ltv2;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lu60;->a:Ltv2;

    .line 75
    .line 76
    new-instance v4, Lrv2;

    .line 77
    .line 78
    invoke-direct {v4}, Lrv2;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lu60;->b:Lrv2;

    .line 82
    .line 83
    iput-object p1, p0, Lu60;->c:Li40;

    .line 84
    .line 85
    int-to-long p1, p2

    .line 86
    invoke-static {p1, p2}, Lp23;->d0(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    iput-wide p1, p0, Lu60;->d:J

    .line 91
    .line 92
    const-wide/16 p1, 0x3e8

    .line 93
    .line 94
    invoke-static {p1, p2}, Lp23;->d0(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    iput-wide p1, p0, Lu60;->e:J

    .line 99
    .line 100
    int-to-long v4, p3

    .line 101
    invoke-static {v4, v5}, Lp23;->d0(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    iput-wide v4, p0, Lu60;->f:J

    .line 106
    .line 107
    const-wide/32 v4, 0xc350

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5}, Lp23;->d0(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    iput-wide v4, p0, Lu60;->g:J

    .line 115
    .line 116
    int-to-long v0, v1

    .line 117
    invoke-static {v0, v1}, Lp23;->d0(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p0, Lu60;->h:J

    .line 122
    .line 123
    iput-wide p1, p0, Lu60;->i:J

    .line 124
    .line 125
    int-to-long v0, v2

    .line 126
    invoke-static {v0, v1}, Lp23;->d0(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    iput-wide v0, p0, Lu60;->j:J

    .line 131
    .line 132
    iput-wide p1, p0, Lu60;->k:J

    .line 133
    .line 134
    move/from16 p1, p6

    .line 135
    .line 136
    iput-boolean p1, p0, Lu60;->l:Z

    .line 137
    .line 138
    int-to-long p1, v3

    .line 139
    invoke-static {p1, p2}, Lp23;->d0(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    iput-wide p1, p0, Lu60;->m:J

    .line 144
    .line 145
    move/from16 p1, p8

    .line 146
    .line 147
    iput-boolean p1, p0, Lu60;->n:Z

    .line 148
    .line 149
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    sget-object p1, Lu52;->r:Lu52;

    .line 157
    .line 158
    invoke-static {p1}, Ln01;->a(Ljava/util/Map;)Ln01;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lu60;->o:Ln01;

    .line 163
    .line 164
    const-wide/16 p1, -0x1

    .line 165
    .line 166
    iput-wide p1, p0, Lu60;->q:J

    .line 167
    .line 168
    return-void
.end method

.method public static a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-lt p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    const-string p1, "%s cannot be less than %s"

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lim0;->k(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Lh61;[Lfk0;)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lu60;->d(Lh61;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    array-length p1, p2

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/high16 v3, 0xc80000

    .line 10
    .line 11
    if-ge v1, p1, :cond_2

    .line 12
    .line 13
    aget-object v4, p2, v1

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-interface {v4}, Lfk0;->j()Lly2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v4, v4, Lly2;->c:I

    .line 22
    .line 23
    const/high16 v5, 0x20000

    .line 24
    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lew1;->j()V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :pswitch_0
    move v3, v5

    .line 33
    goto :goto_1

    .line 34
    :pswitch_1
    const/high16 v3, 0x1900000

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_2
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/high16 v3, 0x12c0000

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/high16 v3, 0x7d00000

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_3
    const/high16 v3, 0x89a0000

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_4
    move v3, v0

    .line 49
    :goto_1
    :pswitch_5
    add-int/2addr v2, v3

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/high16 p0, 0xc880000

    .line 54
    .line 55
    invoke-static {v2, v3, p0}, Lp23;->j(III)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lty1;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt60;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget p1, p0, Lt60;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/high16 p0, 0x10000

    .line 17
    .line 18
    mul-int/2addr p1, p0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final d(Lh61;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lh61;->b:Luv2;

    .line 2
    .line 3
    iget-object p1, p1, Lh61;->c:Lsg1;

    .line 4
    .line 5
    iget-object p1, p1, Lsg1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lu60;->b:Lrv2;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Luv2;->g(Ljava/lang/Object;Lrv2;)Lrv2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Lrv2;->c:I

    .line 14
    .line 15
    iget-object p0, p0, Lu60;->a:Ltv2;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0, v1, v2}, Luv2;->m(ILtv2;J)Ltv2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Ltv2;->c:Lbd1;

    .line 24
    .line 25
    iget-object p0, p0, Lbd1;->b:Lwc1;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lwc1;->a:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lu60;->r:Lp52;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lj01;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public e(Lh61;)Z
    .locals 14

    .line 1
    iget-object v0, p1, Lh61;->a:Lty1;

    .line 2
    .line 3
    iget-object v1, p0, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lt60;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lu60;->c(Lty1;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lt60;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v3, Lt60;->c:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    move v2, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v4

    .line 38
    :goto_0
    sget-object v3, Lty1;->c:Lty1;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    xor-int/lit8 p0, v2, 0x1

    .line 47
    .line 48
    return p0

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lu60;->d(Lh61;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-wide v6, p0, Lu60;->e:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-wide v6, p0, Lu60;->d:J

    .line 59
    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-wide v8, p0, Lu60;->g:J

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-wide v8, p0, Lu60;->f:J

    .line 66
    .line 67
    :goto_2
    iget v3, p1, Lh61;->e:F

    .line 68
    .line 69
    const/high16 v10, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpl-float v10, v3, v10

    .line 72
    .line 73
    if-lez v10, :cond_4

    .line 74
    .line 75
    invoke-static {v6, v7, v3}, Lp23;->H(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    :cond_4
    const-wide/32 v10, 0x7a120

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iget-wide v12, p1, Lh61;->d:J

    .line 91
    .line 92
    cmp-long v3, v12, v6

    .line 93
    .line 94
    if-gez v3, :cond_c

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    move v0, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-boolean v0, p0, Lu60;->l:Z

    .line 101
    .line 102
    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    cmp-long v8, v8, v6

    .line 115
    .line 116
    if-ltz v8, :cond_7

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    iget-object p0, p0, Lu60;->c:Li40;

    .line 123
    .line 124
    monitor-enter p0

    .line 125
    :try_start_0
    iget v3, p0, Li40;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    const/high16 v12, 0x10000

    .line 128
    .line 129
    mul-int/2addr v3, v12

    .line 130
    monitor-exit p0

    .line 131
    int-to-long v12, v3

    .line 132
    add-long/2addr v8, v12

    .line 133
    const-wide/16 v12, 0x19

    .line 134
    .line 135
    div-long/2addr v6, v12

    .line 136
    cmp-long p0, v8, v6

    .line 137
    .line 138
    if-ltz p0, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move p0, v4

    .line 142
    goto :goto_5

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p1

    .line 146
    :cond_7
    :goto_4
    move p0, v5

    .line 147
    :goto_5
    if-eqz v0, :cond_8

    .line 148
    .line 149
    if-nez p0, :cond_9

    .line 150
    .line 151
    :cond_8
    if-nez v2, :cond_a

    .line 152
    .line 153
    :cond_9
    move v4, v5

    .line 154
    :cond_a
    iput-boolean v4, v1, Lt60;->b:Z

    .line 155
    .line 156
    if-nez v4, :cond_b

    .line 157
    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    if-nez p0, :cond_b

    .line 161
    .line 162
    const-string p0, "DefaultLoadControl"

    .line 163
    .line 164
    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    .line 165
    .line 166
    invoke-static {p0, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    iget-boolean p0, v1, Lt60;->b:Z

    .line 170
    .line 171
    if-nez p0, :cond_e

    .line 172
    .line 173
    iget-wide p0, p1, Lh61;->d:J

    .line 174
    .line 175
    cmp-long p0, p0, v10

    .line 176
    .line 177
    if-gez p0, :cond_e

    .line 178
    .line 179
    const-string p0, "DefaultLoadControl"

    .line 180
    .line 181
    const-string p1, "Target buffer size reached with less than 500ms of buffered media data."

    .line 182
    .line 183
    invoke-static {p0, p1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    cmp-long p0, v12, v8

    .line 188
    .line 189
    if-gez p0, :cond_d

    .line 190
    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    :cond_d
    iput-boolean v4, v1, Lt60;->b:Z

    .line 194
    .line 195
    :cond_e
    :goto_6
    iget-boolean p0, v1, Lt60;->b:Z

    .line 196
    .line 197
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lu60;->c:Li40;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {v1, v2}, Li40;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_0
    iget-object p0, p0, Lu60;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lt60;

    .line 42
    .line 43
    iget v0, v0, Lt60;->c:I

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v2}, Li40;->e(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
