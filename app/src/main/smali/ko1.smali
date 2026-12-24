.class public final Lko1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lqf;


# static fields
.field public static final h:Lg71;

.field public static final i:Ls;


# instance fields
.field public a:Lef2;

.field public b:Ljava/security/SecureRandom;

.field public c:Leg0;

.field public d:Lqk;

.field public e:I

.field public f:Ljava/util/AbstractSet;

.field public g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lko1;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lko1;->h:Lg71;

    .line 8
    .line 9
    new-instance v0, Ls;

    .line 10
    .line 11
    const-string v1, "1.3.6.1.4.1.311.2.2.10"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ls;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lko1;->i:Ls;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lql2;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lql2;->h:Lef2;

    .line 2
    .line 3
    iput-object v0, p0, Lko1;->a:Lef2;

    .line 4
    .line 5
    iget-object v0, p1, Lql2;->d:Ljava/security/SecureRandom;

    .line 6
    .line 7
    iput-object v0, p0, Lko1;->b:Ljava/security/SecureRandom;

    .line 8
    .line 9
    iget-object p1, p1, Lql2;->p:Lqk;

    .line 10
    .line 11
    iput-object p1, p0, Lko1;->d:Lqk;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lko1;->e:I

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 22
    .line 23
    new-instance p1, Leg0;

    .line 24
    .line 25
    iget-object v0, p0, Lko1;->b:Ljava/security/SecureRandom;

    .line 26
    .line 27
    iget-object v1, p0, Lko1;->a:Lef2;

    .line 28
    .line 29
    const/16 v2, 0x17

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {p1, v2, v3}, Leg0;-><init>(BZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Leg0;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, p1, Leg0;->n:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Lko1;->c:Leg0;

    .line 40
    .line 41
    return-void
.end method

.method public final b(Lpf;[BLjy;)Lnt2;
    .locals 6

    .line 1
    :try_start_0
    iget p3, p0, Lko1;->e:I
    :try_end_0
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    sget-object v2, Lko1;->h:Lg71;

    .line 10
    .line 11
    if-ne p3, v1, :cond_1

    .line 12
    .line 13
    :try_start_1
    const-string p2, "Initialized Authentication of {} using NTLM"

    .line 14
    .line 15
    iget-object p3, p1, Lpf;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v2, p3, p2}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    iput p2, p0, Lko1;->e:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lko1;->e(Lpf;)Lnt2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p3, "Received token: {}"

    .line 31
    .line 32
    invoke-static {p2}, Lc21;->V([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3, p3}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lhn1;

    .line 40
    .line 41
    invoke-direct {p3}, Lhn1;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Lhn1;->t([B)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Llo1;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    new-instance v3, Lhn;

    .line 53
    .line 54
    iget-object v4, p3, Lhn1;->p:[B

    .line 55
    .line 56
    sget-object v5, Llh0;->c:Llh0;

    .line 57
    .line 58
    invoke-direct {v3, v4, v1, v5}, Ljn;-><init>([BZLlh0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Llo1;->R(Lhn;)V
    :try_end_2
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 62
    .line 63
    .line 64
    :try_start_3
    const-string v1, "Received NTLM challenge: {}"

    .line 65
    .line 66
    invoke-interface {v2, p2, v1}, Lg71;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "Received NTLM challenge from: {}"

    .line 70
    .line 71
    iget-object v3, p2, Llo1;->A:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2, v3, v1}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 77
    .line 78
    new-instance v2, Lio1;

    .line 79
    .line 80
    invoke-direct {v2, p2}, Lio1;-><init>(Llo1;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 87
    .line 88
    sget-object v2, Lpo1;->o:Lpo1;

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object p3, p3, Lhn1;->p:[B

    .line 97
    .line 98
    invoke-virtual {p0, p1, p2, p3}, Lko1;->d(Lpf;Llo1;[B)Lnt2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput v0, p0, Lko1;->e:I

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_2
    new-instance p0, Lcom/hierynomus/ntlm/NtlmException;

    .line 106
    .line 107
    const-string p1, "Server does not support 128-bit encryption"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_3
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_3 .. :try_end_3} :catch_1

    .line 120
    :catch_1
    move-exception p0

    .line 121
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public final c(Lpf;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class p1, Lpf;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Lpf;Llo1;[B)Lnt2;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lnt2;

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct {v3, v4, v5}, Lnt2;-><init>(BZ)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Llo1;->x:Lq93;

    .line 15
    .line 16
    iput-object v4, v3, Lnt2;->o:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, v2, Llo1;->B:Lau2;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sget-object v6, Lwf;->n:Lwf;

    .line 23
    .line 24
    invoke-virtual {v4, v6}, Lau2;->b(Lwf;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    iget-object v4, v2, Llo1;->B:Lau2;

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Lau2;->a(Lwf;)Lxf;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lxf;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Lpf;->U()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    new-instance v6, Lho1;

    .line 47
    .line 48
    iget-object v2, v1, Lpf;->m:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v1, Lpf;->n:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v10, v1

    .line 56
    check-cast v10, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v0, Lko1;->d:Lqk;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v12, v0, Lko1;->f:Ljava/util/AbstractSet;

    .line 64
    .line 65
    iget-object v0, v1, Lqk;->m:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v13, v0

    .line 68
    check-cast v13, Lq93;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct/range {v6 .. v13}, Lho1;-><init>([B[BLjava/lang/String;Ljava/lang/String;[BLjava/util/Set;Lq93;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lhn1;

    .line 77
    .line 78
    invoke-direct {v0}, Lhn1;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lhn;

    .line 82
    .line 83
    invoke-direct {v1}, Ljn;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Lho1;->R(Lhn;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljn;->c()[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v0, Lhn1;->p:[B

    .line 94
    .line 95
    iput-object v0, v3, Lnt2;->m:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_1
    iget-object v4, v0, Lko1;->f:Ljava/util/AbstractSet;

    .line 99
    .line 100
    sget-object v6, Lpo1;->q:Lpo1;

    .line 101
    .line 102
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, Llo1;->B:Lau2;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    sget-object v7, Lwf;->p:Lwf;

    .line 109
    .line 110
    const-wide/16 v8, 0x2

    .line 111
    .line 112
    sget-object v10, Lwf;->q:Lwf;

    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_2
    new-instance v12, Lau2;

    .line 120
    .line 121
    invoke-direct {v12}, Lau2;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v13, Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v4, v4, Lau2;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 129
    .line 130
    .line 131
    iput-object v13, v12, Lau2;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v4, v0, Lko1;->d:Lqk;

    .line 134
    .line 135
    iget-boolean v4, v4, Lqk;->l:Z

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    iget-object v4, v2, Llo1;->B:Lau2;

    .line 140
    .line 141
    invoke-virtual {v4, v10}, Lau2;->b(Lwf;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {v12, v7}, Lau2;->b(Lwf;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {v12, v7}, Lau2;->a(Lwf;)Lxf;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v4, v4, Lxf;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    or-long/2addr v13, v8

    .line 166
    goto :goto_0

    .line 167
    :cond_3
    move-wide v13, v8

    .line 168
    :goto_0
    new-instance v4, Lzf;

    .line 169
    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-direct {v4, v7, v13}, Lxf;-><init>(Lwf;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v4}, Lau2;->c(Lxf;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v4, v2, Llo1;->v:Ljava/util/EnumSet;

    .line 181
    .line 182
    sget-object v13, Lpo1;->B:Lpo1;

    .line 183
    .line 184
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    sget-object v13, Lwf;->s:Lwf;

    .line 189
    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    sget-object v4, Lwf;->o:Lwf;

    .line 193
    .line 194
    invoke-virtual {v12, v4}, Lau2;->a(Lwf;)Lxf;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lbg;

    .line 199
    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    iget-object v4, v4, Lxf;->b:Ljava/lang/Object;

    .line 203
    .line 204
    new-array v14, v6, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v4, v14, v5

    .line 207
    .line 208
    const-string v4, "cifs/%s"

    .line 209
    .line 210
    invoke-static {v4, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v14, Lbg;

    .line 215
    .line 216
    invoke-direct {v14, v13, v4}, Lxf;-><init>(Lwf;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v14}, Lau2;->c(Lxf;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_5
    new-instance v4, Lbg;

    .line 224
    .line 225
    const-string v14, ""

    .line 226
    .line 227
    invoke-direct {v4, v13, v14}, Lxf;-><init>(Lwf;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v4}, Lau2;->c(Lxf;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide v13

    .line 237
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 238
    .line 239
    sget-object v15, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 240
    .line 241
    invoke-virtual {v15, v13, v14, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v13

    .line 245
    const-wide/16 v15, 0x64

    .line 246
    .line 247
    div-long/2addr v13, v15

    .line 248
    const-wide v15, 0x19db1ded53e8000L

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    add-long/2addr v13, v15

    .line 254
    if-eqz v12, :cond_7

    .line 255
    .line 256
    invoke-virtual {v12, v10}, Lau2;->b(Lwf;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_7

    .line 261
    .line 262
    invoke-virtual {v12, v10}, Lau2;->a(Lwf;)Lxf;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lcg;

    .line 267
    .line 268
    iget-object v4, v4, Lxf;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Lgn0;

    .line 271
    .line 272
    iget-wide v13, v4, Lgn0;->a:J

    .line 273
    .line 274
    :cond_7
    iget-object v4, v0, Lko1;->c:Leg0;

    .line 275
    .line 276
    iget-object v10, v1, Lpf;->m:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v10, Ljava/lang/String;

    .line 279
    .line 280
    iget-object v15, v1, Lpf;->n:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v15, Ljava/lang/String;

    .line 283
    .line 284
    move-wide/from16 v16, v8

    .line 285
    .line 286
    iget-object v8, v1, Lpf;->o:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v8, [C

    .line 289
    .line 290
    const/16 v9, 0x8

    .line 291
    .line 292
    new-array v11, v9, [B

    .line 293
    .line 294
    move/from16 v18, v5

    .line 295
    .line 296
    iget-object v5, v4, Leg0;->m:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v5, Ljava/security/SecureRandom;

    .line 299
    .line 300
    invoke-virtual {v5, v11}, Ljava/util/Random;->nextBytes([B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v4, v5, v10, v15}, Leg0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v8}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v4, v8, v10, v15}, Leg0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-object v10, v2, Llo1;->w:[B

    .line 320
    .line 321
    new-instance v15, Lhn;

    .line 322
    .line 323
    invoke-direct {v15}, Ljn;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v4, v4, Leg0;->n:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Lef2;

    .line 329
    .line 330
    move/from16 v19, v6

    .line 331
    .line 332
    const/4 v6, 0x2

    .line 333
    new-array v9, v6, [[B

    .line 334
    .line 335
    aput-object v10, v9, v18

    .line 336
    .line 337
    aput-object v11, v9, v19

    .line 338
    .line 339
    invoke-static {v4, v8, v9}, Lmo1;->a(Lef2;[B[[B)[B

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    array-length v9, v8

    .line 344
    invoke-virtual {v15, v8, v9}, Ljn;->h([BI)Ljn;

    .line 345
    .line 346
    .line 347
    const/16 v8, 0x8

    .line 348
    .line 349
    invoke-virtual {v15, v11, v8}, Ljn;->h([BI)Ljn;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15}, Ljn;->c()[B

    .line 353
    .line 354
    .line 355
    iget-object v8, v2, Llo1;->w:[B

    .line 356
    .line 357
    new-instance v9, Lhn;

    .line 358
    .line 359
    invoke-direct {v9}, Ljn;-><init>()V

    .line 360
    .line 361
    .line 362
    move/from16 v10, v19

    .line 363
    .line 364
    invoke-virtual {v9, v10}, Ljn;->f(B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v10}, Ljn;->f(B)V

    .line 368
    .line 369
    .line 370
    move/from16 v10, v18

    .line 371
    .line 372
    invoke-virtual {v9, v10}, Ljn;->j(I)V

    .line 373
    .line 374
    .line 375
    move-object v10, v7

    .line 376
    const-wide/16 v6, 0x0

    .line 377
    .line 378
    invoke-virtual {v9, v6, v7}, Ljn;->k(J)V

    .line 379
    .line 380
    .line 381
    sget-object v15, Llh0;->c:Llh0;

    .line 382
    .line 383
    invoke-virtual {v15, v9, v13, v14}, Llh0;->g(Ljn;J)V

    .line 384
    .line 385
    .line 386
    const/16 v13, 0x8

    .line 387
    .line 388
    invoke-virtual {v9, v11, v13}, Ljn;->h([BI)Ljn;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v6, v7}, Ljn;->k(J)V

    .line 392
    .line 393
    .line 394
    if-eqz v12, :cond_9

    .line 395
    .line 396
    iget-object v11, v12, Lau2;->a:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_8

    .line 407
    .line 408
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Lxf;

    .line 413
    .line 414
    sget-object v14, Lau2;->b:Lg71;

    .line 415
    .line 416
    iget-object v15, v13, Lxf;->a:Lwf;

    .line 417
    .line 418
    iget-object v6, v13, Lxf;->b:Ljava/lang/Object;

    .line 419
    .line 420
    const-string v7, "Writing TargetInfo {} --> {}"

    .line 421
    .line 422
    invoke-interface {v14, v15, v6, v7}, Lg71;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v9}, Lxf;->a(Lhn;)V

    .line 426
    .line 427
    .line 428
    const-wide/16 v6, 0x0

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_8
    const/4 v6, 0x0

    .line 432
    invoke-virtual {v9, v6}, Ljn;->j(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v6}, Ljn;->j(I)V

    .line 436
    .line 437
    .line 438
    :goto_3
    const-wide/16 v13, 0x0

    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_9
    const/4 v6, 0x0

    .line 442
    goto :goto_3

    .line 443
    :goto_4
    invoke-virtual {v9, v13, v14}, Ljn;->k(J)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Ljn;->c()[B

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const/4 v15, 0x2

    .line 451
    new-array v9, v15, [[B

    .line 452
    .line 453
    aput-object v8, v9, v6

    .line 454
    .line 455
    const/16 v19, 0x1

    .line 456
    .line 457
    aput-object v7, v9, v19

    .line 458
    .line 459
    invoke-static {v4, v5, v9}, Lmo1;->a(Lef2;[B[[B)[B

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    array-length v9, v8

    .line 464
    array-length v11, v7

    .line 465
    add-int/2addr v9, v11

    .line 466
    new-array v11, v9, [B

    .line 467
    .line 468
    array-length v13, v8

    .line 469
    invoke-static {v8, v6, v11, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 470
    .line 471
    .line 472
    array-length v8, v8

    .line 473
    array-length v13, v7

    .line 474
    invoke-static {v7, v6, v11, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 475
    .line 476
    .line 477
    const/16 v7, 0x10

    .line 478
    .line 479
    new-array v8, v7, [B

    .line 480
    .line 481
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-static {v11, v6, v8, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 486
    .line 487
    .line 488
    const/4 v9, 0x1

    .line 489
    new-array v13, v9, [[B

    .line 490
    .line 491
    aput-object v8, v13, v6

    .line 492
    .line 493
    invoke-static {v4, v5, v13}, Lmo1;->a(Lef2;[B[[B)[B

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    new-array v5, v6, [B

    .line 498
    .line 499
    iget-object v6, v0, Lko1;->c:Leg0;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v2, v2, Llo1;->v:Ljava/util/EnumSet;

    .line 505
    .line 506
    sget-object v6, Lpo1;->n:Lpo1;

    .line 507
    .line 508
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_b

    .line 513
    .line 514
    sget-object v6, Lpo1;->z:Lpo1;

    .line 515
    .line 516
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-nez v6, :cond_a

    .line 521
    .line 522
    sget-object v6, Lpo1;->A:Lpo1;

    .line 523
    .line 524
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-nez v6, :cond_a

    .line 529
    .line 530
    sget-object v6, Lpo1;->s:Lpo1;

    .line 531
    .line 532
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_b

    .line 537
    .line 538
    :cond_a
    new-array v6, v7, [B

    .line 539
    .line 540
    iget-object v8, v0, Lko1;->b:Ljava/security/SecureRandom;

    .line 541
    .line 542
    invoke-virtual {v8, v6}, Ljava/util/Random;->nextBytes([B)V

    .line 543
    .line 544
    .line 545
    iget-object v8, v0, Lko1;->a:Lef2;

    .line 546
    .line 547
    invoke-static {v8, v4, v6}, Lmo1;->c(Lef2;[B[B)[B

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    move-object/from16 v27, v4

    .line 552
    .line 553
    move-object v4, v6

    .line 554
    goto :goto_5

    .line 555
    :cond_b
    move-object/from16 v27, v4

    .line 556
    .line 557
    :goto_5
    new-instance v22, Lho1;

    .line 558
    .line 559
    iget-object v6, v1, Lpf;->m:Ljava/lang/Object;

    .line 560
    .line 561
    move-object/from16 v25, v6

    .line 562
    .line 563
    check-cast v25, Ljava/lang/String;

    .line 564
    .line 565
    iget-object v1, v1, Lpf;->n:Ljava/lang/Object;

    .line 566
    .line 567
    move-object/from16 v26, v1

    .line 568
    .line 569
    check-cast v26, Ljava/lang/String;

    .line 570
    .line 571
    iget-object v1, v0, Lko1;->d:Lqk;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v1, v1, Lqk;->m:Ljava/lang/Object;

    .line 577
    .line 578
    move-object/from16 v29, v1

    .line 579
    .line 580
    check-cast v29, Lq93;

    .line 581
    .line 582
    move-object/from16 v28, v2

    .line 583
    .line 584
    move-object/from16 v23, v5

    .line 585
    .line 586
    move-object/from16 v24, v11

    .line 587
    .line 588
    invoke-direct/range {v22 .. v29}, Lho1;-><init>([B[BLjava/lang/String;Ljava/lang/String;[BLjava/util/Set;Lq93;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v1, v22

    .line 592
    .line 593
    if-eqz v12, :cond_c

    .line 594
    .line 595
    invoke-virtual {v12, v10}, Lau2;->a(Lwf;)Lxf;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    move-object v11, v2

    .line 600
    check-cast v11, Lzf;

    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_c
    const/4 v11, 0x0

    .line 604
    :goto_6
    if-eqz v11, :cond_d

    .line 605
    .line 606
    iget-object v2, v11, Lxf;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v2, Ljava/lang/Long;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 611
    .line 612
    .line 613
    move-result-wide v5

    .line 614
    and-long v5, v5, v16

    .line 615
    .line 616
    const-wide/16 v20, 0x0

    .line 617
    .line 618
    cmp-long v2, v5, v20

    .line 619
    .line 620
    if-lez v2, :cond_d

    .line 621
    .line 622
    new-array v2, v7, [B

    .line 623
    .line 624
    iput-object v2, v1, Lho1;->C:[B

    .line 625
    .line 626
    new-instance v2, Lhn;

    .line 627
    .line 628
    invoke-direct {v2}, Ljn;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v2}, Lho1;->R(Lhn;)V

    .line 632
    .line 633
    .line 634
    iget-object v5, v0, Lko1;->a:Lef2;

    .line 635
    .line 636
    iget-object v6, v0, Lko1;->g:[B

    .line 637
    .line 638
    invoke-virtual {v2}, Ljn;->c()[B

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/4 v7, 0x3

    .line 643
    new-array v7, v7, [[B

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    aput-object v6, v7, v18

    .line 648
    .line 649
    const/16 v19, 0x1

    .line 650
    .line 651
    aput-object p3, v7, v19

    .line 652
    .line 653
    const/4 v15, 0x2

    .line 654
    aput-object v2, v7, v15

    .line 655
    .line 656
    invoke-static {v5, v4, v7}, Lmo1;->a(Lef2;[B[[B)[B

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iput-object v2, v1, Lho1;->C:[B

    .line 661
    .line 662
    :cond_d
    iput-object v4, v3, Lnt2;->n:Ljava/lang/Object;

    .line 663
    .line 664
    sget-object v2, Lko1;->h:Lg71;

    .line 665
    .line 666
    const-string v4, "Sending NTLM authenticate message: {}"

    .line 667
    .line 668
    invoke-interface {v2, v1, v4}, Lg71;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Lhn1;

    .line 672
    .line 673
    invoke-direct {v2}, Lhn1;-><init>()V

    .line 674
    .line 675
    .line 676
    new-instance v4, Lhn;

    .line 677
    .line 678
    invoke-direct {v4}, Ljn;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v4}, Lho1;->R(Lhn;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4}, Ljn;->c()[B

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iput-object v1, v2, Lhn1;->p:[B

    .line 689
    .line 690
    iput-object v2, v3, Lnt2;->m:Ljava/lang/Object;

    .line 691
    .line 692
    iget-object v0, v0, Lko1;->f:Ljava/util/AbstractSet;

    .line 693
    .line 694
    iput-object v0, v3, Lnt2;->p:Ljava/lang/Object;

    .line 695
    .line 696
    return-object v3
.end method

.method public final e(Lpf;)Lnt2;
    .locals 12

    .line 1
    new-instance v0, Lnt2;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lnt2;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lpo1;->B:Lpo1;

    .line 9
    .line 10
    sget-object v3, Lpo1;->r:Lpo1;

    .line 11
    .line 12
    sget-object v4, Lpo1;->o:Lpo1;

    .line 13
    .line 14
    invoke-static {v4, v1, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 19
    .line 20
    iget-object v3, p0, Lko1;->d:Lqk;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v3, Lqk;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lq93;

    .line 28
    .line 29
    sget-object v4, Lpo1;->p:Lpo1;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lpf;->U()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v3, p1, Lpf;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v5, Lpo1;->n:Lpo1;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 49
    .line 50
    sget-object v1, Lpo1;->A:Lpo1;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 56
    .line 57
    sget-object v1, Lpo1;->s:Lpo1;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 63
    .line 64
    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v1, p1, Lpf;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "Guest"

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object p1, p1, Lpf;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, [C

    .line 83
    .line 84
    array-length p1, p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move p1, v2

    .line 90
    :goto_0
    iget-object v1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object p1, Lpo1;->v:Lpo1;

    .line 99
    .line 100
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object p1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 104
    .line 105
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sget-object v1, Lpo1;->u:Lpo1;

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    invoke-static {v3}, Lo23;->B(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 120
    .line 121
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object p1, p0, Lko1;->d:Lqk;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :cond_5
    new-instance p1, Loo1;

    .line 130
    .line 131
    iget-object v5, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 132
    .line 133
    iget-object v6, p0, Lko1;->d:Lqk;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v6, v6, Lqk;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Lq93;

    .line 141
    .line 142
    sget-object v7, Lvi2;->d:[B

    .line 143
    .line 144
    invoke-direct {p1, v5, v6}, Lno1;-><init>(Ljava/util/Set;Lq93;)V

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    sget-object v5, Lmo1;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    const-string v5, "Cp850"

    .line 152
    .line 153
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v3, v7

    .line 163
    :goto_2
    iput-object v3, p1, Loo1;->w:[B

    .line 164
    .line 165
    iput-object v7, p1, Loo1;->x:[B

    .line 166
    .line 167
    const-string v5, "Sending NTLM negotiate message: {}"

    .line 168
    .line 169
    iget-object v6, p0, Lko1;->g:[B

    .line 170
    .line 171
    sget-object v8, Lko1;->h:Lg71;

    .line 172
    .line 173
    invoke-interface {v8, v6, v5}, Lg71;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lgn1;

    .line 177
    .line 178
    invoke-direct {v5}, Lgn1;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lko1;->i:Ls;

    .line 182
    .line 183
    iget-object v8, v5, Lgn1;->n:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v6, Lhn;

    .line 189
    .line 190
    invoke-direct {v6}, Ljn;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v8, "NTLMSSP\u0000"

    .line 194
    .line 195
    sget-object v9, Lrt;->a:Ljava/nio/charset/Charset;

    .line 196
    .line 197
    invoke-virtual {v6, v8, v9}, Ljn;->i(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v8, 0x1

    .line 201
    .line 202
    invoke-virtual {v6, v8, v9}, Ljn;->k(J)V

    .line 203
    .line 204
    .line 205
    iget-object v8, p1, Lno1;->t:Ljava/util/Set;

    .line 206
    .line 207
    invoke-static {v8}, Lxr1;->V(Ljava/util/Collection;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    invoke-virtual {v6, v8, v9}, Ljn;->k(J)V

    .line 212
    .line 213
    .line 214
    iget-object v8, p1, Lno1;->t:Ljava/util/Set;

    .line 215
    .line 216
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const-wide/16 v8, 0x0

    .line 221
    .line 222
    const/16 v10, 0x28

    .line 223
    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    invoke-static {v6, v3, v10}, Lvi2;->P(Lhn;[BI)I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-virtual {v6, v2}, Ljn;->j(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v2}, Ljn;->j(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v8, v9}, Ljn;->k(J)V

    .line 238
    .line 239
    .line 240
    :goto_3
    iget-object v1, p1, Lno1;->t:Ljava/util/Set;

    .line 241
    .line 242
    sget-object v11, Lpo1;->t:Lpo1;

    .line 243
    .line 244
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-static {v6, v7, v10}, Lvi2;->P(Lhn;[BI)I

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    invoke-virtual {v6, v2}, Ljn;->j(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v2}, Ljn;->j(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v8, v9}, Ljn;->k(J)V

    .line 261
    .line 262
    .line 263
    :goto_4
    iget-object v1, p1, Lno1;->t:Ljava/util/Set;

    .line 264
    .line 265
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    iget-object p1, p1, Lno1;->u:Lq93;

    .line 272
    .line 273
    iget-object v1, p1, Lq93;->a:Lo93;

    .line 274
    .line 275
    iget-wide v1, v1, Lo93;->l:J

    .line 276
    .line 277
    long-to-int v1, v1

    .line 278
    int-to-byte v1, v1

    .line 279
    invoke-virtual {v6, v1}, Ljn;->f(B)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p1, Lq93;->b:Lp93;

    .line 283
    .line 284
    iget-wide v1, v1, Lp93;->l:J

    .line 285
    .line 286
    long-to-int v1, v1

    .line 287
    int-to-byte v1, v1

    .line 288
    invoke-virtual {v6, v1}, Ljn;->f(B)V

    .line 289
    .line 290
    .line 291
    iget v1, p1, Lq93;->c:I

    .line 292
    .line 293
    invoke-virtual {v6, v1}, Ljn;->j(I)V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x3

    .line 297
    new-array v2, v1, [B

    .line 298
    .line 299
    fill-array-data v2, :array_0

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v2, v1}, Ljn;->h([BI)Ljn;

    .line 303
    .line 304
    .line 305
    iget-object p1, p1, Lq93;->d:Ln93;

    .line 306
    .line 307
    iget-wide v1, p1, Ln93;->l:J

    .line 308
    .line 309
    long-to-int p1, v1

    .line 310
    int-to-byte p1, p1

    .line 311
    invoke-virtual {v6, p1}, Ljn;->f(B)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    invoke-virtual {v6, v8, v9}, Ljn;->l(J)V

    .line 316
    .line 317
    .line 318
    :goto_5
    array-length p1, v3

    .line 319
    invoke-virtual {v6, v3, p1}, Ljn;->h([BI)Ljn;

    .line 320
    .line 321
    .line 322
    array-length p1, v7

    .line 323
    invoke-virtual {v6, v7, p1}, Ljn;->h([BI)Ljn;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Ljn;->c()[B

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, p0, Lko1;->g:[B

    .line 331
    .line 332
    iput-object p1, v5, Lgn1;->o:[B

    .line 333
    .line 334
    iput-object v5, v0, Lnt2;->m:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object p0, p0, Lko1;->f:Ljava/util/AbstractSet;

    .line 337
    .line 338
    iput-object p0, v0, Lnt2;->p:Ljava/lang/Object;

    .line 339
    .line 340
    return-object v0

    .line 341
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
