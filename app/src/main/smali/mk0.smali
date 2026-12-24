.class public final synthetic Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmk0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lmk0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzn1;

    .line 4
    .line 5
    iget-object v0, p0, Lzn1;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ld50;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Lzn1;->c:Lao1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lao1;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Ld50;->a:Le50;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v0, v1, Le50;->n:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v1, Le50;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    if-ne v0, p0, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v1, Le50;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    iput p0, v1, Le50;->n:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p0, v0, :cond_6

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v0, v1, Le50;->o:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v1, Le50;->a:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v2, "phone"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {v0}, Lgm0;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lgm0;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    iput-object v0, v1, Le50;->o:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1, p0}, Le50;->c(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, Le50;->l:J

    .line 113
    .line 114
    iget-object p0, v1, Le50;->d:Lut2;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget p0, v1, Le50;->g:I

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-lez p0, :cond_5

    .line 127
    .line 128
    iget-wide v2, v1, Le50;->h:J

    .line 129
    .line 130
    sub-long v2, v7, v2

    .line 131
    .line 132
    long-to-int p0, v2

    .line 133
    move v2, p0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v2, v0

    .line 136
    :goto_1
    iget-wide v3, v1, Le50;->i:J

    .line 137
    .line 138
    iget-wide v5, v1, Le50;->l:J

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Le50;->d(IJJ)V

    .line 141
    .line 142
    .line 143
    iput-wide v7, v1, Le50;->h:J

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    iput-wide v2, v1, Le50;->i:J

    .line 148
    .line 149
    iput-wide v2, v1, Le50;->k:J

    .line 150
    .line 151
    iput-wide v2, v1, Le50;->j:J

    .line 152
    .line 153
    iget-object p0, v1, Le50;->f:Lnl2;

    .line 154
    .line 155
    iget-object v2, p0, Lnl2;->a:Ljava/io/Serializable;

    .line 156
    .line 157
    check-cast v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    iput v2, p0, Lnl2;->b:I

    .line 164
    .line 165
    iput v0, p0, Lnl2;->c:I

    .line 166
    .line 167
    iput v0, p0, Lnl2;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_6
    :goto_2
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_7
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lr32;

    .line 22
    .line 23
    invoke-virtual {v0}, Lr32;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 28
    .line 29
    iget-object p0, p0, Lwp1;->F:Lqf1;

    .line 30
    .line 31
    iget-object p0, p0, Lqf1;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lt32;

    .line 34
    .line 35
    iget-object v0, p0, Lt32;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ls32;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_0
    iget-object v2, v1, Ls32;->q:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    iput-boolean v2, v1, Ls32;->k:Z

    .line 73
    .line 74
    iget-object v2, v1, Ls32;->e:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    :goto_2
    monitor-exit v1

    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-static {v2}, Lha3;->c(Ljava/net/Socket;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_3
    monitor-exit v1

    .line 88
    throw p0

    .line 89
    :cond_3
    iget-object v0, p0, Lt32;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lt32;->c:Leu2;

    .line 98
    .line 99
    invoke-virtual {p0}, Leu2;->a()V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lmk0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkr2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lkr2;->b()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lkr2;->a:Lcom/brouken/player/PlayerActivity;

    .line 22
    .line 23
    new-instance v2, Lpp2;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, v4}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lfo2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lfo2;->x()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lmn2;

    .line 43
    .line 44
    sget v0, Lmn2;->w:I

    .line 45
    .line 46
    iget-object v0, p0, Lmn2;->s:Landroid/view/Surface;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lmn2;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Loj0;

    .line 67
    .line 68
    iget-object v3, v3, Loj0;->l:Luj0;

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Luj0;->z1(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v1, p0, Lmn2;->r:Landroid/graphics/SurfaceTexture;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-object v2, p0, Lmn2;->r:Landroid/graphics/SurfaceTexture;

    .line 87
    .line 88
    iput-object v2, p0, Lmn2;->s:Landroid/view/Surface;

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lam2;

    .line 94
    .line 95
    iget-object p0, p0, Lam2;->a:Lgd2;

    .line 96
    .line 97
    :try_start_0
    invoke-virtual {p0}, Lgd2;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    return-void

    .line 101
    :pswitch_3
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Luk;

    .line 104
    .line 105
    iput-boolean v3, p0, Luk;->c:Z

    .line 106
    .line 107
    iget-object v0, p0, Luk;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 110
    .line 111
    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Ls53;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2}, Ls53;->f()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget v0, p0, Luk;->b:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Luk;->d(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 128
    .line 129
    if-ne v2, v1, :cond_5

    .line 130
    .line 131
    iget p0, p0, Luk;->b:I

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_2
    return-void

    .line 137
    :pswitch_4
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lcom/brouken/player/SettingsActivity;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity;->z()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_5
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 148
    .line 149
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 150
    .line 151
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-gtz v0, :cond_6

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_6
    const v0, 0x7f0a00d4

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const v1, 0x7f0a00d5

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-lez v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-lez v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const v2, 0x3f7d70a4    # 0.99f

    .line 206
    .line 207
    .line 208
    cmpg-float v1, v1, v2

    .line 209
    .line 210
    if-ltz v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    cmpg-float v1, v1, v2

    .line 217
    .line 218
    if-gez v1, :cond_8

    .line 219
    .line 220
    :cond_7
    sput-boolean v4, Ly23;->u:Z

    .line 221
    .line 222
    :cond_8
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 229
    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Landroid/view/ViewGroup;

    .line 237
    .line 238
    new-instance v2, Landroid/graphics/Rect;

    .line 239
    .line 240
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_b

    .line 251
    .line 252
    :goto_3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-ge v3, v5, :cond_b

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eq v5, v0, :cond_a

    .line 263
    .line 264
    if-ne v5, p0, :cond_9

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    new-instance v6, Landroid/graphics/Rect;

    .line 268
    .line 269
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    sput-boolean v4, Ly23;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :catchall_0
    :cond_b
    :goto_5
    return-void

    .line 288
    :pswitch_6
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lve2;

    .line 291
    .line 292
    invoke-virtual {p0}, Lve2;->c()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_7
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Landroid/os/HandlerThread;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_8
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, La62;

    .line 307
    .line 308
    invoke-virtual {p0}, La62;->b()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_9
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Ld32;

    .line 315
    .line 316
    invoke-virtual {p0}, Ld32;->m()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_a
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 323
    .line 324
    iget-object v0, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->q:Lk41;

    .line 325
    .line 326
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->t:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 327
    .line 328
    iget v1, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->m:I

    .line 329
    .line 330
    if-nez v1, :cond_c

    .line 331
    .line 332
    iput-boolean v4, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->n:Z

    .line 333
    .line 334
    sget-object v1, Lz31;->ON_PAUSE:Lz31;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lk41;->d(Lz31;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    iget v1, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->l:I

    .line 340
    .line 341
    if-nez v1, :cond_d

    .line 342
    .line 343
    iget-boolean v1, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->n:Z

    .line 344
    .line 345
    if-eqz v1, :cond_d

    .line 346
    .line 347
    sget-object v1, Lz31;->ON_STOP:Lz31;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Lk41;->d(Lz31;)V

    .line 350
    .line 351
    .line 352
    iput-boolean v4, p0, Landroidx/lifecycle/ProcessLifecycleOwner;->o:Z

    .line 353
    .line 354
    :cond_d
    return-void

    .line 355
    :pswitch_b
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Ljy1;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljy1;->s()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_c
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Lrx1;

    .line 366
    .line 367
    invoke-virtual {p0}, Lrx1;->g()V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_d
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lcx1;

    .line 374
    .line 375
    iget-object p0, p0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 376
    .line 377
    new-instance v0, Lcw1;

    .line 378
    .line 379
    const/16 v1, 0x14

    .line 380
    .line 381
    invoke-direct {v0, p0, v1}, Lcw1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_e
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Landroidx/media3/ui/SubtitleView;

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_f
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 399
    .line 400
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Lse0;

    .line 407
    .line 408
    if-eqz p0, :cond_e

    .line 409
    .line 410
    const-string v0, "two-stream Dolby Vision, unchanged (the enhancement layer\'s RPUs did not pair with the base layer)"

    .line 411
    .line 412
    iput-object v0, p0, Lse0;->n:Ljava/lang/String;

    .line 413
    .line 414
    const-string v0, "DV \u2192 HDR10 \u00b7 RPU not paired"

    .line 415
    .line 416
    iput-object v0, p0, Lse0;->o:Ljava/lang/String;

    .line 417
    .line 418
    :cond_e
    return-void

    .line 419
    :pswitch_10
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Landroid/widget/ImageButton;

    .line 422
    .line 423
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_11
    invoke-direct {p0}, Lmk0;->b()V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_12
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lwt1;

    .line 434
    .line 435
    iget v0, p0, Lwt1;->u:I

    .line 436
    .line 437
    sub-int/2addr v0, v4

    .line 438
    iput v0, p0, Lwt1;->u:I

    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_13
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lcom/brouken/player/PageBar;

    .line 444
    .line 445
    sget v0, Lcom/brouken/player/PageBar;->s:I

    .line 446
    .line 447
    const/4 v0, -0x1

    .line 448
    invoke-virtual {p0, v0}, Lcom/brouken/player/PageBar;->a(I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_14
    invoke-direct {p0}, Lmk0;->a()V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_15
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Lhd1;

    .line 459
    .line 460
    const/16 v0, 0x8

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lhd1;->v:Landroid/animation/ObjectAnimator;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lg72;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iget-object v1, p0, Lhd1;->l:Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Lg72;->j(Landroid/widget/ImageView;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lg72;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget-object p0, p0, Lhd1;->B:Lfd1;

    .line 500
    .line 501
    invoke-virtual {v0, p0}, Lg72;->c(Lzt2;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_16
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Le81;

    .line 508
    .line 509
    invoke-virtual {p0}, Le81;->b()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_17
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Lfg0;

    .line 516
    .line 517
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Lnt2;

    .line 520
    .line 521
    iget-object v0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lpe1;

    .line 524
    .line 525
    iget-object v0, v0, Lpe1;->m:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lmw2;

    .line 528
    .line 529
    const-string v1, "type"

    .line 530
    .line 531
    const-string v3, "tmdb"

    .line 532
    .line 533
    const-string v5, "poster"

    .line 534
    .line 535
    const-string v6, "title"

    .line 536
    .line 537
    const-string v7, ""

    .line 538
    .line 539
    iget-object v8, v0, Lmw2;->B:Lv82;

    .line 540
    .line 541
    if-eqz v8, :cond_10

    .line 542
    .line 543
    sget-object v8, Lmw2;->S:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v9, v0, Lmw2;->H:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    if-nez v8, :cond_f

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_f
    iget-object v8, v0, Lmw2;->l:Ltj;

    .line 555
    .line 556
    iget-object v8, v8, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 557
    .line 558
    sget-object v9, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 559
    .line 560
    invoke-virtual {v8}, Lcom/brouken/player/PlayerActivity;->K4()Lorg/json/JSONObject;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    goto :goto_7

    .line 565
    :cond_10
    :goto_6
    move-object v8, v2

    .line 566
    :goto_7
    if-eqz v8, :cond_15

    .line 567
    .line 568
    const-string v9, "url"

    .line 569
    .line 570
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_11

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_11
    :try_start_2
    new-instance v9, Lorg/json/JSONObject;

    .line 582
    .line 583
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v10, "id"

    .line 587
    .line 588
    iget-object v11, v0, Lmw2;->B:Lv82;

    .line 589
    .line 590
    iget-object v11, v11, Lv82;->a:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    const-string v10, "name"

    .line 597
    .line 598
    iget-object v11, v0, Lmw2;->F:Ljava/lang/String;

    .line 599
    .line 600
    if-nez v11, :cond_12

    .line 601
    .line 602
    move-object v11, v7

    .line 603
    :cond_12
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    if-eqz v11, :cond_13

    .line 608
    .line 609
    iget-object v11, v0, Lmw2;->B:Lv82;

    .line 610
    .line 611
    iget-object v11, v11, Lv82;->a:Ljava/lang/String;

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_13
    iget-object v11, v0, Lmw2;->F:Ljava/lang/String;

    .line 615
    .line 616
    if-nez v11, :cond_14

    .line 617
    .line 618
    move-object v11, v7

    .line 619
    :cond_14
    :goto_8
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    const-string v6, "owner"

    .line 640
    .line 641
    iget-object v7, v0, Lmw2;->E:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    const-string v6, "members"

    .line 648
    .line 649
    iget v7, v0, Lmw2;->N:I

    .line 650
    .line 651
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    const-string v6, "pwd"

    .line 656
    .line 657
    iget-object v0, v0, Lmw2;->B:Lv82;

    .line 658
    .line 659
    iget-object v0, v0, Lv82;->b:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    xor-int/2addr v0, v4

    .line 666
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v3, "movie"

    .line 679
    .line 680
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 685
    .line 686
    .line 687
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 688
    goto :goto_a

    .line 689
    :catch_1
    :cond_15
    :goto_9
    move-object v0, v2

    .line 690
    :goto_a
    iget-object p0, p0, Lnt2;->p:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, La62;

    .line 693
    .line 694
    if-eqz p0, :cond_16

    .line 695
    .line 696
    if-eqz v0, :cond_16

    .line 697
    .line 698
    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    .line 699
    .line 700
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string v3, "t"

    .line 704
    .line 705
    const-string v4, "ad"

    .line 706
    .line 707
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const-string v3, "r"

    .line 712
    .line 713
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 714
    .line 715
    .line 716
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 717
    :catch_2
    invoke-virtual {p0, v2}, La62;->d(Lorg/json/JSONObject;)V

    .line 718
    .line 719
    .line 720
    :cond_16
    return-void

    .line 721
    :pswitch_18
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast p0, Lqz0;

    .line 724
    .line 725
    iget-object p0, p0, Lqz0;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 726
    .line 727
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_17

    .line 736
    .line 737
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lw40;

    .line 742
    .line 743
    invoke-virtual {v0}, Lw40;->a()V

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_17
    return-void

    .line 748
    :pswitch_19
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Lfg0;

    .line 751
    .line 752
    invoke-virtual {p0}, Lfg0;->K()V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_1a
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p0, Lqr0;

    .line 759
    .line 760
    invoke-virtual {p0}, Lqr0;->a()V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_1b
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p0, Lqo0;

    .line 767
    .line 768
    const-string v0, "fetchFonts result is not OK. ("

    .line 769
    .line 770
    iget-object v2, p0, Lqo0;->n:Ljava/lang/Object;

    .line 771
    .line 772
    monitor-enter v2

    .line 773
    :try_start_4
    iget-object v5, p0, Lqo0;->r:Lc21;

    .line 774
    .line 775
    if-nez v5, :cond_18

    .line 776
    .line 777
    monitor-exit v2

    .line 778
    goto/16 :goto_12

    .line 779
    .line 780
    :catchall_1
    move-exception p0

    .line 781
    goto/16 :goto_14

    .line 782
    .line 783
    :cond_18
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 784
    :try_start_5
    invoke-virtual {p0}, Lqo0;->d()Lap0;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    iget v5, v2, Lap0;->e:I

    .line 789
    .line 790
    if-ne v5, v1, :cond_19

    .line 791
    .line 792
    iget-object v1, p0, Lqo0;->n:Ljava/lang/Object;

    .line 793
    .line 794
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 795
    :try_start_6
    monitor-exit v1

    .line 796
    goto :goto_c

    .line 797
    :catchall_2
    move-exception v0

    .line 798
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 799
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 800
    :catchall_3
    move-exception v0

    .line 801
    goto/16 :goto_10

    .line 802
    .line 803
    :cond_19
    :goto_c
    if-nez v5, :cond_1c

    .line 804
    .line 805
    :try_start_8
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 806
    .line 807
    sget-object v1, Lgy2;->b:Ljava/lang/reflect/Method;

    .line 808
    .line 809
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    iget-object v0, p0, Lqo0;->l:Landroid/content/Context;

    .line 813
    .line 814
    new-array v1, v4, [Lap0;

    .line 815
    .line 816
    aput-object v2, v1, v3

    .line 817
    .line 818
    sget-object v4, Ld13;->a:Lo23;

    .line 819
    .line 820
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 821
    .line 822
    invoke-static {v4}, Lxt0;->b(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 823
    .line 824
    .line 825
    :try_start_9
    sget-object v4, Ld13;->a:Lo23;

    .line 826
    .line 827
    invoke-virtual {v4, v0, v1, v3}, Lo23;->i(Landroid/content/Context;[Lap0;I)Landroid/graphics/Typeface;

    .line 828
    .line 829
    .line 830
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 831
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 832
    .line 833
    .line 834
    iget-object v1, p0, Lqo0;->l:Landroid/content/Context;

    .line 835
    .line 836
    iget-object v2, v2, Lap0;->a:Landroid/net/Uri;

    .line 837
    .line 838
    invoke-static {v1, v2}, La53;->E(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 839
    .line 840
    .line 841
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 842
    if-eqz v1, :cond_1b

    .line 843
    .line 844
    if-eqz v0, :cond_1b

    .line 845
    .line 846
    :try_start_b
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 847
    .line 848
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    new-instance v2, Lnt2;

    .line 852
    .line 853
    invoke-static {v1}, Lcb1;->E(Ljava/nio/MappedByteBuffer;)Lfj1;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-direct {v2, v0, v1}, Lnt2;-><init>(Landroid/graphics/Typeface;Lfj1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 858
    .line 859
    .line 860
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 861
    .line 862
    .line 863
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 864
    .line 865
    .line 866
    iget-object v0, p0, Lqo0;->n:Ljava/lang/Object;

    .line 867
    .line 868
    monitor-enter v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 869
    :try_start_e
    iget-object v1, p0, Lqo0;->r:Lc21;

    .line 870
    .line 871
    if-eqz v1, :cond_1a

    .line 872
    .line 873
    invoke-virtual {v1, v2}, Lc21;->T(Lnt2;)V

    .line 874
    .line 875
    .line 876
    goto :goto_d

    .line 877
    :catchall_4
    move-exception v1

    .line 878
    goto :goto_e

    .line 879
    :cond_1a
    :goto_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 880
    :try_start_f
    invoke-virtual {p0}, Lqo0;->b()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 881
    .line 882
    .line 883
    goto :goto_12

    .line 884
    :goto_e
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 885
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 886
    :catchall_5
    move-exception v0

    .line 887
    :try_start_12
    sget-object v1, Lgy2;->b:Ljava/lang/reflect/Method;

    .line 888
    .line 889
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 890
    .line 891
    .line 892
    throw v0

    .line 893
    :cond_1b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 894
    .line 895
    const-string v1, "Unable to open file."

    .line 896
    .line 897
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :catchall_6
    move-exception v0

    .line 902
    goto :goto_f

    .line 903
    :catchall_7
    move-exception v0

    .line 904
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 905
    .line 906
    .line 907
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 908
    :goto_f
    :try_start_13
    sget-object v1, Lgy2;->b:Ljava/lang/reflect/Method;

    .line 909
    .line 910
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_1c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 915
    .line 916
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string v0, ")"

    .line 925
    .line 926
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 937
    :goto_10
    iget-object v1, p0, Lqo0;->n:Ljava/lang/Object;

    .line 938
    .line 939
    monitor-enter v1

    .line 940
    :try_start_14
    iget-object v2, p0, Lqo0;->r:Lc21;

    .line 941
    .line 942
    if-eqz v2, :cond_1d

    .line 943
    .line 944
    invoke-virtual {v2, v0}, Lc21;->S(Ljava/lang/Throwable;)V

    .line 945
    .line 946
    .line 947
    goto :goto_11

    .line 948
    :catchall_8
    move-exception p0

    .line 949
    goto :goto_13

    .line 950
    :cond_1d
    :goto_11
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 951
    invoke-virtual {p0}, Lqo0;->b()V

    .line 952
    .line 953
    .line 954
    :goto_12
    return-void

    .line 955
    :goto_13
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 956
    throw p0

    .line 957
    :goto_14
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 958
    throw p0

    .line 959
    :pswitch_1c
    iget-object p0, p0, Lmk0;->m:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p0, Lnk0;

    .line 962
    .line 963
    iget-object v0, p0, Lcv2;->l:Lf43;

    .line 964
    .line 965
    new-instance v1, Lkk0;

    .line 966
    .line 967
    const/4 v2, 0x5

    .line 968
    invoke-direct {v1, p0, v2}, Lkk0;-><init>(Lnk0;B)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v0, v1, v4}, Lf43;->f(Le43;Z)V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
