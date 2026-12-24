.class public Lue1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final B:Loh2;

.field public static final C:Lys2;


# instance fields
.field public final A:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lre1;

.field public final d:Lqe1;

.field public final e:Lud1;

.field public final f:Landroid/content/Context;

.field public final g:Lqg1;

.field public final h:Lmf1;

.field public final i:Ljava/lang/String;

.field public final j:Lph2;

.field public final k:Lzd1;

.field public final l:Landroid/os/Handler;

.field public final m:Lwj;

.field public final n:Lme1;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lj01;

.field public s:Lvy1;

.field public t:Lez1;

.field public u:Lse1;

.field public v:Z

.field public final w:S

.field public x:Z

.field public final y:Lj01;

.field public final z:Lj01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loh2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lue1;->B:Loh2;

    .line 8
    .line 9
    new-instance v0, Llf;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Llf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lwk;->q(Lys2;)Lys2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lue1;->C:Lys2;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lzd1;Landroid/content/Context;Lcu1;Lj01;Lj01;Lj01;Lud1;Landroid/os/Bundle;Landroid/os/Bundle;Lwj;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lue1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Init "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " [AndroidXMedia3/1.11.1] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "]"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lue1;->k:Lzd1;

    .line 54
    .line 55
    iput-object p2, p0, Lue1;->f:Landroid/content/Context;

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    iput-object p1, p0, Lue1;->i:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v5, p4

    .line 62
    .line 63
    iput-object v5, p0, Lue1;->y:Lj01;

    .line 64
    .line 65
    move-object/from16 v6, p5

    .line 66
    .line 67
    iput-object v6, p0, Lue1;->z:Lj01;

    .line 68
    .line 69
    move-object/from16 v0, p6

    .line 70
    .line 71
    iput-object v0, p0, Lue1;->r:Lj01;

    .line 72
    .line 73
    move-object/from16 v0, p7

    .line 74
    .line 75
    iput-object v0, p0, Lue1;->e:Lud1;

    .line 76
    .line 77
    move-object/from16 v9, p9

    .line 78
    .line 79
    iput-object v9, p0, Lue1;->A:Landroid/os/Bundle;

    .line 80
    .line 81
    move-object/from16 v0, p10

    .line 82
    .line 83
    iput-object v0, p0, Lue1;->m:Lwj;

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    iput-boolean v10, p0, Lue1;->p:Z

    .line 87
    .line 88
    iput-boolean v10, p0, Lue1;->q:Z

    .line 89
    .line 90
    new-instance v11, Lqg1;

    .line 91
    .line 92
    invoke-direct {v11, p0}, Lqg1;-><init>(Lue1;)V

    .line 93
    .line 94
    .line 95
    iput-object v11, p0, Lue1;->g:Lqg1;

    .line 96
    .line 97
    new-instance v0, Landroid/os/Handler;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lue1;->o:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-interface {p3}, Lcu1;->u0()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v3, Landroid/os/Handler;

    .line 113
    .line 114
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, p0, Lue1;->l:Landroid/os/Handler;

    .line 118
    .line 119
    sget-object v1, Lvy1;->H:Lvy1;

    .line 120
    .line 121
    iput-object v1, p0, Lue1;->s:Lvy1;

    .line 122
    .line 123
    new-instance v1, Lre1;

    .line 124
    .line 125
    invoke-direct {v1, p0, v0}, Lre1;-><init>(Lue1;Landroid/os/Looper;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lue1;->c:Lre1;

    .line 129
    .line 130
    new-instance v1, Lqe1;

    .line 131
    .line 132
    invoke-direct {v1, p0, v0}, Lqe1;-><init>(Lue1;Landroid/os/Looper;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lue1;->d:Lqe1;

    .line 136
    .line 137
    new-instance v0, Landroid/net/Uri$Builder;

    .line 138
    .line 139
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v1, "androidx"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "media3.session"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p0, Lue1;->b:Landroid/net/Uri;

    .line 163
    .line 164
    sget-object v7, Lvd1;->f:Lgh2;

    .line 165
    .line 166
    sget-object v8, Lvd1;->h:Lyt1;

    .line 167
    .line 168
    new-instance v0, Lmf1;

    .line 169
    .line 170
    move-object v1, p0

    .line 171
    move-object/from16 v4, p8

    .line 172
    .line 173
    invoke-direct/range {v0 .. v9}, Lmf1;-><init>(Lue1;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lj01;Lj01;Lgh2;Lyt1;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    move-object v6, v3

    .line 177
    iput-object v0, p0, Lue1;->h:Lmf1;

    .line 178
    .line 179
    iget-object v0, v0, Lmf1;->o:Lke1;

    .line 180
    .line 181
    iget-object v0, v0, Lke1;->m:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lee1;

    .line 184
    .line 185
    iget-object v0, v0, Lee1;->c:Lje1;

    .line 186
    .line 187
    iget-object v5, v0, Lje1;->m:Landroid/media/session/MediaSession$Token;

    .line 188
    .line 189
    new-instance v0, Lph2;

    .line 190
    .line 191
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v3, v11

    .line 200
    invoke-direct/range {v0 .. v5}, Lph2;-><init>(ILjava/lang/String;Lqg1;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p0, Lue1;->j:Lph2;

    .line 204
    .line 205
    new-instance p2, Lez1;

    .line 206
    .line 207
    invoke-direct {p2, p3}, Lez1;-><init>(Lcu1;)V

    .line 208
    .line 209
    .line 210
    iput-object p2, p0, Lue1;->t:Lez1;

    .line 211
    .line 212
    new-instance p3, Lld1;

    .line 213
    .line 214
    const/4 v0, 0x4

    .line 215
    invoke-direct {p3, p0, p2, v0}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6, p3}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 219
    .line 220
    .line 221
    const/16 p2, 0xbb8

    .line 222
    .line 223
    iput-short p2, p0, Lue1;->w:S

    .line 224
    .line 225
    new-instance p2, Lme1;

    .line 226
    .line 227
    invoke-direct {p2, p0, v10}, Lme1;-><init>(Lue1;B)V

    .line 228
    .line 229
    .line 230
    iput-object p2, p0, Lue1;->n:Lme1;

    .line 231
    .line 232
    new-instance p2, Lme1;

    .line 233
    .line 234
    const/4 p3, 0x2

    .line 235
    invoke-direct {p2, p0, p3}, Lme1;-><init>(Lue1;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v6, p2}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public static j(Lxd1;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxd1;->a:Lnf1;

    .line 4
    .line 5
    iget-object p0, p0, Lnf1;->a:Lpf1;

    .line 6
    .line 7
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lue1;->k:Lzd1;

    .line 2
    .line 3
    iget-object v0, v0, Lzd1;->a:Lue1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lue1;->e()Lxd1;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x55

    .line 17
    .line 18
    const/16 v1, 0x4f

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    if-ne p1, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x57

    .line 27
    .line 28
    :cond_2
    const/4 p2, 0x1

    .line 29
    if-eq p1, v1, :cond_7

    .line 30
    .line 31
    const/16 v0, 0x7e

    .line 32
    .line 33
    if-eq p1, v0, :cond_6

    .line 34
    .line 35
    const/16 v0, 0x7f

    .line 36
    .line 37
    if-eq p1, v0, :cond_5

    .line 38
    .line 39
    const/16 v0, 0x110

    .line 40
    .line 41
    if-eq p1, v0, :cond_4

    .line 42
    .line 43
    const/16 v0, 0x111

    .line 44
    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :pswitch_0
    new-instance p1, Ldy;

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-direct {p1, p0, v4, v0}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_1
    new-instance p1, Ldy;

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-direct {p1, p0, v4, v0}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    new-instance p1, Ldy;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-direct {p1, p0, v4, v0}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :pswitch_3
    new-instance p1, Ldy;

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-direct {p1, p0, v4, v0}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :pswitch_4
    new-instance p1, Ldy;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-direct {p1, p0, v4, v0}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    new-instance p1, Ldy;

    .line 88
    .line 89
    invoke-direct {p1, p0, v4, p2}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    new-instance p1, Ldy;

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    invoke-direct {p1, p0, v4, v0}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    :pswitch_5
    invoke-virtual {p0}, Lue1;->t()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lue1;->t:Lez1;

    .line 105
    .line 106
    invoke-virtual {p1}, Lez1;->w()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    new-instance p1, Ldy;

    .line 113
    .line 114
    const/4 v0, 0x7

    .line 115
    invoke-direct {p1, p0, v4, v0}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    new-instance p1, Ldy;

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    invoke-direct {p1, p0, v4, v0}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 124
    .line 125
    .line 126
    :goto_1
    if-eqz p3, :cond_a

    .line 127
    .line 128
    new-instance p3, Lfh2;

    .line 129
    .line 130
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 131
    .line 132
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-direct {p3, v0, v1}, Lfh2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lkf;

    .line 138
    .line 139
    invoke-direct {v5, p3}, Lkf;-><init>(Lfh2;)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lue1;->l:Landroid/os/Handler;

    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v0, v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0, v4, v5}, Lue1;->b(Lxd1;Lkf;)Ls51;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    new-instance v3, Lk72;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ly5;

    .line 164
    .line 165
    const/4 v6, 0x3

    .line 166
    move-object v2, p0

    .line 167
    invoke-direct/range {v1 .. v6}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {p3, v1}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_2
    move-object v2, p0

    .line 175
    :goto_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 176
    .line 177
    .line 178
    iget-object p0, v2, Lue1;->g:Lqg1;

    .line 179
    .line 180
    iget-object p0, p0, Lqg1;->c:Lpf;

    .line 181
    .line 182
    invoke-virtual {p0, v4}, Lpf;->I(Lxd1;)V

    .line 183
    .line 184
    .line 185
    return p2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lxd1;Lkf;)Ls51;
    .locals 5

    .line 1
    iget-object v0, p0, Lue1;->g:Lqg1;

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lqg1;->c:Lpf;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lpf;->S(Lxd1;)Luk;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lue1;->B:Loh2;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Luk;->e(Ljava/lang/Object;)Lzg2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget v2, p0, Lzg2;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lue1;->g(Lxd1;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Loh2;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Loh2;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Loh2;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p0, v2}, Loh2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    iget-object v3, p1, Lxd1;->e:Lwd1;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object p2, p2, Lkf;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lfh2;

    .line 57
    .line 58
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-interface {v3, v2, p2}, Lwd1;->b(ILfh2;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object p0

    .line 64
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "Exception in "

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "MediaSessionImpl"

    .line 79
    .line 80
    invoke-static {p2, p1, p0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Loh2;

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    invoke-direct {p0, p1}, Loh2;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :catch_1
    iget-object p0, v0, Lqg1;->c:Lpf;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lpf;->h0(Lxd1;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Loh2;

    .line 100
    .line 101
    invoke-direct {p0, v1}, Loh2;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final c(Lxd1;Lte1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue1;->g:Lqg1;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lqg1;->c:Lpf;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lpf;->S(Lxd1;)Luk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Luk;->h()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lue1;->g(Lxd1;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    iget-object v1, p1, Lxd1;->e:Lwd1;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v1, p0}, Lte1;->e(Lwd1;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Exception in "

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {p2, p1, p0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    iget-object p0, v0, Lqg1;->c:Lpf;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lpf;->h0(Lxd1;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Lte1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lue1;->g:Lqg1;

    .line 2
    .line 3
    iget-object v0, v0, Lqg1;->c:Lpf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpf;->K()Lj01;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lxd1;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Lue1;->c(Lxd1;Lte1;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Lue1;->h:Lmf1;

    .line 30
    .line 31
    iget-object p0, p0, Lmf1;->k:Lkl0;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1}, Lte1;->e(Lwd1;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionImpl"

    .line 39
    .line 40
    const-string v0, "Exception in using media1 API"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Lxd1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lue1;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lue1;->g:Lqg1;

    .line 5
    .line 6
    iget-object v0, v0, Lqg1;->c:Lpf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpf;->K()Lj01;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lxd1;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lue1;->h(Lxd1;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final f(Lyt1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue1;->c:Lre1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lre1;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpe1;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lue1;->d(Lte1;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lue1;->h:Lmf1;

    .line 16
    .line 17
    iget-object p1, p1, Lmf1;->k:Lkl0;

    .line 18
    .line 19
    iget-object p0, p0, Lue1;->s:Lvy1;

    .line 20
    .line 21
    iget-object p0, p0, Lvy1;->s:Lo90;

    .line 22
    .line 23
    invoke-virtual {p1}, Lkl0;->n()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "MediaSessionImpl"

    .line 29
    .line 30
    const-string v0, "Exception in using media1 API"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lxd1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lue1;->g:Lqg1;

    .line 2
    .line 3
    iget-object v0, v0, Lqg1;->c:Lpf;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lpf;->V(Lxd1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lue1;->h:Lmf1;

    .line 12
    .line 13
    iget-object p0, p0, Lmf1;->f:Lpf;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lpf;->V(Lxd1;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final h(Lxd1;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lxd1;->a:Lnf1;

    .line 2
    .line 3
    iget-object v0, v0, Lnf1;->a:Lpf1;

    .line 4
    .line 5
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lue1;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, p1, Lxd1;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Lxd1;->f:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lue1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lue1;->v:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final k(Lxd1;Lp52;)Ls51;
    .locals 1

    .line 1
    iget-object v0, p0, Lue1;->k:Lzd1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lue1;->q(Lxd1;)Lxd1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lue1;->e:Lud1;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1, p2}, Lud1;->G(Lzd1;Lxd1;Ljava/util/List;)Ls51;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l(Lxd1;)Ls51;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lue1;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Lue1;->j(Lxd1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lue1;->h:Lmf1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lgh2;->b:Lgh2;

    .line 17
    .line 18
    sget-object p1, Lyt1;->b:Lyt1;

    .line 19
    .line 20
    iget-object v1, p0, Lmf1;->y:Lgh2;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lmf1;->z:Lyt1;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lmf1;->x:Lj01;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lmf1;->x:Lj01;

    .line 40
    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    move-object p0, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    move-object v4, p0

    .line 50
    move-object v3, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object p0, p0, Lmf1;->w:Lj01;

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    move-object p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p0}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_1
    move-object v3, p0

    .line 63
    move-object v4, v0

    .line 64
    :goto_2
    new-instance v0, Lvd1;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct/range {v0 .. v5}, Lvd1;-><init>(Lgh2;Lyt1;Lj01;Lj01;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lue1;->e:Lud1;

    .line 76
    .line 77
    iget-object v1, p0, Lue1;->k:Lzd1;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lud1;->n(Lzd1;)Lvd1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v2, Lvd1;->e:Landroid/os/Bundle;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    const-string v4, "androidx.media3.session.CALLBACK_NOT_IMPLEMENTED"

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-interface {v0, v1, p1}, Lud1;->F(Lzd1;Lxd1;)Lzz0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lu5;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-direct {v1, p0, p1, v2}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lp23;->t0(Ls51;Lkc;)Lvh2;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_4
    invoke-virtual {p0, p1, v2}, Lue1;->s(Lxd1;Lvd1;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final m(Lxd1;Lec0;Lfh2;Landroid/os/Bundle;)Ls51;
    .locals 0

    .line 1
    iget-object p2, p0, Lue1;->k:Lzd1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lue1;->q(Lxd1;)Lxd1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lue1;->e:Lud1;

    .line 8
    .line 9
    invoke-interface {p0, p2, p1, p3, p4}, Lud1;->A(Lzd1;Lxd1;Lfh2;Landroid/os/Bundle;)Lzz0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final n(Lxd1;Lyt1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lue1;->q(Lxd1;)Lxd1;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lue1;->e:Lud1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lxd1;Lp52;IJ)Ls51;
    .locals 7

    .line 1
    iget-object v1, p0, Lue1;->k:Lzd1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lue1;->q(Lxd1;)Lxd1;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lue1;->e:Lud1;

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-wide v5, p4

    .line 12
    invoke-interface/range {v0 .. v6}, Lud1;->w(Lzd1;Lxd1;Ljava/util/List;IJ)Lvh2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final p()V
    .locals 7

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.11.1] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcd1;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "]"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lim0;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lue1;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Lue1;->v:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lue1;->v:Z

    .line 68
    .line 69
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object v0, p0, Lue1;->d:Lqe1;

    .line 71
    .line 72
    iget-object v2, v0, Lqe1;->a:Lq5;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, v0, Lqe1;->a:Lq5;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lue1;->l:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v3, p0, Lue1;->l:Landroid/os/Handler;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lq5;

    .line 115
    .line 116
    const/16 v5, 0x13

    .line 117
    .line 118
    invoke-direct {v4, p0, v0, v3, v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lue1;->l:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-static {v5, v4}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    const-wide/16 v5, 0x3e8

    .line 129
    .line 130
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 131
    .line 132
    .line 133
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v3

    .line 136
    const-string v4, "MediaSessionImpl"

    .line 137
    .line 138
    const-string v5, "Exception thrown while closing"

    .line 139
    .line 140
    invoke-static {v4, v5, v3}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    move v3, v2

    .line 144
    :goto_0
    if-nez v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    :try_start_2
    iget-object v0, p0, Lue1;->h:Lmf1;

    .line 153
    .line 154
    invoke-virtual {v0}, Lmf1;->M()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lue1;->g:Lqg1;

    .line 158
    .line 159
    invoke-virtual {p0}, Lqg1;->n()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_1
    move-exception p0

    .line 164
    const-string v0, "MediaSessionImpl"

    .line 165
    .line 166
    const-string v1, "Exception thrown during emergency main thread release fallback"

    .line 167
    .line 168
    invoke-static {v0, v1, p0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    return-void

    .line 172
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    throw p0
.end method

.method public final q(Lxd1;)Lxd1;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lue1;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lue1;->j(Lxd1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lue1;->e()Lxd1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-short v0, p0, Lue1;->w:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lue1;->l:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v3, p0, Lue1;->n:Lme1;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v4, p0, Lue1;->q:Z

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v4

    .line 18
    .line 19
    if-lez v4, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lue1;->t:Lez1;

    .line 22
    .line 23
    invoke-virtual {v4}, Lez1;->J()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lez1;->a()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final s(Lxd1;Lvd1;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lue1;->h(Lxd1;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lue1;->x:Z

    .line 12
    .line 13
    iget-object v0, p2, Lvd1;->d:Lj01;

    .line 14
    .line 15
    iget-object v1, p0, Lue1;->k:Lzd1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v1, Lzd1;->a:Lue1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lue1;->t()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lue1;->z:Lj01;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object p0, p0, Lue1;->h:Lmf1;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v0, p2, Lvd1;->c:Lj01;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, v1, Lzd1;->a:Lue1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lue1;->t()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lue1;->y:Lj01;

    .line 46
    .line 47
    :goto_1
    iput-object v0, p0, Lmf1;->w:Lj01;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iput-object v0, p0, Lmf1;->x:Lj01;

    .line 51
    .line 52
    invoke-virtual {p0}, Lmf1;->O()V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object v0, p2, Lvd1;->a:Lgh2;

    .line 56
    .line 57
    iget-object p2, p2, Lvd1;->b:Lyt1;

    .line 58
    .line 59
    iget-object v1, p0, Lmf1;->z:Lyt1;

    .line 60
    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lyt1;->a(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2, v2}, Lyt1;->a(I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eq v1, v2, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move p1, v3

    .line 76
    :goto_3
    iput-object v0, p0, Lmf1;->y:Lgh2;

    .line 77
    .line 78
    iput-object p2, p0, Lmf1;->z:Lyt1;

    .line 79
    .line 80
    iget-object p2, p0, Lmf1;->x:Lj01;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lmf1;->O()V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p2, p0, Lmf1;->i:Lue1;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Lue1;->t()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lue1;->t:Lez1;

    .line 99
    .line 100
    new-instance p2, Lif1;

    .line 101
    .line 102
    invoke-direct {p2, p0, p1, v3}, Lif1;-><init>(Lmf1;Lez1;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lmf1;->L(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-virtual {p2}, Lue1;->t()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p2, Lue1;->t:Lez1;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lmf1;->P(Lez1;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lue1;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 15
    .line 16
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
