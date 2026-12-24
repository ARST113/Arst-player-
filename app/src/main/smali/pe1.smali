.class public final synthetic Lpe1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lte1;
.implements Llz;
.implements Lng1;
.implements Lkg1;
.implements Lz30;
.implements Ly81;
.implements Lop1;
.implements Lk62;
.implements Ld02;
.implements Lut;
.implements Lyp1;
.implements Lio/sentry/y5;
.implements Lio/sentry/p3;
.implements Lio/sentry/util/c;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/g1;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput-byte p1, p0, Lpe1;->l:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lpe1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lpe1;->l:B

    iput-object p1, p0, Lpe1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lol1;

    .line 4
    .line 5
    check-cast p2, Ljava/util/Collection;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Lol1;->q:Lfg0;

    .line 10
    .line 11
    new-instance v0, Lu81;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lu81;-><init>(Lfg0;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lim0;->Z(Ljava/util/List;Los0;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo2;

    .line 4
    .line 5
    iget-object v0, p0, Lzo2;->o:Lcom/google/android/material/internal/CheckableImageButton;

    .line 6
    .line 7
    iget-object p0, p0, Lzo2;->t:Landroid/view/View$OnLongClickListener;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, p0, v1}, Ltd;->u(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpe1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lh01;

    .line 9
    .line 10
    check-cast p1, Lb10;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lc01;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lit1;

    .line 17
    .line 18
    check-cast p1, Lez1;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lez1;->setPlaybackParameters(Lit1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(La40;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/mpegh/MpeghDecoder;

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/decoder/SimpleDecoderOutputBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/media3/decoder/mpegh/MpeghDecoder;->d(Landroidx/media3/decoder/mpegh/MpeghDecoder;Landroidx/media3/decoder/SimpleDecoderOutputBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(JLas1;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpe1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lug2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lug2;->c:[Lwy2;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p0}, La53;->h(JLas1;[Lwy2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lug2;->c:[Lwy2;

    .line 17
    .line 18
    invoke-static {p1, p2, p3, p0}, La53;->g(JLas1;[Lwy2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lwd1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyt1;

    .line 4
    .line 5
    invoke-interface {p1, p2, p0}, Lwd1;->e(ILyt1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Lio/sentry/w5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/t5;

    .line 4
    .line 5
    iget-object v0, p0, Lio/sentry/t5;->q:Lio/sentry/m;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/sentry/m;->d(Lio/sentry/w5;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lio/sentry/t5;->f:Lio/sentry/s5;

    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/t5;->r:Lio/sentry/g6;

    .line 15
    .line 16
    iget-object v1, v0, Lio/sentry/g6;->s:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean p1, v0, Lio/sentry/g6;->r:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lio/sentry/t5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lio/sentry/w5;

    .line 41
    .line 42
    iget-boolean v1, v0, Lio/sentry/w5;->f:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lio/sentry/w5;->b:Lio/sentry/d4;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Lio/sentry/t5;->j()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-boolean v0, p1, Lio/sentry/s5;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lio/sentry/s5;->b:Lio/sentry/a6;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Lio/sentry/t5;->p(Lio/sentry/a6;Lio/sentry/d4;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public g(Landroidx/preference/Preference;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/preference/EditTextPreference;

    .line 4
    .line 5
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Ll5;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/preference/EditTextPreference;->C(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/cache/c;

    .line 4
    .line 5
    iget-object p0, p0, Lio/sentry/cache/c;->l:Lio/sentry/l5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/l5;->getSerializer()Lio/sentry/c1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public i(Lio/sentry/v0;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpe1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lio/sentry/android/replay/capture/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->d()Lio/sentry/protocol/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lio/sentry/v0;->n(Lio/sentry/protocol/t;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lio/sentry/v0;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lgq2;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/d;

    .line 33
    .line 34
    sget-object p1, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aget-object p1, p1, v0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, v2}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Lio/sentry/android/replay/capture/e;

    .line 58
    .line 59
    iget-object v3, p0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 60
    .line 61
    invoke-direct {v1, p1, v2, v3, v0}, Lio/sentry/android/replay/capture/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 65
    .line 66
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 67
    .line 68
    invoke-virtual {p1}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v0, Lio/sentry/android/replay/capture/b;

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    invoke-direct {v0, v1, v2}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const-string v1, "CaptureStrategy.runInBackground"

    .line 89
    .line 90
    invoke-static {p0, p1, v1, v0}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/e;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 104
    .line 105
    const-string v1, "Failed to execute task CaptureStrategy.runInBackground"

    .line 106
    .line 107
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void

    .line 111
    :pswitch_0
    check-cast p0, Lio/sentry/android/replay/capture/i;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->d()Lio/sentry/protocol/t;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p1, p0}, Lio/sentry/v0;->n(Lio/sentry/protocol/t;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    check-cast p0, Lio/sentry/android/core/internal/gestures/f;

    .line 125
    .line 126
    new-instance v0, Lio/sentry/q5;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-direct {v0, p0, p1, v1}, Lio/sentry/q5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v0}, Lio/sentry/v0;->x(Lio/sentry/m3;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-interface {p1}, Lio/sentry/v0;->B()Lio/sentry/v5;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object p1, p1, Lio/sentry/v5;->l:Ljava/util/Date;

    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    move-object v2, p1

    .line 154
    check-cast v2, Ljava/util/Date;

    .line 155
    .line 156
    :goto_1
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void

    .line 162
    :pswitch_3
    check-cast p0, Lio/sentry/android/core/n0;

    .line 163
    .line 164
    iget-object p0, p0, Lio/sentry/android/core/n0;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    const-wide/16 v3, 0x0

    .line 171
    .line 172
    cmp-long v0, v0, v3

    .line 173
    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    invoke-interface {p1}, Lio/sentry/v0;->B()Lio/sentry/v5;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p1, Lio/sentry/v5;->l:Ljava/util/Date;

    .line 183
    .line 184
    if-nez p1, :cond_5

    .line 185
    .line 186
    move-object v0, v2

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/util/Date;

    .line 193
    .line 194
    :goto_2
    if-eqz v0, :cond_7

    .line 195
    .line 196
    if-nez p1, :cond_6

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    invoke-virtual {p1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    move-object v2, p1

    .line 204
    check-cast v2, Ljava/util/Date;

    .line 205
    .line 206
    :goto_3
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void

    .line 214
    :pswitch_4
    check-cast p0, Lio/sentry/g1;

    .line 215
    .line 216
    new-instance v0, Lio/sentry/q5;

    .line 217
    .line 218
    invoke-direct {v0, p0, p1, v1}, Lio/sentry/q5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v0}, Lio/sentry/v0;->x(Lio/sentry/m3;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lez1;Lxd1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llz;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Llz;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lop1;

    .line 4
    .line 5
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lop1;->k(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l(Lue1;Lxd1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpe1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p0, Li32;

    .line 9
    .line 10
    iget-object p3, p1, Lue1;->e:Lud1;

    .line 11
    .line 12
    iget-object v0, p1, Lue1;->k:Lzd1;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lue1;->q(Lxd1;)Lxd1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p3, v0, p1, p0}, Lud1;->q(Lzd1;Lxd1;Li32;)Lzz0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p0, Lbd1;

    .line 24
    .line 25
    invoke-static {p0}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, -0x1

    .line 30
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    move-object v1, p2

    .line 37
    invoke-virtual/range {v0 .. v5}, Lue1;->o(Lxd1;Lp52;IJ)Ls51;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    move-object v0, p1

    .line 43
    move-object v1, p2

    .line 44
    sget-object p1, Lzz0;->m:Lzz0;

    .line 45
    .line 46
    check-cast p0, Lkg1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lue1;->i()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Lue1;->t()V

    .line 56
    .line 57
    .line 58
    iget-object p2, v0, Lue1;->t:Lez1;

    .line 59
    .line 60
    invoke-interface {p0, p2, v1}, Lkg1;->j(Lez1;Lxd1;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Loh2;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p0, p2}, Loh2;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p3, p0}, Lqg1;->q(Lue1;Lxd1;ILoh2;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public q(Landroid/view/View;Lh93;)Lh93;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpe1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lpe1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ln13;

    .line 9
    .line 10
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 11
    .line 12
    const/16 v0, 0x28f

    .line 13
    .line 14
    iget-object p2, p2, Lh93;->a:Le93;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Le93;->f(I)Lq11;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget v0, p2, Lq11;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Ln13;->d()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    iget v0, p2, Lq11;->b:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ln13;->e()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v0

    .line 34
    iget v0, p2, Lq11;->c:I

    .line 35
    .line 36
    invoke-virtual {p0}, Ln13;->d()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v0

    .line 41
    iget p2, p2, Lq11;->d:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ln13;->e()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lh93;->b:Lh93;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    check-cast p0, Ltt2;

    .line 58
    .line 59
    iget-object p1, p0, Ltt2;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v0, p2, Lh93;->a:Le93;

    .line 62
    .line 63
    const/16 v1, 0x207

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Le93;->f(I)Lq11;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v3, 0x40

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Le93;->f(I)Lq11;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v2, v4}, Lq11;->b(Lq11;Lq11;)Lq11;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v1}, Le93;->g(I)Lq11;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v3}, Le93;->g(I)Lq11;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lq11;->b(Lq11;Lq11;)Lq11;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Ltt2;->c:Lq11;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lq11;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    iget-object v1, p0, Ltt2;->d:Lq11;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lq11;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    :cond_0
    iput-object v2, p0, Ltt2;->c:Lq11;

    .line 108
    .line 109
    iput-object v0, p0, Ltt2;->d:Lq11;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/lit8 p0, p0, -0x1

    .line 116
    .line 117
    :goto_0
    if-ltz p0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lz12;

    .line 124
    .line 125
    iget-object v0, v0, Lz12;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/lit8 v1, v1, -0x1

    .line 132
    .line 133
    if-gez v1, :cond_1

    .line 134
    .line 135
    add-int/lit8 p0, p0, -0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    invoke-static {v1, v0}, Lbi0;->u(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    throw p0

    .line 143
    :cond_2
    return-object p2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
