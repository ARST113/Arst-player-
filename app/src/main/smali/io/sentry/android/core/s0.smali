.class public final Lio/sentry/android/core/s0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lio/sentry/android/core/d0;

.field public b:Landroid/net/Network;

.field public c:Landroid/net/NetworkCapabilities;

.field public d:J

.field public final e:Lio/sentry/e4;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/d0;Lio/sentry/e4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/sentry/android/core/s0;->b:Landroid/net/Network;

    .line 6
    .line 7
    iput-object v0, p0, Lio/sentry/android/core/s0;->c:Landroid/net/NetworkCapabilities;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lio/sentry/android/core/s0;->d:J

    .line 12
    .line 13
    iput-object p1, p0, Lio/sentry/android/core/s0;->a:Lio/sentry/android/core/d0;

    .line 14
    .line 15
    const-string p1, "SentryDateProvider is required"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lio/sentry/android/core/s0;->e:Lio/sentry/e4;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;)Lio/sentry/f;
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "system"

    .line 7
    .line 8
    iput-object v1, v0, Lio/sentry/f;->p:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "network.event"

    .line 11
    .line 12
    iput-object v1, v0, Lio/sentry/f;->r:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "action"

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 20
    .line 21
    iput-object p0, v0, Lio/sentry/f;->t:Lio/sentry/r4;

    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s0;->b:Landroid/net/Network;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "NETWORK_AVAILABLE"

    .line 11
    .line 12
    invoke-static {v0}, Lio/sentry/android/core/s0;->a(Ljava/lang/String;)Lio/sentry/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lio/sentry/h0;

    .line 17
    .line 18
    invoke-direct {v1}, Lio/sentry/h0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v0, v1}, Lio/sentry/x0;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lio/sentry/android/core/s0;->b:Landroid/net/Network;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lio/sentry/android/core/s0;->c:Landroid/net/NetworkCapabilities;

    .line 32
    .line 33
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/core/s0;->b:Landroid/net/Network;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lio/sentry/android/core/s0;->e:Lio/sentry/e4;

    .line 18
    .line 19
    invoke-interface {v2}, Lio/sentry/e4;->a()Lio/sentry/d4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lio/sentry/d4;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v4, v0, Lio/sentry/android/core/s0;->c:Landroid/net/NetworkCapabilities;

    .line 28
    .line 29
    iget-wide v5, v0, Lio/sentry/android/core/s0;->d:J

    .line 30
    .line 31
    iget-object v7, v0, Lio/sentry/android/core/s0;->a:Lio/sentry/android/core/d0;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    new-instance v4, Lio/sentry/android/core/r0;

    .line 36
    .line 37
    invoke-direct {v4, v1, v7, v2, v3}, Lio/sentry/android/core/r0;-><init>(Landroid/net/NetworkCapabilities;Lio/sentry/android/core/d0;J)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    new-instance v8, Lio/sentry/android/core/r0;

    .line 43
    .line 44
    invoke-direct {v8, v4, v7, v5, v6}, Lio/sentry/android/core/r0;-><init>(Landroid/net/NetworkCapabilities;Lio/sentry/android/core/d0;J)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lio/sentry/android/core/r0;

    .line 48
    .line 49
    invoke-direct {v4, v1, v7, v2, v3}, Lio/sentry/android/core/r0;-><init>(Landroid/net/NetworkCapabilities;Lio/sentry/android/core/d0;J)V

    .line 50
    .line 51
    .line 52
    iget v5, v8, Lio/sentry/android/core/r0;->c:I

    .line 53
    .line 54
    iget v6, v4, Lio/sentry/android/core/r0;->c:I

    .line 55
    .line 56
    sub-int/2addr v5, v6

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget v6, v4, Lio/sentry/android/core/r0;->a:I

    .line 62
    .line 63
    iget v7, v8, Lio/sentry/android/core/r0;->a:I

    .line 64
    .line 65
    sub-int v6, v7, v6

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget v9, v4, Lio/sentry/android/core/r0;->b:I

    .line 72
    .line 73
    iget v10, v8, Lio/sentry/android/core/r0;->b:I

    .line 74
    .line 75
    sub-int v9, v10, v9

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget-wide v11, v8, Lio/sentry/android/core/r0;->d:J

    .line 82
    .line 83
    iget-wide v13, v4, Lio/sentry/android/core/r0;->d:J

    .line 84
    .line 85
    sub-long/2addr v11, v13

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    long-to-double v11, v11

    .line 91
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    div-double/2addr v11, v13

    .line 97
    const-wide v13, 0x40b3880000000000L    # 5000.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmpg-double v11, v11, v13

    .line 103
    .line 104
    if-gez v11, :cond_2

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v11, 0x0

    .line 109
    :goto_0
    if-nez v11, :cond_4

    .line 110
    .line 111
    const/4 v14, 0x5

    .line 112
    if-gt v5, v14, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    const/4 v5, 0x0

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    const/4 v5, 0x1

    .line 118
    :goto_2
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    if-nez v11, :cond_6

    .line 129
    .line 130
    int-to-double v14, v6

    .line 131
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-double v6, v6

    .line 136
    mul-double v6, v6, v16

    .line 137
    .line 138
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    cmpg-double v6, v14, v6

    .line 143
    .line 144
    if-gtz v6, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v6, 0x0

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 150
    :goto_4
    if-nez v11, :cond_8

    .line 151
    .line 152
    int-to-double v14, v9

    .line 153
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-double v9, v7

    .line 158
    mul-double v9, v9, v16

    .line 159
    .line 160
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    cmpg-double v7, v14, v9

    .line 165
    .line 166
    if-gtz v7, :cond_7

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const/4 v12, 0x0

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    :goto_5
    const/4 v12, 0x1

    .line 172
    :goto_6
    iget-boolean v7, v8, Lio/sentry/android/core/r0;->e:Z

    .line 173
    .line 174
    iget-boolean v9, v4, Lio/sentry/android/core/r0;->e:Z

    .line 175
    .line 176
    if-ne v7, v9, :cond_9

    .line 177
    .line 178
    iget-object v7, v8, Lio/sentry/android/core/r0;->f:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v8, v4, Lio/sentry/android/core/r0;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_9

    .line 187
    .line 188
    if-eqz v5, :cond_9

    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    if-eqz v12, :cond_9

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    :cond_9
    :goto_7
    if-nez v4, :cond_a

    .line 196
    .line 197
    :goto_8
    return-void

    .line 198
    :cond_a
    iput-object v1, v0, Lio/sentry/android/core/s0;->c:Landroid/net/NetworkCapabilities;

    .line 199
    .line 200
    iput-wide v2, v0, Lio/sentry/android/core/s0;->d:J

    .line 201
    .line 202
    const-string v0, "NETWORK_CAPABILITIES_CHANGED"

    .line 203
    .line 204
    invoke-static {v0}, Lio/sentry/android/core/s0;->a(Ljava/lang/String;)Lio/sentry/f;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v1, v4, Lio/sentry/android/core/r0;->a:I

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "download_bandwidth"

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget v1, v4, Lio/sentry/android/core/r0;->b:I

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "upload_bandwidth"

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-boolean v1, v4, Lio/sentry/android/core/r0;->e:Z

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v2, "vpn_active"

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v1, "network_type"

    .line 242
    .line 243
    iget-object v2, v4, Lio/sentry/android/core/r0;->f:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget v1, v4, Lio/sentry/android/core/r0;->c:I

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    const-string v2, "signal_strength"

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1, v2}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    new-instance v1, Lio/sentry/h0;

    .line 262
    .line 263
    invoke-direct {v1}, Lio/sentry/h0;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v2, "android:networkCapabilities"

    .line 267
    .line 268
    invoke-virtual {v1, v4, v2}, Lio/sentry/h0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v2, v0, v1}, Lio/sentry/x0;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s0;->b:Landroid/net/Network;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p1, "NETWORK_LOST"

    .line 11
    .line 12
    invoke-static {p1}, Lio/sentry/android/core/s0;->a(Ljava/lang/String;)Lio/sentry/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lio/sentry/h0;

    .line 17
    .line 18
    invoke-direct {v0}, Lio/sentry/h0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, p1, v0}, Lio/sentry/x0;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lio/sentry/android/core/s0;->b:Landroid/net/Network;

    .line 30
    .line 31
    iput-object p1, p0, Lio/sentry/android/core/s0;->c:Landroid/net/NetworkCapabilities;

    .line 32
    .line 33
    return-void
.end method
