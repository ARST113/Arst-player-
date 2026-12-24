.class public final Lqw0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lbs1;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final A0:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final B0:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final C0:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final D0:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final E0:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final F0:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final G0:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final H0:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final I0:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final J0:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final K0:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final L0:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final M0:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final N0:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final O0:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final P0:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final Q0:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final n0:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final o0:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final p0:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final q0:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final r0:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final s0:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final t0:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final u0:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final v0:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final w0:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final x0:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final y0:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;

.field public static final z0:Ljava/util/regex/Pattern;


# instance fields
.field public final l:Low0;

.field public final m:Lkw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqw0;->n:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "VIDEO=\"((?:.|\u000c)+?)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqw0;->o:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "AUDIO=\"((?:.|\u000c)+?)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lqw0;->p:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "SUBTITLES=\"((?:.|\u000c)+?)\""

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lqw0;->q:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"((?:.|\u000c)+?)\""

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lqw0;->r:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lqw0;->s:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "CHANNELS=\"((?:.|\u000c)+?)\""

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lqw0;->t:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "SAMPLE-RATE=(\\d+)\\b"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lqw0;->u:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lqw0;->v:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "CODECS=\"((?:.|\u000c)+?)\""

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lqw0;->w:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "SUPPLEMENTAL-CODECS=\"((?:.|\u000c)+?)\""

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lqw0;->x:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lqw0;->y:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lqw0;->z:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "SCORE=([\\d\\.]+)\\b"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lqw0;->A:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "SERVER-URI=\"((?:.|\u000c)+?)\""

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lqw0;->B:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, "PATHWAY-ID=\"((?:.|\u000c)+?)\""

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lqw0;->C:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const-string v0, "STABLE-VARIANT-ID=\"((?:.|\u000c)+?)\""

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lqw0;->D:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const-string v0, "STABLE-RENDITION-ID=\"((?:.|\u000c)+?)\""

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lqw0;->E:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lqw0;->F:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 154
    .line 155
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lqw0;->G:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lqw0;->H:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lqw0;->I:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lqw0;->J:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 186
    .line 187
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lqw0;->K:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lqw0;->L:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 202
    .line 203
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lqw0;->M:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lqw0;->N:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lqw0;->O:Ljava/util/regex/Pattern;

    .line 224
    .line 225
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lqw0;->P:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 234
    .line 235
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lqw0;->Q:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lqw0;->R:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lqw0;->S:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lqw0;->T:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lqw0;->U:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 274
    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lqw0;->V:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lqw0;->W:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lqw0;->X:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lqw0;->Y:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lqw0;->Z:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lqw0;->a0:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lqw0;->b0:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    const-string v0, "KEYFORMAT=\"((?:.|\u000c)+?)\""

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lqw0;->c0:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-string v0, "KEYFORMATVERSIONS=\"((?:.|\u000c)+?)\""

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lqw0;->d0:Ljava/util/regex/Pattern;

    .line 344
    .line 345
    const-string v0, "URI=\"((?:.|\u000c)+?)\""

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lqw0;->e0:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "IV=([^,.*]+)"

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lqw0;->f0:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 362
    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lqw0;->g0:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    const-string v0, "TYPE=(PART|MAP)"

    .line 370
    .line 371
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lqw0;->h0:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    const-string v0, "LANGUAGE=\"((?:.|\u000c)+?)\""

    .line 378
    .line 379
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lqw0;->i0:Ljava/util/regex/Pattern;

    .line 384
    .line 385
    const-string v0, "NAME=\"((?:.|\u000c)+?)\""

    .line 386
    .line 387
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lqw0;->j0:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    const-string v0, "QUERYPARAM=\"((?:.|\u000c)+?)\""

    .line 394
    .line 395
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lqw0;->k0:Ljava/util/regex/Pattern;

    .line 400
    .line 401
    const-string v0, "GROUP-ID=\"((?:.|\u000c)+?)\""

    .line 402
    .line 403
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lqw0;->l0:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    const-string v0, "CHARACTERISTICS=\"((?:.|\u000c)+?)\""

    .line 410
    .line 411
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lqw0;->m0:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 418
    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lqw0;->n0:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    const-string v0, "AUTOSELECT"

    .line 426
    .line 427
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lqw0;->o0:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    const-string v0, "DEFAULT"

    .line 434
    .line 435
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lqw0;->p0:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    const-string v0, "FORCED"

    .line 442
    .line 443
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lqw0;->q0:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v0, "INDEPENDENT"

    .line 450
    .line 451
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lqw0;->r0:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    const-string v0, "GAP"

    .line 458
    .line 459
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lqw0;->s0:Ljava/util/regex/Pattern;

    .line 464
    .line 465
    const-string v0, "PRECISE"

    .line 466
    .line 467
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lqw0;->t0:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    const-string v0, "VALUE=\"((?:.|\u000c)+?)\""

    .line 474
    .line 475
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lqw0;->u0:Ljava/util/regex/Pattern;

    .line 480
    .line 481
    const-string v0, "IMPORT=\"((?:.|\u000c)+?)\""

    .line 482
    .line 483
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lqw0;->v0:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    const-string v0, "[:,]ID=\"((?:.|\u000c)+?)\""

    .line 490
    .line 491
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lqw0;->w0:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    const-string v0, "CLASS=\"((?:.|\u000c)+?)\""

    .line 498
    .line 499
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lqw0;->x0:Ljava/util/regex/Pattern;

    .line 504
    .line 505
    const-string v0, "START-DATE=\"((?:.|\u000c)+?)\""

    .line 506
    .line 507
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lqw0;->y0:Ljava/util/regex/Pattern;

    .line 512
    .line 513
    const-string v0, "CUE=\"((?:.|\u000c)+?)\""

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lqw0;->z0:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v0, "END-DATE=\"((?:.|\u000c)+?)\""

    .line 522
    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lqw0;->A0:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 530
    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lqw0;->B0:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    const-string v0, "END-ON-NEXT"

    .line 538
    .line 539
    invoke-static {v0}, Lqw0;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lqw0;->C0:Ljava/util/regex/Pattern;

    .line 544
    .line 545
    const-string v0, "X-ASSET-URI=\"((?:.|\u000c)+?)\""

    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lqw0;->D0:Ljava/util/regex/Pattern;

    .line 552
    .line 553
    const-string v0, "X-ASSET-LIST=\"((?:.|\u000c)+?)\""

    .line 554
    .line 555
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Lqw0;->E0:Ljava/util/regex/Pattern;

    .line 560
    .line 561
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 562
    .line 563
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sput-object v0, Lqw0;->F0:Ljava/util/regex/Pattern;

    .line 568
    .line 569
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 570
    .line 571
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    sput-object v0, Lqw0;->G0:Ljava/util/regex/Pattern;

    .line 576
    .line 577
    const-string v0, "X-SNAP=\"((?:.|\u000c)+?)\""

    .line 578
    .line 579
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sput-object v0, Lqw0;->H0:Ljava/util/regex/Pattern;

    .line 584
    .line 585
    const-string v0, "X-RESTRICT=\"((?:.|\u000c)+?)\""

    .line 586
    .line 587
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sput-object v0, Lqw0;->I0:Ljava/util/regex/Pattern;

    .line 592
    .line 593
    const-string v0, "X-CONTENT-MAY-VARY=\"((?:.|\u000c)+?)\""

    .line 594
    .line 595
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Lqw0;->J0:Ljava/util/regex/Pattern;

    .line 600
    .line 601
    const-string v0, "X-TIMELINE-OCCUPIES=\"((?:.|\u000c)+?)\""

    .line 602
    .line 603
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sput-object v0, Lqw0;->K0:Ljava/util/regex/Pattern;

    .line 608
    .line 609
    const-string v0, "X-TIMELINE-STYLE=\"((?:.|\u000c)+?)\""

    .line 610
    .line 611
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Lqw0;->L0:Ljava/util/regex/Pattern;

    .line 616
    .line 617
    const-string v0, "X-SKIP-CONTROL-OFFSET=([\\d\\.]+)\\b"

    .line 618
    .line 619
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sput-object v0, Lqw0;->M0:Ljava/util/regex/Pattern;

    .line 624
    .line 625
    const-string v0, "X-SKIP-CONTROL-DURATION=([\\d\\.]+)\\b"

    .line 626
    .line 627
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sput-object v0, Lqw0;->N0:Ljava/util/regex/Pattern;

    .line 632
    .line 633
    const-string v0, "X-SKIP-CONTROL-LABEL-ID=\"((?:.|\u000c)+?)\""

    .line 634
    .line 635
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sput-object v0, Lqw0;->O0:Ljava/util/regex/Pattern;

    .line 640
    .line 641
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 642
    .line 643
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sput-object v0, Lqw0;->P0:Ljava/util/regex/Pattern;

    .line 648
    .line 649
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 650
    .line 651
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    sput-object v0, Lqw0;->Q0:Ljava/util/regex/Pattern;

    .line 656
    .line 657
    return-void
.end method

.method public constructor <init>(Low0;Lkw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw0;->l:Low0;

    .line 5
    .line 6
    iput-object p2, p0, Lqw0;->m:Lkw0;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Lad0;)Lbd0;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lad0;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Lad0;

    .line 11
    .line 12
    iget-object v4, v2, Lad0;->m:Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v5, v2, Lad0;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lad0;->o:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v5, v2, v6}, Lad0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lbd0;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Lbd0;-><init>(Ljava/lang/String;Z[Lad0;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lzb;)Lad0;
    .locals 8

    .line 1
    sget-object v0, Lqw0;->d0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p2, p3}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x2c

    .line 17
    .line 18
    const-string v5, "video/mp4"

    .line 19
    .line 20
    sget-object v6, Lqw0;->e0:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v6, p2, p3}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lad0;

    .line 30
    .line 31
    sget-object p2, Lyo;->e:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p0, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p2, v7, v5, p0}, Lad0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    const-string v2, "com.widevine"

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance p1, Lad0;

    .line 58
    .line 59
    sget-object p2, Lyo;->e:Ljava/util/UUID;

    .line 60
    .line 61
    sget-object p3, Lp23;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p3, "hls"

    .line 70
    .line 71
    invoke-direct {p1, p2, v7, p3, p0}, Lad0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p0, v6, p2, p3}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lyo;->f:Ljava/util/UUID;

    .line 106
    .line 107
    invoke-static {p1, v7, p0}, Lxt0;->c(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p2, Lad0;

    .line 112
    .line 113
    invoke-direct {p2, p1, v7, v5, p0}, Lad0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_2
    return-object v7
.end method

.method public static d(Low0;Lkw0;Lar2;Landroid/net/Uri;Lzb;)Lkw0;
    .locals 126

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, v0, Lpw0;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v6, v1, Lkw0;->x:Lhw0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v6, 0x0

    .line 19
    :goto_0
    new-instance v7, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v8, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v9, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v11, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v12, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v14, Ljw0;

    .line 55
    .line 56
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-direct/range {v14 .. v22}, Ljw0;-><init>(JZJJZ)V

    .line 76
    .line 77
    .line 78
    new-instance v15, Ljava/util/TreeMap;

    .line 79
    .line 80
    invoke-direct {v15}, Ljava/util/TreeMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v5, ""

    .line 84
    .line 85
    const-wide/16 v17, -0x1

    .line 86
    .line 87
    move/from16 v19, v4

    .line 88
    .line 89
    const-wide/16 v22, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    move-object/from16 v71, v5

    .line 94
    .line 95
    move-object/from16 v30, v6

    .line 96
    .line 97
    move-wide/from16 v46, v17

    .line 98
    .line 99
    move-wide/from16 v74, v46

    .line 100
    .line 101
    move/from16 v27, v19

    .line 102
    .line 103
    move-wide/from16 v25, v20

    .line 104
    .line 105
    move-wide/from16 v53, v25

    .line 106
    .line 107
    move-wide/from16 v55, v53

    .line 108
    .line 109
    move-wide/from16 v76, v55

    .line 110
    .line 111
    move-wide/from16 v20, v22

    .line 112
    .line 113
    move-wide/from16 v39, v20

    .line 114
    .line 115
    move-wide/from16 v50, v39

    .line 116
    .line 117
    move-wide/from16 v57, v50

    .line 118
    .line 119
    move-wide/from16 v61, v57

    .line 120
    .line 121
    move-wide/from16 v66, v61

    .line 122
    .line 123
    move-wide/from16 v69, v66

    .line 124
    .line 125
    move-wide/from16 v72, v69

    .line 126
    .line 127
    move-wide/from16 v78, v72

    .line 128
    .line 129
    move/from16 v6, v24

    .line 130
    .line 131
    move/from16 v17, v6

    .line 132
    .line 133
    move/from16 v18, v17

    .line 134
    .line 135
    move/from16 v19, v18

    .line 136
    .line 137
    move/from16 v23, v19

    .line 138
    .line 139
    move/from16 v48, v23

    .line 140
    .line 141
    move/from16 v52, v48

    .line 142
    .line 143
    move/from16 v68, v52

    .line 144
    .line 145
    const/16 v22, 0x1

    .line 146
    .line 147
    const/16 v28, 0x0

    .line 148
    .line 149
    const/16 v29, 0x0

    .line 150
    .line 151
    const/16 v37, 0x0

    .line 152
    .line 153
    const/16 v38, 0x0

    .line 154
    .line 155
    const/16 v49, 0x0

    .line 156
    .line 157
    const/16 v65, 0x0

    .line 158
    .line 159
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lar2;->w()Z

    .line 160
    .line 161
    .line 162
    move-result v31

    .line 163
    const-string v4, "HIGHLIGHT"

    .line 164
    .line 165
    move/from16 v41, v6

    .line 166
    .line 167
    const-string v6, "POINT"

    .line 168
    .line 169
    move-object/from16 v81, v14

    .line 170
    .line 171
    if-eqz v31, :cond_b5

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p2}, Lar2;->B()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    move-object/from16 v82, v8

    .line 178
    .line 179
    const-string v8, "#EXT"

    .line 180
    .line 181
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_1

    .line 186
    .line 187
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_1
    const-string v8, "#EXT-X-PLAYLIST-TYPE"

    .line 191
    .line 192
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    const/16 v32, 0x2

    .line 197
    .line 198
    if-eqz v8, :cond_4

    .line 199
    .line 200
    sget-object v4, Lqw0;->K:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    invoke-static {v14, v4, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v6, "VOD"

    .line 207
    .line 208
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_2

    .line 213
    .line 214
    const/16 v52, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    const-string v6, "EVENT"

    .line 218
    .line 219
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_3

    .line 224
    .line 225
    move/from16 v52, v32

    .line 226
    .line 227
    :cond_3
    :goto_2
    move/from16 v6, v41

    .line 228
    .line 229
    move-object/from16 v14, v81

    .line 230
    .line 231
    :goto_3
    move-object/from16 v8, v82

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    const-string v8, "#EXT-X-I-FRAMES-ONLY"

    .line 235
    .line 236
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_5

    .line 241
    .line 242
    move/from16 v6, v41

    .line 243
    .line 244
    move-object/from16 v14, v81

    .line 245
    .line 246
    move-object/from16 v8, v82

    .line 247
    .line 248
    const/16 v68, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_5
    const-string v8, "#EXT-X-START"

    .line 252
    .line 253
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const-wide v33, 0x412e848000000000L    # 1000000.0

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    if-eqz v8, :cond_6

    .line 263
    .line 264
    sget-object v4, Lqw0;->W:Ljava/util/regex/Pattern;

    .line 265
    .line 266
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 267
    .line 268
    invoke-static {v14, v4, v6, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 273
    .line 274
    .line 275
    move-result-wide v31

    .line 276
    move-object v8, v12

    .line 277
    move-object/from16 v83, v13

    .line 278
    .line 279
    mul-double v12, v31, v33

    .line 280
    .line 281
    double-to-long v12, v12

    .line 282
    sget-object v4, Lqw0;->t0:Ljava/util/regex/Pattern;

    .line 283
    .line 284
    invoke-static {v14, v4, v2}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 285
    .line 286
    .line 287
    move-result v19

    .line 288
    move-wide/from16 v53, v12

    .line 289
    .line 290
    :goto_4
    move/from16 v6, v41

    .line 291
    .line 292
    move-object/from16 v14, v81

    .line 293
    .line 294
    move-object/from16 v13, v83

    .line 295
    .line 296
    move-object v12, v8

    .line 297
    goto :goto_3

    .line 298
    :cond_6
    move-object v8, v12

    .line 299
    move-object/from16 v83, v13

    .line 300
    .line 301
    const-string v12, "#EXT-X-SERVER-CONTROL"

    .line 302
    .line 303
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_a

    .line 308
    .line 309
    sget-object v4, Lqw0;->L:Ljava/util/regex/Pattern;

    .line 310
    .line 311
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 312
    .line 313
    invoke-static {v14, v4, v12, v13, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 314
    .line 315
    .line 316
    move-result-wide v31

    .line 317
    cmpl-double v4, v31, v12

    .line 318
    .line 319
    if-nez v4, :cond_7

    .line 320
    .line 321
    move-wide/from16 v85, v76

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_7
    mul-double v12, v31, v33

    .line 325
    .line 326
    double-to-long v12, v12

    .line 327
    move-wide/from16 v85, v12

    .line 328
    .line 329
    :goto_5
    sget-object v4, Lqw0;->M:Ljava/util/regex/Pattern;

    .line 330
    .line 331
    invoke-static {v14, v4, v2}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 332
    .line 333
    .line 334
    move-result v87

    .line 335
    sget-object v4, Lqw0;->O:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 338
    .line 339
    invoke-static {v14, v4, v12, v13, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 340
    .line 341
    .line 342
    move-result-wide v31

    .line 343
    cmpl-double v4, v31, v12

    .line 344
    .line 345
    if-nez v4, :cond_8

    .line 346
    .line 347
    move-wide/from16 v88, v76

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_8
    mul-double v12, v31, v33

    .line 351
    .line 352
    double-to-long v12, v12

    .line 353
    move-wide/from16 v88, v12

    .line 354
    .line 355
    :goto_6
    sget-object v4, Lqw0;->P:Ljava/util/regex/Pattern;

    .line 356
    .line 357
    const-wide/high16 v12, -0x3c20000000000000L    # -9.223372036854776E18

    .line 358
    .line 359
    invoke-static {v14, v4, v12, v13, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 360
    .line 361
    .line 362
    move-result-wide v31

    .line 363
    cmpl-double v4, v31, v12

    .line 364
    .line 365
    if-nez v4, :cond_9

    .line 366
    .line 367
    move-wide/from16 v90, v76

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_9
    mul-double v12, v31, v33

    .line 371
    .line 372
    double-to-long v12, v12

    .line 373
    move-wide/from16 v90, v12

    .line 374
    .line 375
    :goto_7
    sget-object v4, Lqw0;->Q:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    invoke-static {v14, v4, v2}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 378
    .line 379
    .line 380
    move-result v92

    .line 381
    new-instance v84, Ljw0;

    .line 382
    .line 383
    invoke-direct/range {v84 .. v92}, Ljw0;-><init>(JZJJZ)V

    .line 384
    .line 385
    .line 386
    move-object v12, v8

    .line 387
    move/from16 v6, v41

    .line 388
    .line 389
    move-object/from16 v8, v82

    .line 390
    .line 391
    move-object/from16 v13, v83

    .line 392
    .line 393
    move-object/from16 v14, v84

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_a
    const-string v12, "#EXT-X-PART-INF"

    .line 398
    .line 399
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-eqz v12, :cond_b

    .line 404
    .line 405
    sget-object v4, Lqw0;->I:Ljava/util/regex/Pattern;

    .line 406
    .line 407
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 408
    .line 409
    invoke-static {v14, v4, v6, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 414
    .line 415
    .line 416
    move-result-wide v12

    .line 417
    mul-double v12, v12, v33

    .line 418
    .line 419
    double-to-long v12, v12

    .line 420
    move-wide/from16 v25, v12

    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_b
    const-string v12, "#EXT-X-MAP"

    .line 425
    .line 426
    invoke-virtual {v14, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    sget-object v13, Lqw0;->Y:Ljava/util/regex/Pattern;

    .line 431
    .line 432
    move-object/from16 v84, v8

    .line 433
    .line 434
    const-string v8, "@"

    .line 435
    .line 436
    move/from16 v35, v12

    .line 437
    .line 438
    sget-object v12, Lqw0;->e0:Ljava/util/regex/Pattern;

    .line 439
    .line 440
    if-eqz v35, :cond_11

    .line 441
    .line 442
    invoke-static {v14, v12, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v32

    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-static {v14, v13, v4, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    if-eqz v6, :cond_c

    .line 452
    .line 453
    sget-object v4, Lp23;->a:Ljava/lang/String;

    .line 454
    .line 455
    const/4 v4, -0x1

    .line 456
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    aget-object v6, v4, v24

    .line 461
    .line 462
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v46

    .line 466
    array-length v6, v4

    .line 467
    const/4 v8, 0x1

    .line 468
    if-le v6, v8, :cond_c

    .line 469
    .line 470
    aget-object v4, v4, v8

    .line 471
    .line 472
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v61

    .line 476
    :cond_c
    move-wide/from16 v35, v46

    .line 477
    .line 478
    cmp-long v4, v35, v74

    .line 479
    .line 480
    if-nez v4, :cond_d

    .line 481
    .line 482
    move-wide/from16 v33, v78

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_d
    move-wide/from16 v33, v61

    .line 486
    .line 487
    :goto_8
    if-eqz v37, :cond_f

    .line 488
    .line 489
    if-eqz v38, :cond_e

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_e
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    .line 493
    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-static {v0, v4}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    throw v0

    .line 500
    :cond_f
    :goto_9
    new-instance v31, Lhw0;

    .line 501
    .line 502
    invoke-direct/range {v31 .. v38}, Lhw0;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v85, v38

    .line 506
    .line 507
    if-eqz v4, :cond_10

    .line 508
    .line 509
    add-long v33, v33, v35

    .line 510
    .line 511
    :cond_10
    move-wide/from16 v61, v33

    .line 512
    .line 513
    move-object/from16 v30, v31

    .line 514
    .line 515
    move/from16 v6, v41

    .line 516
    .line 517
    move-wide/from16 v46, v74

    .line 518
    .line 519
    move-object/from16 v14, v81

    .line 520
    .line 521
    move-object/from16 v8, v82

    .line 522
    .line 523
    move-object/from16 v13, v83

    .line 524
    .line 525
    move-object/from16 v12, v84

    .line 526
    .line 527
    move-object/from16 v38, v85

    .line 528
    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_11
    move-object/from16 v35, v4

    .line 532
    .line 533
    move-object/from16 v85, v38

    .line 534
    .line 535
    const-string v4, "#EXT-X-TARGETDURATION"

    .line 536
    .line 537
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    move-object/from16 v87, v10

    .line 542
    .line 543
    move-object/from16 v86, v11

    .line 544
    .line 545
    const-wide/32 v10, 0xf4240

    .line 546
    .line 547
    .line 548
    if-eqz v4, :cond_12

    .line 549
    .line 550
    sget-object v4, Lqw0;->F:Ljava/util/regex/Pattern;

    .line 551
    .line 552
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 553
    .line 554
    invoke-static {v14, v4, v6, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    int-to-long v12, v4

    .line 563
    mul-long v55, v12, v10

    .line 564
    .line 565
    :goto_a
    move/from16 v6, v41

    .line 566
    .line 567
    :goto_b
    move-object/from16 v14, v81

    .line 568
    .line 569
    move-object/from16 v8, v82

    .line 570
    .line 571
    move-object/from16 v13, v83

    .line 572
    .line 573
    move-object/from16 v12, v84

    .line 574
    .line 575
    move-object/from16 v38, v85

    .line 576
    .line 577
    move-object/from16 v11, v86

    .line 578
    .line 579
    move-object/from16 v10, v87

    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :cond_12
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 584
    .line 585
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_13

    .line 590
    .line 591
    sget-object v4, Lqw0;->R:Ljava/util/regex/Pattern;

    .line 592
    .line 593
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 594
    .line 595
    invoke-static {v14, v4, v6, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v57

    .line 603
    move/from16 v6, v41

    .line 604
    .line 605
    move-wide/from16 v20, v57

    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_13
    const-string v4, "#EXT-X-VERSION"

    .line 609
    .line 610
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_14

    .line 615
    .line 616
    sget-object v4, Lqw0;->J:Ljava/util/regex/Pattern;

    .line 617
    .line 618
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 619
    .line 620
    invoke-static {v14, v4, v6, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v22

    .line 628
    goto :goto_a

    .line 629
    :cond_14
    const-string v4, "#EXT-X-DEFINE"

    .line 630
    .line 631
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_19

    .line 636
    .line 637
    sget-object v4, Lqw0;->j0:Ljava/util/regex/Pattern;

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    invoke-static {v14, v4, v6, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    sget-object v8, Lqw0;->k0:Ljava/util/regex/Pattern;

    .line 645
    .line 646
    invoke-static {v14, v8, v6, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-eqz v4, :cond_15

    .line 651
    .line 652
    invoke-static {v4, v7}, Lqw0;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 653
    .line 654
    .line 655
    sget-object v6, Lqw0;->u0:Ljava/util/regex/Pattern;

    .line 656
    .line 657
    invoke-static {v14, v6, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-object/from16 v4, p3

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_15
    if-eqz v8, :cond_17

    .line 668
    .line 669
    invoke-static {v8, v7}, Lqw0;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    if-eqz v6, :cond_16

    .line 679
    .line 680
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v1, "QUERYPARAM \""

    .line 687
    .line 688
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v1, "\" not found in playlist URI"

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const/4 v4, 0x0

    .line 704
    invoke-static {v0, v4}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    throw v0

    .line 709
    :cond_17
    move-object/from16 v4, p3

    .line 710
    .line 711
    sget-object v6, Lqw0;->v0:Ljava/util/regex/Pattern;

    .line 712
    .line 713
    invoke-static {v14, v6, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-static {v6, v7}, Lqw0;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 718
    .line 719
    .line 720
    iget-object v8, v0, Low0;->j:Ljava/util/Map;

    .line 721
    .line 722
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    check-cast v8, Ljava/lang/String;

    .line 727
    .line 728
    if-eqz v8, :cond_18

    .line 729
    .line 730
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    :cond_18
    :goto_c
    move/from16 v1, v41

    .line 734
    .line 735
    move-object/from16 v41, v37

    .line 736
    .line 737
    move/from16 v37, v1

    .line 738
    .line 739
    move-object/from16 v115, v5

    .line 740
    .line 741
    move/from16 v14, v24

    .line 742
    .line 743
    move-wide/from16 v45, v46

    .line 744
    .line 745
    move/from16 v47, v48

    .line 746
    .line 747
    move-object/from16 v114, v49

    .line 748
    .line 749
    move-object/from16 v11, v65

    .line 750
    .line 751
    move-wide/from16 v35, v69

    .line 752
    .line 753
    move-object/from16 v34, v71

    .line 754
    .line 755
    move-object/from16 v5, v82

    .line 756
    .line 757
    move-object/from16 v1, v83

    .line 758
    .line 759
    move-object/from16 v8, v87

    .line 760
    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    move-object/from16 v49, v3

    .line 764
    .line 765
    move-object/from16 v65, v15

    .line 766
    .line 767
    :goto_d
    move-object v15, v9

    .line 768
    goto/16 :goto_75

    .line 769
    .line 770
    :cond_19
    move-object/from16 v4, p3

    .line 771
    .line 772
    const-string v10, "#EXTINF"

    .line 773
    .line 774
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-eqz v10, :cond_1a

    .line 779
    .line 780
    sget-object v6, Lqw0;->S:Ljava/util/regex/Pattern;

    .line 781
    .line 782
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 783
    .line 784
    invoke-static {v14, v6, v8, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    new-instance v8, Ljava/math/BigDecimal;

    .line 789
    .line 790
    invoke-direct {v8, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    new-instance v6, Ljava/math/BigDecimal;

    .line 794
    .line 795
    const-wide/32 v10, 0xf4240

    .line 796
    .line 797
    .line 798
    invoke-direct {v6, v10, v11}, Ljava/math/BigDecimal;-><init>(J)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v8, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-virtual {v6}, Ljava/math/BigDecimal;->longValue()J

    .line 806
    .line 807
    .line 808
    move-result-wide v69

    .line 809
    sget-object v6, Lqw0;->T:Ljava/util/regex/Pattern;

    .line 810
    .line 811
    invoke-static {v14, v6, v5, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v71

    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :cond_1a
    const-string v10, "#EXT-X-SKIP"

    .line 818
    .line 819
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    const-wide/16 v42, 0x1

    .line 824
    .line 825
    if-eqz v10, :cond_23

    .line 826
    .line 827
    sget-object v6, Lqw0;->N:Ljava/util/regex/Pattern;

    .line 828
    .line 829
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 830
    .line 831
    invoke-static {v14, v6, v8, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-eqz v1, :cond_1b

    .line 840
    .line 841
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-eqz v8, :cond_1b

    .line 846
    .line 847
    const/4 v8, 0x1

    .line 848
    goto :goto_e

    .line 849
    :cond_1b
    move/from16 v8, v24

    .line 850
    .line 851
    :goto_e
    invoke-static {v8}, Lim0;->s(Z)V

    .line 852
    .line 853
    .line 854
    sget-object v8, Lp23;->a:Ljava/lang/String;

    .line 855
    .line 856
    iget-wide v10, v1, Lkw0;->k:J

    .line 857
    .line 858
    iget-object v8, v1, Lkw0;->r:Lj01;

    .line 859
    .line 860
    sub-long v10, v20, v10

    .line 861
    .line 862
    long-to-int v10, v10

    .line 863
    add-int/2addr v6, v10

    .line 864
    if-ltz v10, :cond_22

    .line 865
    .line 866
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    if-gt v6, v11, :cond_22

    .line 871
    .line 872
    move-wide/from16 v95, v66

    .line 873
    .line 874
    move-object/from16 v38, v85

    .line 875
    .line 876
    :goto_f
    if-ge v10, v6, :cond_21

    .line 877
    .line 878
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    check-cast v11, Lhw0;

    .line 883
    .line 884
    iget-wide v12, v1, Lkw0;->k:J

    .line 885
    .line 886
    cmp-long v12, v20, v12

    .line 887
    .line 888
    if-eqz v12, :cond_1d

    .line 889
    .line 890
    iget v12, v1, Lkw0;->j:I

    .line 891
    .line 892
    sub-int v12, v12, v17

    .line 893
    .line 894
    iget v13, v11, Liw0;->o:I

    .line 895
    .line 896
    add-int v94, v12, v13

    .line 897
    .line 898
    iget-object v12, v11, Lhw0;->x:Lj01;

    .line 899
    .line 900
    new-instance v13, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    move/from16 v14, v24

    .line 906
    .line 907
    move-wide/from16 v103, v95

    .line 908
    .line 909
    :goto_10
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-ge v14, v0, :cond_1c

    .line 914
    .line 915
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lfw0;

    .line 920
    .line 921
    new-instance v97, Lfw0;

    .line 922
    .line 923
    iget-object v4, v0, Liw0;->l:Ljava/lang/String;

    .line 924
    .line 925
    move-object/from16 v98, v4

    .line 926
    .line 927
    iget-object v4, v0, Liw0;->m:Lhw0;

    .line 928
    .line 929
    move-object/from16 v99, v4

    .line 930
    .line 931
    move-object/from16 v115, v5

    .line 932
    .line 933
    iget-wide v4, v0, Liw0;->n:J

    .line 934
    .line 935
    move-wide/from16 v100, v4

    .line 936
    .line 937
    iget-object v4, v0, Liw0;->q:Lbd0;

    .line 938
    .line 939
    iget-object v5, v0, Liw0;->r:Ljava/lang/String;

    .line 940
    .line 941
    move-object/from16 v105, v4

    .line 942
    .line 943
    iget-object v4, v0, Liw0;->s:Ljava/lang/String;

    .line 944
    .line 945
    move-object/from16 v107, v4

    .line 946
    .line 947
    move-object/from16 v106, v5

    .line 948
    .line 949
    iget-wide v4, v0, Liw0;->t:J

    .line 950
    .line 951
    move-wide/from16 v108, v4

    .line 952
    .line 953
    iget-wide v4, v0, Liw0;->u:J

    .line 954
    .line 955
    move-wide/from16 v110, v4

    .line 956
    .line 957
    iget-boolean v4, v0, Liw0;->v:Z

    .line 958
    .line 959
    iget-boolean v5, v0, Lfw0;->w:Z

    .line 960
    .line 961
    move/from16 v112, v4

    .line 962
    .line 963
    iget-boolean v4, v0, Lfw0;->x:Z

    .line 964
    .line 965
    move/from16 v114, v4

    .line 966
    .line 967
    move/from16 v113, v5

    .line 968
    .line 969
    move/from16 v102, v94

    .line 970
    .line 971
    invoke-direct/range {v97 .. v114}, Lfw0;-><init>(Ljava/lang/String;Lhw0;JIJLbd0;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v4, v97

    .line 975
    .line 976
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    iget-wide v4, v0, Liw0;->n:J

    .line 980
    .line 981
    add-long v103, v103, v4

    .line 982
    .line 983
    add-int/lit8 v14, v14, 0x1

    .line 984
    .line 985
    move-object/from16 v4, p3

    .line 986
    .line 987
    move-object/from16 v5, v115

    .line 988
    .line 989
    goto :goto_10

    .line 990
    :cond_1c
    move-object/from16 v115, v5

    .line 991
    .line 992
    new-instance v88, Lhw0;

    .line 993
    .line 994
    iget-object v0, v11, Liw0;->l:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v4, v11, Liw0;->m:Lhw0;

    .line 997
    .line 998
    iget-object v5, v11, Lhw0;->w:Ljava/lang/String;

    .line 999
    .line 1000
    move-object/from16 v90, v4

    .line 1001
    .line 1002
    move-object/from16 v91, v5

    .line 1003
    .line 1004
    iget-wide v4, v11, Liw0;->n:J

    .line 1005
    .line 1006
    iget-object v12, v11, Liw0;->q:Lbd0;

    .line 1007
    .line 1008
    iget-object v14, v11, Liw0;->r:Ljava/lang/String;

    .line 1009
    .line 1010
    move-object/from16 v89, v0

    .line 1011
    .line 1012
    iget-object v0, v11, Liw0;->s:Ljava/lang/String;

    .line 1013
    .line 1014
    move-wide/from16 v92, v4

    .line 1015
    .line 1016
    iget-wide v4, v11, Liw0;->t:J

    .line 1017
    .line 1018
    move-wide/from16 v100, v4

    .line 1019
    .line 1020
    iget-wide v4, v11, Liw0;->u:J

    .line 1021
    .line 1022
    iget-boolean v11, v11, Liw0;->v:Z

    .line 1023
    .line 1024
    move-object/from16 v99, v0

    .line 1025
    .line 1026
    move-wide/from16 v102, v4

    .line 1027
    .line 1028
    move/from16 v104, v11

    .line 1029
    .line 1030
    move-object/from16 v97, v12

    .line 1031
    .line 1032
    move-object/from16 v105, v13

    .line 1033
    .line 1034
    move-object/from16 v98, v14

    .line 1035
    .line 1036
    invoke-direct/range {v88 .. v105}, Lhw0;-><init>(Ljava/lang/String;Lhw0;Ljava/lang/String;JIJLbd0;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v11, v88

    .line 1040
    .line 1041
    goto :goto_11

    .line 1042
    :cond_1d
    move-object/from16 v115, v5

    .line 1043
    .line 1044
    :goto_11
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    iget-wide v4, v11, Liw0;->n:J

    .line 1048
    .line 1049
    iget-object v0, v11, Liw0;->s:Ljava/lang/String;

    .line 1050
    .line 1051
    add-long v95, v95, v4

    .line 1052
    .line 1053
    iget-wide v4, v11, Liw0;->u:J

    .line 1054
    .line 1055
    cmp-long v12, v4, v74

    .line 1056
    .line 1057
    if-eqz v12, :cond_1e

    .line 1058
    .line 1059
    iget-wide v12, v11, Liw0;->t:J

    .line 1060
    .line 1061
    add-long v61, v12, v4

    .line 1062
    .line 1063
    :cond_1e
    iget v4, v11, Liw0;->o:I

    .line 1064
    .line 1065
    iget-object v5, v11, Liw0;->m:Lhw0;

    .line 1066
    .line 1067
    iget-object v12, v11, Liw0;->q:Lbd0;

    .line 1068
    .line 1069
    iget-object v11, v11, Liw0;->r:Ljava/lang/String;

    .line 1070
    .line 1071
    if-eqz v0, :cond_1f

    .line 1072
    .line 1073
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v13

    .line 1077
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    if-nez v13, :cond_20

    .line 1082
    .line 1083
    :cond_1f
    move-object/from16 v38, v0

    .line 1084
    .line 1085
    :cond_20
    add-long v57, v57, v42

    .line 1086
    .line 1087
    add-int/lit8 v10, v10, 0x1

    .line 1088
    .line 1089
    move-object/from16 v0, p0

    .line 1090
    .line 1091
    move/from16 v41, v4

    .line 1092
    .line 1093
    move-object/from16 v30, v5

    .line 1094
    .line 1095
    move-object/from16 v37, v11

    .line 1096
    .line 1097
    move-object/from16 v29, v12

    .line 1098
    .line 1099
    move-wide/from16 v39, v95

    .line 1100
    .line 1101
    move-object/from16 v5, v115

    .line 1102
    .line 1103
    move-object/from16 v4, p3

    .line 1104
    .line 1105
    goto/16 :goto_f

    .line 1106
    .line 1107
    :cond_21
    move-object/from16 v0, p0

    .line 1108
    .line 1109
    move/from16 v6, v41

    .line 1110
    .line 1111
    move-object/from16 v14, v81

    .line 1112
    .line 1113
    move-object/from16 v8, v82

    .line 1114
    .line 1115
    move-object/from16 v13, v83

    .line 1116
    .line 1117
    move-object/from16 v12, v84

    .line 1118
    .line 1119
    move-object/from16 v11, v86

    .line 1120
    .line 1121
    move-object/from16 v10, v87

    .line 1122
    .line 1123
    move-wide/from16 v66, v95

    .line 1124
    .line 1125
    goto/16 :goto_1

    .line 1126
    .line 1127
    :cond_22
    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    .line 1128
    .line 1129
    invoke-direct {v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    throw v0

    .line 1133
    :cond_23
    move-object/from16 v115, v5

    .line 1134
    .line 1135
    const-string v0, "#EXT-X-KEY"

    .line 1136
    .line 1137
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_2a

    .line 1142
    .line 1143
    sget-object v0, Lqw0;->b0:Ljava/util/regex/Pattern;

    .line 1144
    .line 1145
    invoke-static {v14, v0, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    sget-object v4, Lqw0;->c0:Ljava/util/regex/Pattern;

    .line 1150
    .line 1151
    const-string v5, "identity"

    .line 1152
    .line 1153
    invoke-static {v14, v4, v5, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    const-string v6, "NONE"

    .line 1158
    .line 1159
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    if-eqz v6, :cond_24

    .line 1164
    .line 1165
    invoke-virtual {v15}, Ljava/util/TreeMap;->clear()V

    .line 1166
    .line 1167
    .line 1168
    const/16 v29, 0x0

    .line 1169
    .line 1170
    const/16 v37, 0x0

    .line 1171
    .line 1172
    const/16 v38, 0x0

    .line 1173
    .line 1174
    goto :goto_16

    .line 1175
    :cond_24
    sget-object v6, Lqw0;->f0:Ljava/util/regex/Pattern;

    .line 1176
    .line 1177
    const/4 v8, 0x0

    .line 1178
    invoke-static {v14, v6, v8, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_26

    .line 1187
    .line 1188
    const-string v4, "AES-128"

    .line 1189
    .line 1190
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_25

    .line 1195
    .line 1196
    invoke-static {v14, v12, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    move-object/from16 v37, v0

    .line 1201
    .line 1202
    move-object/from16 v38, v6

    .line 1203
    .line 1204
    goto :goto_16

    .line 1205
    :cond_25
    move-object/from16 v38, v6

    .line 1206
    .line 1207
    :goto_12
    const/16 v37, 0x0

    .line 1208
    .line 1209
    goto :goto_16

    .line 1210
    :cond_26
    move-object/from16 v5, v65

    .line 1211
    .line 1212
    if-nez v5, :cond_29

    .line 1213
    .line 1214
    const-string v5, "SAMPLE-AES-CENC"

    .line 1215
    .line 1216
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    if-nez v5, :cond_28

    .line 1221
    .line 1222
    const-string v5, "SAMPLE-AES-CTR"

    .line 1223
    .line 1224
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_27

    .line 1229
    .line 1230
    goto :goto_14

    .line 1231
    :cond_27
    const-string v0, "cbcs"

    .line 1232
    .line 1233
    :goto_13
    move-object/from16 v65, v0

    .line 1234
    .line 1235
    goto :goto_15

    .line 1236
    :cond_28
    :goto_14
    const-string v0, "cenc"

    .line 1237
    .line 1238
    goto :goto_13

    .line 1239
    :cond_29
    move-object/from16 v65, v5

    .line 1240
    .line 1241
    :goto_15
    invoke-static {v14, v4, v7, v2}, Lqw0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lzb;)Lad0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    if-eqz v0, :cond_25

    .line 1246
    .line 1247
    invoke-virtual {v15, v4, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-object/from16 v38, v6

    .line 1251
    .line 1252
    const/16 v29, 0x0

    .line 1253
    .line 1254
    goto :goto_12

    .line 1255
    :goto_16
    move-object/from16 v0, p0

    .line 1256
    .line 1257
    move/from16 v6, v41

    .line 1258
    .line 1259
    move-object/from16 v14, v81

    .line 1260
    .line 1261
    move-object/from16 v8, v82

    .line 1262
    .line 1263
    move-object/from16 v13, v83

    .line 1264
    .line 1265
    move-object/from16 v12, v84

    .line 1266
    .line 1267
    :goto_17
    move-object/from16 v11, v86

    .line 1268
    .line 1269
    move-object/from16 v10, v87

    .line 1270
    .line 1271
    :goto_18
    move-object/from16 v5, v115

    .line 1272
    .line 1273
    goto/16 :goto_1

    .line 1274
    .line 1275
    :cond_2a
    move-object/from16 v5, v65

    .line 1276
    .line 1277
    const-string v0, "#EXT-X-BYTERANGE"

    .line 1278
    .line 1279
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_2c

    .line 1284
    .line 1285
    sget-object v0, Lqw0;->X:Ljava/util/regex/Pattern;

    .line 1286
    .line 1287
    invoke-static {v14, v0, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    sget-object v4, Lp23;->a:Ljava/lang/String;

    .line 1292
    .line 1293
    const/4 v4, -0x1

    .line 1294
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    aget-object v4, v0, v24

    .line 1299
    .line 1300
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v46

    .line 1304
    array-length v4, v0

    .line 1305
    const/4 v10, 0x1

    .line 1306
    if-le v4, v10, :cond_2b

    .line 1307
    .line 1308
    aget-object v0, v0, v10

    .line 1309
    .line 1310
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v11

    .line 1314
    move-wide/from16 v61, v11

    .line 1315
    .line 1316
    :cond_2b
    :goto_19
    move-object/from16 v0, p0

    .line 1317
    .line 1318
    move-object/from16 v65, v5

    .line 1319
    .line 1320
    move/from16 v6, v41

    .line 1321
    .line 1322
    :goto_1a
    move-object/from16 v14, v81

    .line 1323
    .line 1324
    move-object/from16 v8, v82

    .line 1325
    .line 1326
    move-object/from16 v13, v83

    .line 1327
    .line 1328
    move-object/from16 v12, v84

    .line 1329
    .line 1330
    move-object/from16 v38, v85

    .line 1331
    .line 1332
    goto :goto_17

    .line 1333
    :cond_2c
    const/4 v10, 0x1

    .line 1334
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 1335
    .line 1336
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    const/16 v4, 0x3a

    .line 1341
    .line 1342
    if-eqz v0, :cond_2d

    .line 1343
    .line 1344
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    add-int/2addr v0, v10

    .line 1349
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1354
    .line 1355
    .line 1356
    move-result v17

    .line 1357
    move-object/from16 v0, p0

    .line 1358
    .line 1359
    move-object/from16 v65, v5

    .line 1360
    .line 1361
    move/from16 v6, v41

    .line 1362
    .line 1363
    move-object/from16 v14, v81

    .line 1364
    .line 1365
    move-object/from16 v8, v82

    .line 1366
    .line 1367
    move-object/from16 v13, v83

    .line 1368
    .line 1369
    move-object/from16 v12, v84

    .line 1370
    .line 1371
    move-object/from16 v38, v85

    .line 1372
    .line 1373
    move-object/from16 v11, v86

    .line 1374
    .line 1375
    move-object/from16 v10, v87

    .line 1376
    .line 1377
    move-object/from16 v5, v115

    .line 1378
    .line 1379
    const/16 v18, 0x1

    .line 1380
    .line 1381
    goto/16 :goto_1

    .line 1382
    .line 1383
    :cond_2d
    const-string v0, "#EXT-X-DISCONTINUITY"

    .line 1384
    .line 1385
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-eqz v0, :cond_2e

    .line 1390
    .line 1391
    add-int/lit8 v6, v41, 0x1

    .line 1392
    .line 1393
    move-object/from16 v0, p0

    .line 1394
    .line 1395
    move-object/from16 v65, v5

    .line 1396
    .line 1397
    goto :goto_1a

    .line 1398
    :cond_2e
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    .line 1399
    .line 1400
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-eqz v0, :cond_30

    .line 1405
    .line 1406
    cmp-long v0, v50, v78

    .line 1407
    .line 1408
    if-nez v0, :cond_2f

    .line 1409
    .line 1410
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    const/16 v80, 0x1

    .line 1415
    .line 1416
    add-int/lit8 v0, v0, 0x1

    .line 1417
    .line 1418
    invoke-virtual {v14, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {v0}, Lp23;->h0(Ljava/lang/String;)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v10

    .line 1426
    invoke-static {v10, v11}, Lp23;->d0(J)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v10

    .line 1430
    sub-long v50, v10, v66

    .line 1431
    .line 1432
    goto :goto_19

    .line 1433
    :cond_2f
    :goto_1b
    move/from16 v1, v41

    .line 1434
    .line 1435
    move-object/from16 v41, v37

    .line 1436
    .line 1437
    move/from16 v37, v1

    .line 1438
    .line 1439
    move-object v11, v5

    .line 1440
    move-object/from16 v65, v15

    .line 1441
    .line 1442
    move/from16 v14, v24

    .line 1443
    .line 1444
    move-wide/from16 v45, v46

    .line 1445
    .line 1446
    move/from16 v47, v48

    .line 1447
    .line 1448
    move-object/from16 v114, v49

    .line 1449
    .line 1450
    move-wide/from16 v35, v69

    .line 1451
    .line 1452
    move-object/from16 v34, v71

    .line 1453
    .line 1454
    move-object/from16 v5, v82

    .line 1455
    .line 1456
    move-object/from16 v1, v83

    .line 1457
    .line 1458
    move-object/from16 v8, v87

    .line 1459
    .line 1460
    const/16 v16, 0x0

    .line 1461
    .line 1462
    move-object/from16 v49, v3

    .line 1463
    .line 1464
    goto/16 :goto_d

    .line 1465
    .line 1466
    :cond_30
    const-string v0, "#EXT-X-GAP"

    .line 1467
    .line 1468
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v0

    .line 1472
    if-eqz v0, :cond_31

    .line 1473
    .line 1474
    move-object/from16 v0, p0

    .line 1475
    .line 1476
    move-object/from16 v65, v5

    .line 1477
    .line 1478
    move/from16 v6, v41

    .line 1479
    .line 1480
    move-object/from16 v14, v81

    .line 1481
    .line 1482
    move-object/from16 v8, v82

    .line 1483
    .line 1484
    move-object/from16 v13, v83

    .line 1485
    .line 1486
    move-object/from16 v12, v84

    .line 1487
    .line 1488
    move-object/from16 v38, v85

    .line 1489
    .line 1490
    move-object/from16 v11, v86

    .line 1491
    .line 1492
    move-object/from16 v10, v87

    .line 1493
    .line 1494
    move-object/from16 v5, v115

    .line 1495
    .line 1496
    const/16 v48, 0x1

    .line 1497
    .line 1498
    goto/16 :goto_1

    .line 1499
    .line 1500
    :cond_31
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 1501
    .line 1502
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-eqz v0, :cond_32

    .line 1507
    .line 1508
    move-object/from16 v0, p0

    .line 1509
    .line 1510
    move-object/from16 v65, v5

    .line 1511
    .line 1512
    move/from16 v6, v41

    .line 1513
    .line 1514
    move-object/from16 v14, v81

    .line 1515
    .line 1516
    move-object/from16 v8, v82

    .line 1517
    .line 1518
    move-object/from16 v13, v83

    .line 1519
    .line 1520
    move-object/from16 v12, v84

    .line 1521
    .line 1522
    move-object/from16 v38, v85

    .line 1523
    .line 1524
    move-object/from16 v11, v86

    .line 1525
    .line 1526
    move-object/from16 v10, v87

    .line 1527
    .line 1528
    move-object/from16 v5, v115

    .line 1529
    .line 1530
    const/16 v27, 0x1

    .line 1531
    .line 1532
    goto/16 :goto_1

    .line 1533
    .line 1534
    :cond_32
    const-string v0, "#EXT-X-ENDLIST"

    .line 1535
    .line 1536
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    if-eqz v0, :cond_33

    .line 1541
    .line 1542
    move-object/from16 v0, p0

    .line 1543
    .line 1544
    move-object/from16 v65, v5

    .line 1545
    .line 1546
    move/from16 v6, v41

    .line 1547
    .line 1548
    move-object/from16 v14, v81

    .line 1549
    .line 1550
    move-object/from16 v8, v82

    .line 1551
    .line 1552
    move-object/from16 v13, v83

    .line 1553
    .line 1554
    move-object/from16 v12, v84

    .line 1555
    .line 1556
    move-object/from16 v38, v85

    .line 1557
    .line 1558
    move-object/from16 v11, v86

    .line 1559
    .line 1560
    move-object/from16 v10, v87

    .line 1561
    .line 1562
    move-object/from16 v5, v115

    .line 1563
    .line 1564
    const/16 v23, 0x1

    .line 1565
    .line 1566
    goto/16 :goto_1

    .line 1567
    .line 1568
    :cond_33
    const-string v0, "#EXT-X-RENDITION-REPORT"

    .line 1569
    .line 1570
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    if-eqz v0, :cond_34

    .line 1575
    .line 1576
    sget-object v0, Lqw0;->U:Ljava/util/regex/Pattern;

    .line 1577
    .line 1578
    invoke-static {v14, v0, v2}, Lqw0;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v10

    .line 1582
    sget-object v0, Lqw0;->V:Ljava/util/regex/Pattern;

    .line 1583
    .line 1584
    invoke-static {v14, v0, v2}, Lqw0;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    invoke-static {v14, v12, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    invoke-static {v3, v4}, Ltn;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    new-instance v6, Lgw0;

    .line 1601
    .line 1602
    invoke-direct {v6, v0, v10, v11, v4}, Lgw0;-><init>(IJLandroid/net/Uri;)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v0, v86

    .line 1606
    .line 1607
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    goto/16 :goto_1b

    .line 1611
    .line 1612
    :cond_34
    move-object/from16 v0, v86

    .line 1613
    .line 1614
    const-string v4, "#EXT-X-PRELOAD-HINT"

    .line 1615
    .line 1616
    invoke-virtual {v14, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    if-eqz v4, :cond_3e

    .line 1621
    .line 1622
    move-object/from16 v4, v49

    .line 1623
    .line 1624
    if-eqz v4, :cond_35

    .line 1625
    .line 1626
    :goto_1c
    move/from16 v1, v41

    .line 1627
    .line 1628
    move-object/from16 v41, v37

    .line 1629
    .line 1630
    move/from16 v37, v1

    .line 1631
    .line 1632
    move-object/from16 v86, v0

    .line 1633
    .line 1634
    move-object/from16 v49, v3

    .line 1635
    .line 1636
    move-object/from16 v114, v4

    .line 1637
    .line 1638
    move-object v11, v5

    .line 1639
    move-object/from16 v65, v15

    .line 1640
    .line 1641
    move/from16 v14, v24

    .line 1642
    .line 1643
    move-wide/from16 v45, v46

    .line 1644
    .line 1645
    move/from16 v47, v48

    .line 1646
    .line 1647
    move-wide/from16 v35, v69

    .line 1648
    .line 1649
    move-object/from16 v34, v71

    .line 1650
    .line 1651
    move-object/from16 v5, v82

    .line 1652
    .line 1653
    move-object/from16 v1, v83

    .line 1654
    .line 1655
    move-object/from16 v8, v87

    .line 1656
    .line 1657
    const/16 v16, 0x0

    .line 1658
    .line 1659
    goto/16 :goto_d

    .line 1660
    .line 1661
    :cond_35
    sget-object v6, Lqw0;->h0:Ljava/util/regex/Pattern;

    .line 1662
    .line 1663
    invoke-static {v14, v6, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v6

    .line 1667
    const-string v8, "PART"

    .line 1668
    .line 1669
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v6

    .line 1673
    if-nez v6, :cond_36

    .line 1674
    .line 1675
    goto :goto_1c

    .line 1676
    :cond_36
    move-object/from16 v10, v29

    .line 1677
    .line 1678
    invoke-static {v14, v12, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v29

    .line 1682
    sget-object v6, Lqw0;->Z:Ljava/util/regex/Pattern;

    .line 1683
    .line 1684
    invoke-static {v14, v6, v2}, Lqw0;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v11

    .line 1688
    sget-object v6, Lqw0;->a0:Ljava/util/regex/Pattern;

    .line 1689
    .line 1690
    invoke-static {v14, v6, v2}, Lqw0;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v13

    .line 1694
    if-nez v37, :cond_37

    .line 1695
    .line 1696
    const/16 v38, 0x0

    .line 1697
    .line 1698
    goto :goto_1d

    .line 1699
    :cond_37
    if-eqz v85, :cond_38

    .line 1700
    .line 1701
    move-object/from16 v38, v85

    .line 1702
    .line 1703
    goto :goto_1d

    .line 1704
    :cond_38
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v6

    .line 1708
    move-object/from16 v38, v6

    .line 1709
    .line 1710
    :goto_1d
    if-nez v10, :cond_3a

    .line 1711
    .line 1712
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v6

    .line 1716
    if-nez v6, :cond_3a

    .line 1717
    .line 1718
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    move/from16 v8, v24

    .line 1723
    .line 1724
    new-array v10, v8, [Lad0;

    .line 1725
    .line 1726
    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v6

    .line 1730
    check-cast v6, [Lad0;

    .line 1731
    .line 1732
    new-instance v8, Lbd0;

    .line 1733
    .line 1734
    const/4 v10, 0x1

    .line 1735
    invoke-direct {v8, v5, v10, v6}, Lbd0;-><init>(Ljava/lang/String;Z[Lad0;)V

    .line 1736
    .line 1737
    .line 1738
    if-nez v28, :cond_39

    .line 1739
    .line 1740
    invoke-static {v5, v6}, Lqw0;->b(Ljava/lang/String;[Lad0;)Lbd0;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    move-object/from16 v36, v8

    .line 1745
    .line 1746
    goto :goto_1f

    .line 1747
    :cond_39
    move-object/from16 v36, v8

    .line 1748
    .line 1749
    :goto_1e
    move-object/from16 v6, v28

    .line 1750
    .line 1751
    goto :goto_1f

    .line 1752
    :cond_3a
    move-object/from16 v36, v10

    .line 1753
    .line 1754
    goto :goto_1e

    .line 1755
    :goto_1f
    cmp-long v8, v11, v74

    .line 1756
    .line 1757
    if-eqz v8, :cond_3c

    .line 1758
    .line 1759
    cmp-long v10, v13, v74

    .line 1760
    .line 1761
    if-eqz v10, :cond_3b

    .line 1762
    .line 1763
    goto :goto_20

    .line 1764
    :cond_3b
    move/from16 v49, v41

    .line 1765
    .line 1766
    move-object/from16 v41, v37

    .line 1767
    .line 1768
    move/from16 v37, v49

    .line 1769
    .line 1770
    move-object/from16 v49, v4

    .line 1771
    .line 1772
    goto :goto_22

    .line 1773
    :cond_3c
    :goto_20
    new-instance v28, Lfw0;

    .line 1774
    .line 1775
    if-eqz v8, :cond_3d

    .line 1776
    .line 1777
    goto :goto_21

    .line 1778
    :cond_3d
    move-wide/from16 v11, v78

    .line 1779
    .line 1780
    :goto_21
    const/16 v44, 0x0

    .line 1781
    .line 1782
    const/16 v45, 0x1

    .line 1783
    .line 1784
    const-wide/16 v31, 0x0

    .line 1785
    .line 1786
    const/16 v43, 0x0

    .line 1787
    .line 1788
    move-wide/from16 v34, v39

    .line 1789
    .line 1790
    move/from16 v33, v41

    .line 1791
    .line 1792
    move-wide/from16 v39, v11

    .line 1793
    .line 1794
    move-wide/from16 v41, v13

    .line 1795
    .line 1796
    invoke-direct/range {v28 .. v45}, Lfw0;-><init>(Ljava/lang/String;Lhw0;JIJLbd0;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 1797
    .line 1798
    .line 1799
    move-wide/from16 v39, v34

    .line 1800
    .line 1801
    move-object/from16 v41, v37

    .line 1802
    .line 1803
    move/from16 v37, v33

    .line 1804
    .line 1805
    move-object/from16 v49, v28

    .line 1806
    .line 1807
    :goto_22
    move-object v11, v0

    .line 1808
    move-object/from16 v65, v5

    .line 1809
    .line 1810
    move-object/from16 v28, v6

    .line 1811
    .line 1812
    move-object/from16 v29, v36

    .line 1813
    .line 1814
    move/from16 v6, v37

    .line 1815
    .line 1816
    move-object/from16 v37, v41

    .line 1817
    .line 1818
    move-object/from16 v14, v81

    .line 1819
    .line 1820
    move-object/from16 v8, v82

    .line 1821
    .line 1822
    move-object/from16 v13, v83

    .line 1823
    .line 1824
    move-object/from16 v12, v84

    .line 1825
    .line 1826
    move-object/from16 v38, v85

    .line 1827
    .line 1828
    move-object/from16 v10, v87

    .line 1829
    .line 1830
    move-object/from16 v5, v115

    .line 1831
    .line 1832
    const/16 v24, 0x0

    .line 1833
    .line 1834
    move-object/from16 v0, p0

    .line 1835
    .line 1836
    goto/16 :goto_1

    .line 1837
    .line 1838
    :cond_3e
    move/from16 v4, v41

    .line 1839
    .line 1840
    move-object/from16 v41, v37

    .line 1841
    .line 1842
    move/from16 v37, v4

    .line 1843
    .line 1844
    move-object/from16 v10, v29

    .line 1845
    .line 1846
    move-object/from16 v4, v49

    .line 1847
    .line 1848
    const-string v11, "#EXT-X-PART"

    .line 1849
    .line 1850
    invoke-virtual {v14, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v11

    .line 1854
    if-eqz v11, :cond_48

    .line 1855
    .line 1856
    if-nez v41, :cond_3f

    .line 1857
    .line 1858
    const/16 v38, 0x0

    .line 1859
    .line 1860
    goto :goto_23

    .line 1861
    :cond_3f
    if-eqz v85, :cond_40

    .line 1862
    .line 1863
    move-object/from16 v38, v85

    .line 1864
    .line 1865
    goto :goto_23

    .line 1866
    :cond_40
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    move-object/from16 v38, v6

    .line 1871
    .line 1872
    :goto_23
    invoke-static {v14, v12, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v29

    .line 1876
    sget-object v6, Lqw0;->G:Ljava/util/regex/Pattern;

    .line 1877
    .line 1878
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1879
    .line 1880
    invoke-static {v14, v6, v11, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v6

    .line 1884
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1885
    .line 1886
    .line 1887
    move-result-wide v11

    .line 1888
    mul-double v11, v11, v33

    .line 1889
    .line 1890
    double-to-long v11, v11

    .line 1891
    sget-object v6, Lqw0;->r0:Ljava/util/regex/Pattern;

    .line 1892
    .line 1893
    invoke-static {v14, v6, v2}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v6

    .line 1897
    if-eqz v27, :cond_41

    .line 1898
    .line 1899
    invoke-interface/range {v87 .. v87}, Ljava/util/List;->isEmpty()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v32

    .line 1903
    if-eqz v32, :cond_41

    .line 1904
    .line 1905
    const/16 v32, 0x1

    .line 1906
    .line 1907
    goto :goto_24

    .line 1908
    :cond_41
    const/16 v32, 0x0

    .line 1909
    .line 1910
    :goto_24
    or-int v44, v6, v32

    .line 1911
    .line 1912
    sget-object v6, Lqw0;->s0:Ljava/util/regex/Pattern;

    .line 1913
    .line 1914
    invoke-static {v14, v6, v2}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v43

    .line 1918
    const/4 v6, 0x0

    .line 1919
    invoke-static {v14, v13, v6, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v13

    .line 1923
    if-eqz v13, :cond_42

    .line 1924
    .line 1925
    sget-object v6, Lp23;->a:Ljava/lang/String;

    .line 1926
    .line 1927
    const/4 v6, -0x1

    .line 1928
    invoke-virtual {v13, v8, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v6

    .line 1932
    const/16 v24, 0x0

    .line 1933
    .line 1934
    aget-object v8, v6, v24

    .line 1935
    .line 1936
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1937
    .line 1938
    .line 1939
    move-result-wide v13

    .line 1940
    array-length v8, v6

    .line 1941
    move-object/from16 v49, v3

    .line 1942
    .line 1943
    const/4 v3, 0x1

    .line 1944
    if-le v8, v3, :cond_43

    .line 1945
    .line 1946
    aget-object v6, v6, v3

    .line 1947
    .line 1948
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v72

    .line 1952
    goto :goto_25

    .line 1953
    :cond_42
    move-object/from16 v49, v3

    .line 1954
    .line 1955
    move-wide/from16 v13, v74

    .line 1956
    .line 1957
    :cond_43
    :goto_25
    cmp-long v3, v13, v74

    .line 1958
    .line 1959
    if-nez v3, :cond_44

    .line 1960
    .line 1961
    move-wide/from16 v72, v78

    .line 1962
    .line 1963
    :cond_44
    if-nez v10, :cond_46

    .line 1964
    .line 1965
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v6

    .line 1969
    if-nez v6, :cond_46

    .line 1970
    .line 1971
    invoke-virtual {v15}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v6

    .line 1975
    const/4 v8, 0x0

    .line 1976
    new-array v10, v8, [Lad0;

    .line 1977
    .line 1978
    invoke-interface {v6, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v6

    .line 1982
    check-cast v6, [Lad0;

    .line 1983
    .line 1984
    new-instance v8, Lbd0;

    .line 1985
    .line 1986
    const/4 v10, 0x1

    .line 1987
    invoke-direct {v8, v5, v10, v6}, Lbd0;-><init>(Ljava/lang/String;Z[Lad0;)V

    .line 1988
    .line 1989
    .line 1990
    if-nez v28, :cond_45

    .line 1991
    .line 1992
    invoke-static {v5, v6}, Lqw0;->b(Ljava/lang/String;[Lad0;)Lbd0;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v6

    .line 1996
    move-object/from16 v36, v8

    .line 1997
    .line 1998
    goto :goto_27

    .line 1999
    :cond_45
    move-object/from16 v36, v8

    .line 2000
    .line 2001
    :goto_26
    move-object/from16 v6, v28

    .line 2002
    .line 2003
    goto :goto_27

    .line 2004
    :cond_46
    move-object/from16 v36, v10

    .line 2005
    .line 2006
    goto :goto_26

    .line 2007
    :goto_27
    new-instance v28, Lfw0;

    .line 2008
    .line 2009
    const/16 v45, 0x0

    .line 2010
    .line 2011
    move-wide/from16 v31, v11

    .line 2012
    .line 2013
    move/from16 v33, v37

    .line 2014
    .line 2015
    move-wide/from16 v34, v39

    .line 2016
    .line 2017
    move-object/from16 v37, v41

    .line 2018
    .line 2019
    move-wide/from16 v39, v72

    .line 2020
    .line 2021
    move-wide/from16 v41, v13

    .line 2022
    .line 2023
    invoke-direct/range {v28 .. v45}, Lfw0;-><init>(Ljava/lang/String;Lhw0;JIJLbd0;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    .line 2024
    .line 2025
    .line 2026
    move-object/from16 v10, v28

    .line 2027
    .line 2028
    move-object/from16 v8, v87

    .line 2029
    .line 2030
    move-wide/from16 v39, v34

    .line 2031
    .line 2032
    move-object/from16 v41, v37

    .line 2033
    .line 2034
    move/from16 v37, v33

    .line 2035
    .line 2036
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    add-long v39, v39, v31

    .line 2040
    .line 2041
    if-eqz v3, :cond_47

    .line 2042
    .line 2043
    add-long v72, v72, v13

    .line 2044
    .line 2045
    :cond_47
    move-object v11, v0

    .line 2046
    move-object/from16 v65, v5

    .line 2047
    .line 2048
    move-object/from16 v28, v6

    .line 2049
    .line 2050
    move-object v10, v8

    .line 2051
    move-object/from16 v29, v36

    .line 2052
    .line 2053
    move/from16 v6, v37

    .line 2054
    .line 2055
    move-object/from16 v37, v41

    .line 2056
    .line 2057
    move-object/from16 v3, v49

    .line 2058
    .line 2059
    move-object/from16 v14, v81

    .line 2060
    .line 2061
    move-object/from16 v8, v82

    .line 2062
    .line 2063
    move-object/from16 v13, v83

    .line 2064
    .line 2065
    move-object/from16 v12, v84

    .line 2066
    .line 2067
    move-object/from16 v38, v85

    .line 2068
    .line 2069
    move-object/from16 v5, v115

    .line 2070
    .line 2071
    const/16 v24, 0x0

    .line 2072
    .line 2073
    move-object/from16 v0, p0

    .line 2074
    .line 2075
    move-object/from16 v49, v4

    .line 2076
    .line 2077
    goto/16 :goto_1

    .line 2078
    .line 2079
    :cond_48
    move-object/from16 v49, v3

    .line 2080
    .line 2081
    move-object/from16 v8, v87

    .line 2082
    .line 2083
    const-string v3, "#EXT-X-DATERANGE"

    .line 2084
    .line 2085
    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    if-eqz v3, :cond_ac

    .line 2090
    .line 2091
    sget-object v3, Lqw0;->x0:Ljava/util/regex/Pattern;

    .line 2092
    .line 2093
    move-object/from16 v11, v115

    .line 2094
    .line 2095
    invoke-static {v14, v3, v11, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    const-string v12, "com.apple.hls.interstitial"

    .line 2100
    .line 2101
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    if-eqz v3, :cond_ab

    .line 2106
    .line 2107
    sget-object v3, Lqw0;->w0:Ljava/util/regex/Pattern;

    .line 2108
    .line 2109
    invoke-static {v14, v3, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v3

    .line 2113
    sget-object v12, Lqw0;->D0:Ljava/util/regex/Pattern;

    .line 2114
    .line 2115
    const/4 v13, 0x0

    .line 2116
    invoke-static {v14, v12, v13, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v12

    .line 2120
    if-eqz v12, :cond_49

    .line 2121
    .line 2122
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v16

    .line 2126
    move-object/from16 v12, v16

    .line 2127
    .line 2128
    :goto_28
    move-object/from16 v87, v8

    .line 2129
    .line 2130
    goto :goto_29

    .line 2131
    :cond_49
    move-object v12, v13

    .line 2132
    goto :goto_28

    .line 2133
    :goto_29
    sget-object v8, Lqw0;->E0:Ljava/util/regex/Pattern;

    .line 2134
    .line 2135
    invoke-static {v14, v8, v13, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v8

    .line 2139
    if-eqz v8, :cond_4a

    .line 2140
    .line 2141
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v16

    .line 2145
    move-object/from16 v8, v16

    .line 2146
    .line 2147
    :goto_2a
    move-object/from16 v29, v10

    .line 2148
    .line 2149
    goto :goto_2b

    .line 2150
    :cond_4a
    move-object v8, v13

    .line 2151
    goto :goto_2a

    .line 2152
    :goto_2b
    sget-object v10, Lqw0;->y0:Ljava/util/regex/Pattern;

    .line 2153
    .line 2154
    invoke-static {v14, v10, v13, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v10

    .line 2158
    if-eqz v10, :cond_4b

    .line 2159
    .line 2160
    invoke-static {v10}, Lp23;->h0(Ljava/lang/String;)J

    .line 2161
    .line 2162
    .line 2163
    move-result-wide v42

    .line 2164
    invoke-static/range {v42 .. v43}, Lp23;->d0(J)J

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v42

    .line 2168
    move-wide/from16 v90, v42

    .line 2169
    .line 2170
    goto :goto_2c

    .line 2171
    :cond_4b
    move-wide/from16 v90, v76

    .line 2172
    .line 2173
    :goto_2c
    sget-object v10, Lqw0;->A0:Ljava/util/regex/Pattern;

    .line 2174
    .line 2175
    invoke-static {v14, v10, v13, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v10

    .line 2179
    if-eqz v10, :cond_4c

    .line 2180
    .line 2181
    invoke-static {v10}, Lp23;->h0(Ljava/lang/String;)J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v42

    .line 2185
    invoke-static/range {v42 .. v43}, Lp23;->d0(J)J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v42

    .line 2189
    move-wide/from16 v94, v42

    .line 2190
    .line 2191
    goto :goto_2d

    .line 2192
    :cond_4c
    move-wide/from16 v94, v76

    .line 2193
    .line 2194
    :goto_2d
    new-instance v10, Ljava/util/ArrayList;

    .line 2195
    .line 2196
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2197
    .line 2198
    .line 2199
    move-object/from16 v115, v11

    .line 2200
    .line 2201
    sget-object v11, Lqw0;->z0:Ljava/util/regex/Pattern;

    .line 2202
    .line 2203
    invoke-static {v14, v11, v13, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v11

    .line 2207
    const-string v13, ","

    .line 2208
    .line 2209
    if-eqz v11, :cond_50

    .line 2210
    .line 2211
    sget-object v36, Lp23;->a:Ljava/lang/String;

    .line 2212
    .line 2213
    move-object/from16 v65, v15

    .line 2214
    .line 2215
    const/4 v15, -0x1

    .line 2216
    invoke-virtual {v11, v13, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v11

    .line 2220
    array-length v15, v11

    .line 2221
    move-object/from16 v36, v11

    .line 2222
    .line 2223
    const/4 v11, 0x0

    .line 2224
    :goto_2e
    if-ge v11, v15, :cond_51

    .line 2225
    .line 2226
    aget-object v38, v36, v11

    .line 2227
    .line 2228
    move/from16 v42, v11

    .line 2229
    .line 2230
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v11

    .line 2234
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 2238
    .line 2239
    .line 2240
    move-result v38

    .line 2241
    sparse-switch v38, :sswitch_data_0

    .line 2242
    .line 2243
    .line 2244
    move/from16 v38, v15

    .line 2245
    .line 2246
    :goto_2f
    const/4 v15, -0x1

    .line 2247
    goto :goto_31

    .line 2248
    :sswitch_0
    move/from16 v38, v15

    .line 2249
    .line 2250
    const-string v15, "POST"

    .line 2251
    .line 2252
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v15

    .line 2256
    if-nez v15, :cond_4d

    .line 2257
    .line 2258
    goto :goto_30

    .line 2259
    :cond_4d
    move/from16 v15, v32

    .line 2260
    .line 2261
    goto :goto_31

    .line 2262
    :sswitch_1
    move/from16 v38, v15

    .line 2263
    .line 2264
    const-string v15, "ONCE"

    .line 2265
    .line 2266
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v15

    .line 2270
    if-nez v15, :cond_4e

    .line 2271
    .line 2272
    goto :goto_30

    .line 2273
    :cond_4e
    const/4 v15, 0x1

    .line 2274
    goto :goto_31

    .line 2275
    :sswitch_2
    move/from16 v38, v15

    .line 2276
    .line 2277
    const-string v15, "PRE"

    .line 2278
    .line 2279
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2280
    .line 2281
    .line 2282
    move-result v15

    .line 2283
    if-nez v15, :cond_4f

    .line 2284
    .line 2285
    :goto_30
    goto :goto_2f

    .line 2286
    :cond_4f
    const/4 v15, 0x0

    .line 2287
    :goto_31
    packed-switch v15, :pswitch_data_0

    .line 2288
    .line 2289
    .line 2290
    goto :goto_32

    .line 2291
    :pswitch_0
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    :goto_32
    add-int/lit8 v11, v42, 0x1

    .line 2295
    .line 2296
    move/from16 v15, v38

    .line 2297
    .line 2298
    goto :goto_2e

    .line 2299
    :cond_50
    move-object/from16 v65, v15

    .line 2300
    .line 2301
    :cond_51
    sget-object v11, Lqw0;->H:Ljava/util/regex/Pattern;

    .line 2302
    .line 2303
    move-object/from16 v86, v0

    .line 2304
    .line 2305
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2306
    .line 2307
    invoke-static {v14, v11, v0, v1, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 2308
    .line 2309
    .line 2310
    move-result-wide v42

    .line 2311
    const-wide/16 v44, 0x0

    .line 2312
    .line 2313
    cmpl-double v11, v42, v44

    .line 2314
    .line 2315
    if-ltz v11, :cond_52

    .line 2316
    .line 2317
    mul-double v0, v42, v33

    .line 2318
    .line 2319
    double-to-long v0, v0

    .line 2320
    move-wide/from16 v98, v0

    .line 2321
    .line 2322
    goto :goto_33

    .line 2323
    :cond_52
    move-wide/from16 v98, v76

    .line 2324
    .line 2325
    :goto_33
    sget-object v0, Lqw0;->B0:Ljava/util/regex/Pattern;

    .line 2326
    .line 2327
    move-object v11, v4

    .line 2328
    move-object v1, v5

    .line 2329
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 2330
    .line 2331
    invoke-static {v14, v0, v4, v5, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 2332
    .line 2333
    .line 2334
    move-result-wide v42

    .line 2335
    cmpl-double v0, v42, v44

    .line 2336
    .line 2337
    if-ltz v0, :cond_53

    .line 2338
    .line 2339
    mul-double v4, v42, v33

    .line 2340
    .line 2341
    double-to-long v4, v4

    .line 2342
    move-wide/from16 v102, v4

    .line 2343
    .line 2344
    goto :goto_34

    .line 2345
    :cond_53
    move-wide/from16 v102, v76

    .line 2346
    .line 2347
    :goto_34
    sget-object v0, Lqw0;->C0:Ljava/util/regex/Pattern;

    .line 2348
    .line 2349
    invoke-static {v14, v0, v2}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v0

    .line 2353
    sget-object v4, Lqw0;->F0:Ljava/util/regex/Pattern;

    .line 2354
    .line 2355
    move v15, v0

    .line 2356
    move-object v5, v1

    .line 2357
    const-wide/16 v0, 0x1

    .line 2358
    .line 2359
    invoke-static {v14, v4, v0, v1, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 2360
    .line 2361
    .line 2362
    move-result-wide v42

    .line 2363
    cmpl-double v0, v42, v0

    .line 2364
    .line 2365
    if-eqz v0, :cond_54

    .line 2366
    .line 2367
    mul-double v0, v42, v33

    .line 2368
    .line 2369
    double-to-long v0, v0

    .line 2370
    move-wide/from16 v106, v0

    .line 2371
    .line 2372
    goto :goto_35

    .line 2373
    :cond_54
    move-wide/from16 v106, v76

    .line 2374
    .line 2375
    :goto_35
    sget-object v0, Lqw0;->G0:Ljava/util/regex/Pattern;

    .line 2376
    .line 2377
    move-object v1, v5

    .line 2378
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 2379
    .line 2380
    invoke-static {v14, v0, v4, v5, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 2381
    .line 2382
    .line 2383
    move-result-wide v42

    .line 2384
    cmpl-double v0, v42, v44

    .line 2385
    .line 2386
    if-ltz v0, :cond_55

    .line 2387
    .line 2388
    mul-double v4, v42, v33

    .line 2389
    .line 2390
    double-to-long v4, v4

    .line 2391
    move-wide/from16 v110, v4

    .line 2392
    .line 2393
    goto :goto_36

    .line 2394
    :cond_55
    move-wide/from16 v110, v76

    .line 2395
    .line 2396
    :goto_36
    new-instance v0, Ljava/util/ArrayList;

    .line 2397
    .line 2398
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2399
    .line 2400
    .line 2401
    sget-object v4, Lqw0;->H0:Ljava/util/regex/Pattern;

    .line 2402
    .line 2403
    const/4 v5, 0x0

    .line 2404
    invoke-static {v14, v4, v5, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v4

    .line 2408
    if-eqz v4, :cond_57

    .line 2409
    .line 2410
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 2411
    .line 2412
    const/4 v5, -0x1

    .line 2413
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v4

    .line 2417
    array-length v5, v4

    .line 2418
    move-object/from16 v36, v1

    .line 2419
    .line 2420
    const/4 v1, 0x0

    .line 2421
    :goto_37
    if-ge v1, v5, :cond_58

    .line 2422
    .line 2423
    aget-object v38, v4, v1

    .line 2424
    .line 2425
    move/from16 v42, v1

    .line 2426
    .line 2427
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2432
    .line 2433
    .line 2434
    move-object/from16 v38, v4

    .line 2435
    .line 2436
    const-string v4, "IN"

    .line 2437
    .line 2438
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2439
    .line 2440
    .line 2441
    move-result v4

    .line 2442
    if-nez v4, :cond_56

    .line 2443
    .line 2444
    const-string v4, "OUT"

    .line 2445
    .line 2446
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v4

    .line 2450
    if-nez v4, :cond_56

    .line 2451
    .line 2452
    goto :goto_38

    .line 2453
    :cond_56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2454
    .line 2455
    .line 2456
    :goto_38
    add-int/lit8 v1, v42, 0x1

    .line 2457
    .line 2458
    move-object/from16 v4, v38

    .line 2459
    .line 2460
    goto :goto_37

    .line 2461
    :cond_57
    move-object/from16 v36, v1

    .line 2462
    .line 2463
    :cond_58
    new-instance v1, Ljava/util/ArrayList;

    .line 2464
    .line 2465
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2466
    .line 2467
    .line 2468
    sget-object v4, Lqw0;->I0:Ljava/util/regex/Pattern;

    .line 2469
    .line 2470
    const/4 v5, 0x0

    .line 2471
    invoke-static {v14, v4, v5, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v4

    .line 2475
    if-eqz v4, :cond_5a

    .line 2476
    .line 2477
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 2478
    .line 2479
    const/4 v5, -0x1

    .line 2480
    invoke-virtual {v4, v13, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v4

    .line 2484
    array-length v5, v4

    .line 2485
    const/4 v13, 0x0

    .line 2486
    :goto_39
    if-ge v13, v5, :cond_5a

    .line 2487
    .line 2488
    aget-object v38, v4, v13

    .line 2489
    .line 2490
    move-object/from16 v42, v4

    .line 2491
    .line 2492
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v4

    .line 2496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2497
    .line 2498
    .line 2499
    move/from16 v38, v5

    .line 2500
    .line 2501
    const-string v5, "JUMP"

    .line 2502
    .line 2503
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v5

    .line 2507
    if-nez v5, :cond_59

    .line 2508
    .line 2509
    const-string v5, "SKIP"

    .line 2510
    .line 2511
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v5

    .line 2515
    if-nez v5, :cond_59

    .line 2516
    .line 2517
    goto :goto_3a

    .line 2518
    :cond_59
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    :goto_3a
    add-int/lit8 v13, v13, 0x1

    .line 2522
    .line 2523
    move/from16 v5, v38

    .line 2524
    .line 2525
    move-object/from16 v4, v42

    .line 2526
    .line 2527
    goto :goto_39

    .line 2528
    :cond_5a
    sget-object v4, Lqw0;->J0:Ljava/util/regex/Pattern;

    .line 2529
    .line 2530
    const/4 v5, 0x0

    .line 2531
    invoke-static {v14, v4, v5, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v4

    .line 2535
    if-eqz v4, :cond_5b

    .line 2536
    .line 2537
    const-string v13, "NO"

    .line 2538
    .line 2539
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2540
    .line 2541
    .line 2542
    move-result v4

    .line 2543
    const/16 v80, 0x1

    .line 2544
    .line 2545
    xor-int/lit8 v4, v4, 0x1

    .line 2546
    .line 2547
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v16

    .line 2551
    move-object/from16 v4, v16

    .line 2552
    .line 2553
    goto :goto_3b

    .line 2554
    :cond_5b
    move-object v4, v5

    .line 2555
    :goto_3b
    sget-object v13, Lqw0;->K0:Ljava/util/regex/Pattern;

    .line 2556
    .line 2557
    invoke-static {v14, v13, v5, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v13

    .line 2561
    if-eqz v13, :cond_5d

    .line 2562
    .line 2563
    const-string v5, "RANGE"

    .line 2564
    .line 2565
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2566
    .line 2567
    .line 2568
    move-result v38

    .line 2569
    if-eqz v38, :cond_5c

    .line 2570
    .line 2571
    move-object v6, v5

    .line 2572
    goto :goto_3c

    .line 2573
    :cond_5c
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2574
    .line 2575
    .line 2576
    move-result v5

    .line 2577
    if-eqz v5, :cond_5d

    .line 2578
    .line 2579
    goto :goto_3c

    .line 2580
    :cond_5d
    const/4 v6, 0x0

    .line 2581
    :goto_3c
    sget-object v5, Lqw0;->L0:Ljava/util/regex/Pattern;

    .line 2582
    .line 2583
    const/4 v13, 0x0

    .line 2584
    invoke-static {v14, v5, v13, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v5

    .line 2588
    if-eqz v5, :cond_5f

    .line 2589
    .line 2590
    const-string v13, "PRIMARY"

    .line 2591
    .line 2592
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v38

    .line 2596
    if-eqz v38, :cond_5e

    .line 2597
    .line 2598
    goto :goto_3d

    .line 2599
    :cond_5e
    move-object/from16 v13, v35

    .line 2600
    .line 2601
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2602
    .line 2603
    .line 2604
    move-result v5

    .line 2605
    if-eqz v5, :cond_5f

    .line 2606
    .line 2607
    goto :goto_3d

    .line 2608
    :cond_5f
    const/4 v13, 0x0

    .line 2609
    :goto_3d
    sget-object v5, Lqw0;->M0:Ljava/util/regex/Pattern;

    .line 2610
    .line 2611
    move-object/from16 v35, v0

    .line 2612
    .line 2613
    move-object/from16 v38, v1

    .line 2614
    .line 2615
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2616
    .line 2617
    invoke-static {v14, v5, v0, v1, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 2618
    .line 2619
    .line 2620
    move-result-wide v42

    .line 2621
    cmpl-double v5, v42, v44

    .line 2622
    .line 2623
    if-ltz v5, :cond_60

    .line 2624
    .line 2625
    mul-double v0, v42, v33

    .line 2626
    .line 2627
    double-to-long v0, v0

    .line 2628
    move-wide/from16 v118, v0

    .line 2629
    .line 2630
    goto :goto_3e

    .line 2631
    :cond_60
    move-wide/from16 v118, v76

    .line 2632
    .line 2633
    :goto_3e
    sget-object v0, Lqw0;->N0:Ljava/util/regex/Pattern;

    .line 2634
    .line 2635
    move-object v1, v6

    .line 2636
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 2637
    .line 2638
    invoke-static {v14, v0, v5, v6, v2}, Lqw0;->g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D

    .line 2639
    .line 2640
    .line 2641
    move-result-wide v5

    .line 2642
    cmpl-double v0, v5, v44

    .line 2643
    .line 2644
    if-ltz v0, :cond_61

    .line 2645
    .line 2646
    mul-double v5, v5, v33

    .line 2647
    .line 2648
    double-to-long v5, v5

    .line 2649
    move-wide/from16 v122, v5

    .line 2650
    .line 2651
    goto :goto_3f

    .line 2652
    :cond_61
    move-wide/from16 v122, v76

    .line 2653
    .line 2654
    :goto_3f
    sget-object v0, Lqw0;->O0:Ljava/util/regex/Pattern;

    .line 2655
    .line 2656
    const/4 v5, 0x0

    .line 2657
    invoke-static {v14, v0, v5, v7, v2}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    new-instance v5, Ljava/util/ArrayList;

    .line 2662
    .line 2663
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2664
    .line 2665
    .line 2666
    const/16 v6, 0x11

    .line 2667
    .line 2668
    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v6

    .line 2672
    sget v14, Lzb;->m:I

    .line 2673
    .line 2674
    sget-object v14, Lqw0;->Q0:Ljava/util/regex/Pattern;

    .line 2675
    .line 2676
    invoke-virtual {v2, v14, v6}, Lzb;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v14

    .line 2680
    :goto_40
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 2681
    .line 2682
    .line 2683
    move-result v33

    .line 2684
    move-object/from16 v34, v1

    .line 2685
    .line 2686
    const/16 v42, 0x4

    .line 2687
    .line 2688
    const/16 v43, 0x3

    .line 2689
    .line 2690
    if-eqz v33, :cond_72

    .line 2691
    .line 2692
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v1

    .line 2696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 2700
    .line 2701
    .line 2702
    move-result v44

    .line 2703
    move-object/from16 v114, v11

    .line 2704
    .line 2705
    sparse-switch v44, :sswitch_data_1

    .line 2706
    .line 2707
    .line 2708
    :goto_41
    const/4 v11, -0x1

    .line 2709
    goto/16 :goto_43

    .line 2710
    .line 2711
    :sswitch_3
    const-string v11, "X-SKIP-CONTROL-LABEL-ID="

    .line 2712
    .line 2713
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2714
    .line 2715
    .line 2716
    move-result v11

    .line 2717
    if-nez v11, :cond_62

    .line 2718
    .line 2719
    goto/16 :goto_42

    .line 2720
    .line 2721
    :cond_62
    const/16 v11, 0xb

    .line 2722
    .line 2723
    goto/16 :goto_43

    .line 2724
    .line 2725
    :sswitch_4
    const-string v11, "X-ASSET-URI="

    .line 2726
    .line 2727
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2728
    .line 2729
    .line 2730
    move-result v11

    .line 2731
    if-nez v11, :cond_63

    .line 2732
    .line 2733
    goto/16 :goto_42

    .line 2734
    .line 2735
    :cond_63
    const/16 v11, 0xa

    .line 2736
    .line 2737
    goto/16 :goto_43

    .line 2738
    .line 2739
    :sswitch_5
    const-string v11, "X-RESUME-OFFSET="

    .line 2740
    .line 2741
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2742
    .line 2743
    .line 2744
    move-result v11

    .line 2745
    if-nez v11, :cond_64

    .line 2746
    .line 2747
    goto/16 :goto_42

    .line 2748
    .line 2749
    :cond_64
    const/16 v11, 0x9

    .line 2750
    .line 2751
    goto/16 :goto_43

    .line 2752
    .line 2753
    :sswitch_6
    const-string v11, "X-RESTRICT="

    .line 2754
    .line 2755
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2756
    .line 2757
    .line 2758
    move-result v11

    .line 2759
    if-nez v11, :cond_65

    .line 2760
    .line 2761
    goto/16 :goto_42

    .line 2762
    .line 2763
    :cond_65
    const/16 v11, 0x8

    .line 2764
    .line 2765
    goto/16 :goto_43

    .line 2766
    .line 2767
    :sswitch_7
    const-string v11, "X-SKIP-CONTROL-OFFSET="

    .line 2768
    .line 2769
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v11

    .line 2773
    if-nez v11, :cond_66

    .line 2774
    .line 2775
    goto :goto_42

    .line 2776
    :cond_66
    const/4 v11, 0x7

    .line 2777
    goto :goto_43

    .line 2778
    :sswitch_8
    const-string v11, "X-SKIP-CONTROL-DURATION="

    .line 2779
    .line 2780
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2781
    .line 2782
    .line 2783
    move-result v11

    .line 2784
    if-nez v11, :cond_67

    .line 2785
    .line 2786
    goto :goto_42

    .line 2787
    :cond_67
    const/4 v11, 0x6

    .line 2788
    goto :goto_43

    .line 2789
    :sswitch_9
    const-string v11, "X-TIMELINE-OCCUPIES="

    .line 2790
    .line 2791
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2792
    .line 2793
    .line 2794
    move-result v11

    .line 2795
    if-nez v11, :cond_68

    .line 2796
    .line 2797
    goto :goto_42

    .line 2798
    :cond_68
    const/4 v11, 0x5

    .line 2799
    goto :goto_43

    .line 2800
    :sswitch_a
    const-string v11, "X-ASSET-LIST="

    .line 2801
    .line 2802
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v11

    .line 2806
    if-nez v11, :cond_69

    .line 2807
    .line 2808
    goto :goto_42

    .line 2809
    :cond_69
    move/from16 v11, v42

    .line 2810
    .line 2811
    goto :goto_43

    .line 2812
    :sswitch_b
    const-string v11, "X-TIMELINE-STYLE="

    .line 2813
    .line 2814
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v11

    .line 2818
    if-nez v11, :cond_6a

    .line 2819
    .line 2820
    goto :goto_42

    .line 2821
    :cond_6a
    move/from16 v11, v43

    .line 2822
    .line 2823
    goto :goto_43

    .line 2824
    :sswitch_c
    const-string v11, "X-PLAYOUT-LIMIT="

    .line 2825
    .line 2826
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2827
    .line 2828
    .line 2829
    move-result v11

    .line 2830
    if-nez v11, :cond_6b

    .line 2831
    .line 2832
    goto :goto_42

    .line 2833
    :cond_6b
    move/from16 v11, v32

    .line 2834
    .line 2835
    goto :goto_43

    .line 2836
    :sswitch_d
    const-string v11, "X-CONTENT-MAY-VARY="

    .line 2837
    .line 2838
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v11

    .line 2842
    if-nez v11, :cond_6c

    .line 2843
    .line 2844
    goto :goto_42

    .line 2845
    :cond_6c
    const/4 v11, 0x1

    .line 2846
    goto :goto_43

    .line 2847
    :sswitch_e
    const-string v11, "X-SNAP="

    .line 2848
    .line 2849
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v11

    .line 2853
    if-nez v11, :cond_6d

    .line 2854
    .line 2855
    :goto_42
    goto/16 :goto_41

    .line 2856
    .line 2857
    :cond_6d
    const/4 v11, 0x0

    .line 2858
    :goto_43
    packed-switch v11, :pswitch_data_1

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2862
    .line 2863
    .line 2864
    move-result v11

    .line 2865
    const/16 v80, 0x1

    .line 2866
    .line 2867
    add-int/lit8 v11, v11, -0x1

    .line 2868
    .line 2869
    move-object/from16 v44, v14

    .line 2870
    .line 2871
    const/4 v14, 0x0

    .line 2872
    invoke-virtual {v1, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v1

    .line 2876
    const-string v11, "="

    .line 2877
    .line 2878
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v11

    .line 2882
    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2883
    .line 2884
    .line 2885
    move-result v14

    .line 2886
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2887
    .line 2888
    .line 2889
    move-result v11

    .line 2890
    add-int/2addr v11, v14

    .line 2891
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2892
    .line 2893
    .line 2894
    move-result v14

    .line 2895
    move/from16 v45, v15

    .line 2896
    .line 2897
    add-int/lit8 v15, v11, 0x1

    .line 2898
    .line 2899
    if-ne v14, v15, :cond_6e

    .line 2900
    .line 2901
    const/4 v14, 0x1

    .line 2902
    goto :goto_44

    .line 2903
    :cond_6e
    move/from16 v14, v32

    .line 2904
    .line 2905
    :goto_44
    add-int/2addr v14, v11

    .line 2906
    invoke-virtual {v6, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v11

    .line 2910
    const-string v14, "\""

    .line 2911
    .line 2912
    invoke-virtual {v11, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2913
    .line 2914
    .line 2915
    move-result v14

    .line 2916
    if-eqz v14, :cond_6f

    .line 2917
    .line 2918
    const-string v11, "=\"((?:.|\u000c)+?)\""

    .line 2919
    .line 2920
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v11

    .line 2924
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v11

    .line 2928
    invoke-static {v6, v11, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v11

    .line 2932
    new-instance v14, Lcw0;

    .line 2933
    .line 2934
    const/4 v15, 0x0

    .line 2935
    invoke-direct {v14, v1, v15, v11}, Lcw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2936
    .line 2937
    .line 2938
    move-object v15, v9

    .line 2939
    move-object/from16 v59, v10

    .line 2940
    .line 2941
    goto :goto_46

    .line 2942
    :cond_6f
    const-string v14, "0x"

    .line 2943
    .line 2944
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2945
    .line 2946
    .line 2947
    move-result v14

    .line 2948
    if-nez v14, :cond_70

    .line 2949
    .line 2950
    const-string v14, "0X"

    .line 2951
    .line 2952
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2953
    .line 2954
    .line 2955
    move-result v11

    .line 2956
    if-eqz v11, :cond_71

    .line 2957
    .line 2958
    :cond_70
    move-object v15, v9

    .line 2959
    move-object/from16 v59, v10

    .line 2960
    .line 2961
    goto :goto_45

    .line 2962
    :cond_71
    const-string v11, "=([\\d\\.]+)\\b"

    .line 2963
    .line 2964
    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v11

    .line 2968
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v11

    .line 2972
    new-instance v14, Lcw0;

    .line 2973
    .line 2974
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2975
    .line 2976
    invoke-static {v6, v11, v15, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v11

    .line 2980
    move-object v15, v9

    .line 2981
    move-object/from16 v59, v10

    .line 2982
    .line 2983
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2984
    .line 2985
    .line 2986
    move-result-wide v9

    .line 2987
    invoke-direct {v14, v1, v9, v10}, Lcw0;-><init>(Ljava/lang/String;D)V

    .line 2988
    .line 2989
    .line 2990
    goto :goto_46

    .line 2991
    :goto_45
    const-string v9, "=(0[xX][A-F0-9]+)"

    .line 2992
    .line 2993
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v9

    .line 2997
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v9

    .line 3001
    invoke-static {v6, v9, v7, v2}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v9

    .line 3005
    new-instance v14, Lcw0;

    .line 3006
    .line 3007
    const/4 v10, 0x1

    .line 3008
    invoke-direct {v14, v1, v10, v9}, Lcw0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 3009
    .line 3010
    .line 3011
    :goto_46
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3012
    .line 3013
    .line 3014
    goto :goto_47

    .line 3015
    :pswitch_1
    move-object/from16 v59, v10

    .line 3016
    .line 3017
    move-object/from16 v44, v14

    .line 3018
    .line 3019
    move/from16 v45, v15

    .line 3020
    .line 3021
    move-object v15, v9

    .line 3022
    :goto_47
    move-object v9, v15

    .line 3023
    move-object/from16 v1, v34

    .line 3024
    .line 3025
    move-object/from16 v14, v44

    .line 3026
    .line 3027
    move/from16 v15, v45

    .line 3028
    .line 3029
    move-object/from16 v10, v59

    .line 3030
    .line 3031
    move-object/from16 v11, v114

    .line 3032
    .line 3033
    goto/16 :goto_40

    .line 3034
    .line 3035
    :cond_72
    move-object/from16 v59, v10

    .line 3036
    .line 3037
    move-object/from16 v114, v11

    .line 3038
    .line 3039
    move/from16 v45, v15

    .line 3040
    .line 3041
    move-object/from16 v1, v83

    .line 3042
    .line 3043
    move-object v15, v9

    .line 3044
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3045
    .line 3046
    .line 3047
    move-result v6

    .line 3048
    if-eqz v6, :cond_73

    .line 3049
    .line 3050
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v6

    .line 3054
    check-cast v6, Ldw0;

    .line 3055
    .line 3056
    goto :goto_48

    .line 3057
    :cond_73
    new-instance v6, Ldw0;

    .line 3058
    .line 3059
    invoke-direct {v6, v3}, Ldw0;-><init>(Ljava/lang/String;)V

    .line 3060
    .line 3061
    .line 3062
    :goto_48
    if-nez v12, :cond_74

    .line 3063
    .line 3064
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3065
    .line 3066
    .line 3067
    goto :goto_49

    .line 3068
    :cond_74
    iget-object v9, v6, Ldw0;->c:Landroid/net/Uri;

    .line 3069
    .line 3070
    if-eqz v9, :cond_75

    .line 3071
    .line 3072
    invoke-virtual {v9, v12}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 3073
    .line 3074
    .line 3075
    move-result v9

    .line 3076
    const-string v10, "Can\'t change assetUri from %s to %s"

    .line 3077
    .line 3078
    iget-object v11, v6, Ldw0;->c:Landroid/net/Uri;

    .line 3079
    .line 3080
    invoke-static {v9, v10, v11, v12}, Lim0;->k(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3081
    .line 3082
    .line 3083
    :cond_75
    iput-object v12, v6, Ldw0;->c:Landroid/net/Uri;

    .line 3084
    .line 3085
    :goto_49
    if-nez v8, :cond_76

    .line 3086
    .line 3087
    goto :goto_4a

    .line 3088
    :cond_76
    iget-object v9, v6, Ldw0;->d:Landroid/net/Uri;

    .line 3089
    .line 3090
    if-eqz v9, :cond_77

    .line 3091
    .line 3092
    invoke-virtual {v9, v8}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 3093
    .line 3094
    .line 3095
    move-result v9

    .line 3096
    const-string v10, "Can\'t change assetListUri from %s to %s"

    .line 3097
    .line 3098
    iget-object v11, v6, Ldw0;->d:Landroid/net/Uri;

    .line 3099
    .line 3100
    invoke-static {v9, v10, v11, v8}, Lim0;->k(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3101
    .line 3102
    .line 3103
    :cond_77
    iput-object v8, v6, Ldw0;->d:Landroid/net/Uri;

    .line 3104
    .line 3105
    :goto_4a
    cmp-long v8, v90, v76

    .line 3106
    .line 3107
    if-nez v8, :cond_78

    .line 3108
    .line 3109
    goto :goto_4c

    .line 3110
    :cond_78
    iget-wide v8, v6, Ldw0;->e:J

    .line 3111
    .line 3112
    cmp-long v10, v8, v76

    .line 3113
    .line 3114
    if-eqz v10, :cond_7a

    .line 3115
    .line 3116
    cmp-long v10, v8, v90

    .line 3117
    .line 3118
    if-nez v10, :cond_79

    .line 3119
    .line 3120
    const/16 v93, 0x1

    .line 3121
    .line 3122
    goto :goto_4b

    .line 3123
    :cond_79
    const/16 v93, 0x0

    .line 3124
    .line 3125
    :goto_4b
    const-string v92, "Can\'t change startDateUnixUs from %s to %s"

    .line 3126
    .line 3127
    move-wide/from16 v88, v8

    .line 3128
    .line 3129
    invoke-static/range {v88 .. v93}, Lim0;->f(JJLjava/lang/String;Z)V

    .line 3130
    .line 3131
    .line 3132
    :cond_7a
    move-wide/from16 v8, v90

    .line 3133
    .line 3134
    iput-wide v8, v6, Ldw0;->e:J

    .line 3135
    .line 3136
    :goto_4c
    cmp-long v8, v94, v76

    .line 3137
    .line 3138
    if-nez v8, :cond_7b

    .line 3139
    .line 3140
    goto :goto_4e

    .line 3141
    :cond_7b
    iget-wide v8, v6, Ldw0;->f:J

    .line 3142
    .line 3143
    cmp-long v10, v8, v76

    .line 3144
    .line 3145
    if-eqz v10, :cond_7d

    .line 3146
    .line 3147
    cmp-long v10, v8, v94

    .line 3148
    .line 3149
    if-nez v10, :cond_7c

    .line 3150
    .line 3151
    const/16 v97, 0x1

    .line 3152
    .line 3153
    goto :goto_4d

    .line 3154
    :cond_7c
    const/16 v97, 0x0

    .line 3155
    .line 3156
    :goto_4d
    const-string v96, "Can\'t change endDateUnixUs from %s to %s"

    .line 3157
    .line 3158
    move-wide/from16 v92, v8

    .line 3159
    .line 3160
    invoke-static/range {v92 .. v97}, Lim0;->f(JJLjava/lang/String;Z)V

    .line 3161
    .line 3162
    .line 3163
    :cond_7d
    move-wide/from16 v8, v94

    .line 3164
    .line 3165
    iput-wide v8, v6, Ldw0;->f:J

    .line 3166
    .line 3167
    :goto_4e
    cmp-long v8, v98, v76

    .line 3168
    .line 3169
    if-nez v8, :cond_7e

    .line 3170
    .line 3171
    goto :goto_50

    .line 3172
    :cond_7e
    iget-wide v8, v6, Ldw0;->g:J

    .line 3173
    .line 3174
    cmp-long v10, v8, v76

    .line 3175
    .line 3176
    if-eqz v10, :cond_80

    .line 3177
    .line 3178
    cmp-long v10, v8, v98

    .line 3179
    .line 3180
    if-nez v10, :cond_7f

    .line 3181
    .line 3182
    const/16 v101, 0x1

    .line 3183
    .line 3184
    goto :goto_4f

    .line 3185
    :cond_7f
    const/16 v101, 0x0

    .line 3186
    .line 3187
    :goto_4f
    const-string v100, "Can\'t change durationUs from %s to %s"

    .line 3188
    .line 3189
    move-wide/from16 v96, v8

    .line 3190
    .line 3191
    invoke-static/range {v96 .. v101}, Lim0;->f(JJLjava/lang/String;Z)V

    .line 3192
    .line 3193
    .line 3194
    :cond_80
    move-wide/from16 v8, v98

    .line 3195
    .line 3196
    iput-wide v8, v6, Ldw0;->g:J

    .line 3197
    .line 3198
    :goto_50
    cmp-long v8, v102, v76

    .line 3199
    .line 3200
    if-nez v8, :cond_81

    .line 3201
    .line 3202
    goto :goto_52

    .line 3203
    :cond_81
    iget-wide v8, v6, Ldw0;->h:J

    .line 3204
    .line 3205
    cmp-long v10, v8, v76

    .line 3206
    .line 3207
    if-eqz v10, :cond_83

    .line 3208
    .line 3209
    cmp-long v10, v8, v102

    .line 3210
    .line 3211
    if-nez v10, :cond_82

    .line 3212
    .line 3213
    const/16 v105, 0x1

    .line 3214
    .line 3215
    goto :goto_51

    .line 3216
    :cond_82
    const/16 v105, 0x0

    .line 3217
    .line 3218
    :goto_51
    const-string v104, "Can\'t change plannedDurationUs from %s to %s"

    .line 3219
    .line 3220
    move-wide/from16 v100, v8

    .line 3221
    .line 3222
    invoke-static/range {v100 .. v105}, Lim0;->f(JJLjava/lang/String;Z)V

    .line 3223
    .line 3224
    .line 3225
    :cond_83
    move-wide/from16 v8, v102

    .line 3226
    .line 3227
    iput-wide v8, v6, Ldw0;->h:J

    .line 3228
    .line 3229
    :goto_52
    invoke-virtual/range {v59 .. v59}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3230
    .line 3231
    .line 3232
    move-result v8

    .line 3233
    const-string v9, " to "

    .line 3234
    .line 3235
    const-string v10, ", "

    .line 3236
    .line 3237
    if-eqz v8, :cond_84

    .line 3238
    .line 3239
    move-object/from16 v83, v15

    .line 3240
    .line 3241
    goto/16 :goto_56

    .line 3242
    .line 3243
    :cond_84
    iget-object v8, v6, Ldw0;->i:Ljava/util/ArrayList;

    .line 3244
    .line 3245
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3246
    .line 3247
    .line 3248
    move-result v8

    .line 3249
    if-nez v8, :cond_88

    .line 3250
    .line 3251
    iget-object v8, v6, Ldw0;->i:Ljava/util/ArrayList;

    .line 3252
    .line 3253
    move-object/from16 v11, v59

    .line 3254
    .line 3255
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3256
    .line 3257
    .line 3258
    move-result v8

    .line 3259
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3260
    .line 3261
    const-string v14, "Can\'t change cue from "

    .line 3262
    .line 3263
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3264
    .line 3265
    .line 3266
    iget-object v14, v6, Ldw0;->i:Ljava/util/ArrayList;

    .line 3267
    .line 3268
    move-object/from16 v31, v14

    .line 3269
    .line 3270
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3271
    .line 3272
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3273
    .line 3274
    .line 3275
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v31

    .line 3279
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 3280
    .line 3281
    .line 3282
    move-result v44

    .line 3283
    if-eqz v44, :cond_85

    .line 3284
    .line 3285
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v44

    .line 3289
    move-object/from16 v83, v15

    .line 3290
    .line 3291
    move-object/from16 v15, v44

    .line 3292
    .line 3293
    check-cast v15, Ljava/lang/CharSequence;

    .line 3294
    .line 3295
    :goto_53
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3296
    .line 3297
    .line 3298
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 3299
    .line 3300
    .line 3301
    move-result v15

    .line 3302
    if-eqz v15, :cond_86

    .line 3303
    .line 3304
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3305
    .line 3306
    .line 3307
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v15

    .line 3311
    check-cast v15, Ljava/lang/CharSequence;

    .line 3312
    .line 3313
    goto :goto_53

    .line 3314
    :cond_85
    move-object/from16 v83, v15

    .line 3315
    .line 3316
    :cond_86
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v14

    .line 3320
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3321
    .line 3322
    .line 3323
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3324
    .line 3325
    .line 3326
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3327
    .line 3328
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3329
    .line 3330
    .line 3331
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3332
    .line 3333
    .line 3334
    move-result-object v15

    .line 3335
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 3336
    .line 3337
    .line 3338
    move-result v31

    .line 3339
    if-eqz v31, :cond_87

    .line 3340
    .line 3341
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v31

    .line 3345
    move-object/from16 v44, v15

    .line 3346
    .line 3347
    move-object/from16 v15, v31

    .line 3348
    .line 3349
    check-cast v15, Ljava/lang/CharSequence;

    .line 3350
    .line 3351
    :goto_54
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3352
    .line 3353
    .line 3354
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    .line 3355
    .line 3356
    .line 3357
    move-result v15

    .line 3358
    if-eqz v15, :cond_87

    .line 3359
    .line 3360
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3361
    .line 3362
    .line 3363
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v15

    .line 3367
    check-cast v15, Ljava/lang/CharSequence;

    .line 3368
    .line 3369
    goto :goto_54

    .line 3370
    :cond_87
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3371
    .line 3372
    .line 3373
    move-result-object v14

    .line 3374
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3375
    .line 3376
    .line 3377
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v12

    .line 3381
    invoke-static {v12, v8}, Lim0;->g(Ljava/lang/String;Z)V

    .line 3382
    .line 3383
    .line 3384
    goto :goto_55

    .line 3385
    :cond_88
    move-object/from16 v83, v15

    .line 3386
    .line 3387
    move-object/from16 v11, v59

    .line 3388
    .line 3389
    :goto_55
    iput-object v11, v6, Ldw0;->i:Ljava/util/ArrayList;

    .line 3390
    .line 3391
    :goto_56
    if-nez v45, :cond_89

    .line 3392
    .line 3393
    goto :goto_57

    .line 3394
    :cond_89
    const/4 v8, 0x1

    .line 3395
    iput-boolean v8, v6, Ldw0;->j:Z

    .line 3396
    .line 3397
    :goto_57
    cmp-long v8, v106, v76

    .line 3398
    .line 3399
    if-nez v8, :cond_8a

    .line 3400
    .line 3401
    goto :goto_59

    .line 3402
    :cond_8a
    iget-wide v11, v6, Ldw0;->k:J

    .line 3403
    .line 3404
    cmp-long v8, v11, v76

    .line 3405
    .line 3406
    if-eqz v8, :cond_8c

    .line 3407
    .line 3408
    cmp-long v8, v11, v106

    .line 3409
    .line 3410
    if-nez v8, :cond_8b

    .line 3411
    .line 3412
    const/16 v109, 0x1

    .line 3413
    .line 3414
    goto :goto_58

    .line 3415
    :cond_8b
    const/16 v109, 0x0

    .line 3416
    .line 3417
    :goto_58
    const-string v108, "Can\'t change resumeOffsetUs from %s to %s"

    .line 3418
    .line 3419
    move-wide/from16 v104, v11

    .line 3420
    .line 3421
    invoke-static/range {v104 .. v109}, Lim0;->f(JJLjava/lang/String;Z)V

    .line 3422
    .line 3423
    .line 3424
    :cond_8c
    move-wide/from16 v11, v106

    .line 3425
    .line 3426
    iput-wide v11, v6, Ldw0;->k:J

    .line 3427
    .line 3428
    :goto_59
    cmp-long v8, v110, v76

    .line 3429
    .line 3430
    if-nez v8, :cond_8d

    .line 3431
    .line 3432
    goto :goto_5b

    .line 3433
    :cond_8d
    iget-wide v11, v6, Ldw0;->l:J

    .line 3434
    .line 3435
    cmp-long v8, v11, v76

    .line 3436
    .line 3437
    if-eqz v8, :cond_8f

    .line 3438
    .line 3439
    cmp-long v8, v11, v110

    .line 3440
    .line 3441
    if-nez v8, :cond_8e

    .line 3442
    .line 3443
    const/16 v113, 0x1

    .line 3444
    .line 3445
    goto :goto_5a

    .line 3446
    :cond_8e
    const/16 v113, 0x0

    .line 3447
    .line 3448
    :goto_5a
    const-string v112, "Can\'t change playoutLimitUs from %s to %s"

    .line 3449
    .line 3450
    move-wide/from16 v108, v11

    .line 3451
    .line 3452
    invoke-static/range {v108 .. v113}, Lim0;->f(JJLjava/lang/String;Z)V

    .line 3453
    .line 3454
    .line 3455
    :cond_8f
    move-wide/from16 v11, v110

    .line 3456
    .line 3457
    iput-wide v11, v6, Ldw0;->l:J

    .line 3458
    .line 3459
    :goto_5b
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3460
    .line 3461
    .line 3462
    move-result v8

    .line 3463
    if-eqz v8, :cond_90

    .line 3464
    .line 3465
    goto/16 :goto_5f

    .line 3466
    .line 3467
    :cond_90
    iget-object v8, v6, Ldw0;->m:Ljava/util/ArrayList;

    .line 3468
    .line 3469
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3470
    .line 3471
    .line 3472
    move-result v8

    .line 3473
    if-nez v8, :cond_93

    .line 3474
    .line 3475
    iget-object v8, v6, Ldw0;->m:Ljava/util/ArrayList;

    .line 3476
    .line 3477
    move-object/from16 v11, v35

    .line 3478
    .line 3479
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3480
    .line 3481
    .line 3482
    move-result v8

    .line 3483
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3484
    .line 3485
    const-string v14, "Can\'t change snapTypes from "

    .line 3486
    .line 3487
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3488
    .line 3489
    .line 3490
    iget-object v14, v6, Ldw0;->m:Ljava/util/ArrayList;

    .line 3491
    .line 3492
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3493
    .line 3494
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3495
    .line 3496
    .line 3497
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v14

    .line 3501
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3502
    .line 3503
    .line 3504
    move-result v31

    .line 3505
    if-eqz v31, :cond_91

    .line 3506
    .line 3507
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3508
    .line 3509
    .line 3510
    move-result-object v31

    .line 3511
    move-object/from16 v35, v14

    .line 3512
    .line 3513
    move-object/from16 v14, v31

    .line 3514
    .line 3515
    check-cast v14, Ljava/lang/CharSequence;

    .line 3516
    .line 3517
    :goto_5c
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3518
    .line 3519
    .line 3520
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 3521
    .line 3522
    .line 3523
    move-result v14

    .line 3524
    if-eqz v14, :cond_91

    .line 3525
    .line 3526
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3527
    .line 3528
    .line 3529
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v14

    .line 3533
    check-cast v14, Ljava/lang/CharSequence;

    .line 3534
    .line 3535
    goto :goto_5c

    .line 3536
    :cond_91
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3537
    .line 3538
    .line 3539
    move-result-object v14

    .line 3540
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3541
    .line 3542
    .line 3543
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3544
    .line 3545
    .line 3546
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3547
    .line 3548
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3549
    .line 3550
    .line 3551
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3552
    .line 3553
    .line 3554
    move-result-object v15

    .line 3555
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 3556
    .line 3557
    .line 3558
    move-result v31

    .line 3559
    if-eqz v31, :cond_92

    .line 3560
    .line 3561
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v31

    .line 3565
    move-object/from16 v35, v15

    .line 3566
    .line 3567
    move-object/from16 v15, v31

    .line 3568
    .line 3569
    check-cast v15, Ljava/lang/CharSequence;

    .line 3570
    .line 3571
    :goto_5d
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3572
    .line 3573
    .line 3574
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 3575
    .line 3576
    .line 3577
    move-result v15

    .line 3578
    if-eqz v15, :cond_92

    .line 3579
    .line 3580
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3581
    .line 3582
    .line 3583
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3584
    .line 3585
    .line 3586
    move-result-object v15

    .line 3587
    check-cast v15, Ljava/lang/CharSequence;

    .line 3588
    .line 3589
    goto :goto_5d

    .line 3590
    :cond_92
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v14

    .line 3594
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3595
    .line 3596
    .line 3597
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v12

    .line 3601
    invoke-static {v12, v8}, Lim0;->g(Ljava/lang/String;Z)V

    .line 3602
    .line 3603
    .line 3604
    goto :goto_5e

    .line 3605
    :cond_93
    move-object/from16 v11, v35

    .line 3606
    .line 3607
    :goto_5e
    iput-object v11, v6, Ldw0;->m:Ljava/util/ArrayList;

    .line 3608
    .line 3609
    :goto_5f
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3610
    .line 3611
    .line 3612
    move-result v8

    .line 3613
    if-eqz v8, :cond_94

    .line 3614
    .line 3615
    goto/16 :goto_63

    .line 3616
    .line 3617
    :cond_94
    iget-object v8, v6, Ldw0;->n:Ljava/util/ArrayList;

    .line 3618
    .line 3619
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3620
    .line 3621
    .line 3622
    move-result v8

    .line 3623
    if-nez v8, :cond_97

    .line 3624
    .line 3625
    iget-object v8, v6, Ldw0;->n:Ljava/util/ArrayList;

    .line 3626
    .line 3627
    move-object/from16 v11, v38

    .line 3628
    .line 3629
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 3630
    .line 3631
    .line 3632
    move-result v8

    .line 3633
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3634
    .line 3635
    const-string v14, "Can\'t change restrictions from "

    .line 3636
    .line 3637
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3638
    .line 3639
    .line 3640
    iget-object v14, v6, Ldw0;->n:Ljava/util/ArrayList;

    .line 3641
    .line 3642
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3643
    .line 3644
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3645
    .line 3646
    .line 3647
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v14

    .line 3651
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3652
    .line 3653
    .line 3654
    move-result v31

    .line 3655
    if-eqz v31, :cond_95

    .line 3656
    .line 3657
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v31

    .line 3661
    move-object/from16 v35, v14

    .line 3662
    .line 3663
    move-object/from16 v14, v31

    .line 3664
    .line 3665
    check-cast v14, Ljava/lang/CharSequence;

    .line 3666
    .line 3667
    :goto_60
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3668
    .line 3669
    .line 3670
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 3671
    .line 3672
    .line 3673
    move-result v14

    .line 3674
    if-eqz v14, :cond_95

    .line 3675
    .line 3676
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3677
    .line 3678
    .line 3679
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v14

    .line 3683
    check-cast v14, Ljava/lang/CharSequence;

    .line 3684
    .line 3685
    goto :goto_60

    .line 3686
    :cond_95
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v14

    .line 3690
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3691
    .line 3692
    .line 3693
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3694
    .line 3695
    .line 3696
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3697
    .line 3698
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3699
    .line 3700
    .line 3701
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v14

    .line 3705
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3706
    .line 3707
    .line 3708
    move-result v15

    .line 3709
    if-eqz v15, :cond_96

    .line 3710
    .line 3711
    :goto_61
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v15

    .line 3715
    check-cast v15, Ljava/lang/CharSequence;

    .line 3716
    .line 3717
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3718
    .line 3719
    .line 3720
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3721
    .line 3722
    .line 3723
    move-result v15

    .line 3724
    if-eqz v15, :cond_96

    .line 3725
    .line 3726
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 3727
    .line 3728
    .line 3729
    goto :goto_61

    .line 3730
    :cond_96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v9

    .line 3734
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3735
    .line 3736
    .line 3737
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v9

    .line 3741
    invoke-static {v9, v8}, Lim0;->g(Ljava/lang/String;Z)V

    .line 3742
    .line 3743
    .line 3744
    goto :goto_62

    .line 3745
    :cond_97
    move-object/from16 v11, v38

    .line 3746
    .line 3747
    :goto_62
    iput-object v11, v6, Ldw0;->n:Ljava/util/ArrayList;

    .line 3748
    .line 3749
    :goto_63
    iget-object v8, v6, Ldw0;->b:Ljava/util/HashMap;

    .line 3750
    .line 3751
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3752
    .line 3753
    .line 3754
    move-result v9

    .line 3755
    if-eqz v9, :cond_99

    .line 3756
    .line 3757
    :cond_98
    const/16 v16, 0x0

    .line 3758
    .line 3759
    goto :goto_67

    .line 3760
    :cond_99
    const/4 v9, 0x0

    .line 3761
    :goto_64
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3762
    .line 3763
    .line 3764
    move-result v10

    .line 3765
    if-ge v9, v10, :cond_98

    .line 3766
    .line 3767
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3768
    .line 3769
    .line 3770
    move-result-object v10

    .line 3771
    check-cast v10, Lcw0;

    .line 3772
    .line 3773
    iget-object v11, v10, Lcw0;->a:Ljava/lang/String;

    .line 3774
    .line 3775
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3776
    .line 3777
    .line 3778
    move-result-object v12

    .line 3779
    check-cast v12, Lcw0;

    .line 3780
    .line 3781
    if-eqz v12, :cond_9b

    .line 3782
    .line 3783
    invoke-virtual {v12, v10}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 3784
    .line 3785
    .line 3786
    move-result v14

    .line 3787
    iget-object v15, v12, Lcw0;->d:Ljava/lang/String;

    .line 3788
    .line 3789
    move/from16 v31, v14

    .line 3790
    .line 3791
    move-object/from16 v35, v15

    .line 3792
    .line 3793
    iget-wide v14, v12, Lcw0;->c:D

    .line 3794
    .line 3795
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3796
    .line 3797
    .line 3798
    move-result-object v12

    .line 3799
    iget-object v14, v10, Lcw0;->d:Ljava/lang/String;

    .line 3800
    .line 3801
    move-object/from16 v38, v14

    .line 3802
    .line 3803
    iget-wide v14, v10, Lcw0;->c:D

    .line 3804
    .line 3805
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3806
    .line 3807
    .line 3808
    move-result-object v14

    .line 3809
    move-object/from16 v33, v5

    .line 3810
    .line 3811
    const/4 v15, 0x5

    .line 3812
    new-array v5, v15, [Ljava/lang/Object;

    .line 3813
    .line 3814
    const/16 v24, 0x0

    .line 3815
    .line 3816
    aput-object v11, v5, v24

    .line 3817
    .line 3818
    const/16 v80, 0x1

    .line 3819
    .line 3820
    aput-object v35, v5, v80

    .line 3821
    .line 3822
    aput-object v12, v5, v32

    .line 3823
    .line 3824
    aput-object v38, v5, v43

    .line 3825
    .line 3826
    aput-object v14, v5, v42

    .line 3827
    .line 3828
    if-eqz v31, :cond_9a

    .line 3829
    .line 3830
    :goto_65
    const/16 v16, 0x0

    .line 3831
    .line 3832
    goto :goto_66

    .line 3833
    :cond_9a
    const-string v0, "Can\'t change %s from %s %s to %s %s"

    .line 3834
    .line 3835
    invoke-static {v0, v5}, La53;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3836
    .line 3837
    .line 3838
    move-result-object v0

    .line 3839
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 3840
    .line 3841
    .line 3842
    const/16 v16, 0x0

    .line 3843
    .line 3844
    return-object v16

    .line 3845
    :cond_9b
    move-object/from16 v33, v5

    .line 3846
    .line 3847
    const/4 v15, 0x5

    .line 3848
    goto :goto_65

    .line 3849
    :goto_66
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3850
    .line 3851
    .line 3852
    add-int/lit8 v9, v9, 0x1

    .line 3853
    .line 3854
    move-object/from16 v5, v33

    .line 3855
    .line 3856
    goto :goto_64

    .line 3857
    :goto_67
    if-nez v4, :cond_9c

    .line 3858
    .line 3859
    goto :goto_68

    .line 3860
    :cond_9c
    iget-object v5, v6, Ldw0;->o:Ljava/lang/Boolean;

    .line 3861
    .line 3862
    if-eqz v5, :cond_9d

    .line 3863
    .line 3864
    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 3865
    .line 3866
    .line 3867
    move-result v5

    .line 3868
    const-string v8, "Can\'t change contentMayVary from %s to %s"

    .line 3869
    .line 3870
    iget-object v9, v6, Ldw0;->o:Ljava/lang/Boolean;

    .line 3871
    .line 3872
    invoke-static {v5, v8, v9, v4}, Lim0;->k(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3873
    .line 3874
    .line 3875
    :cond_9d
    iput-object v4, v6, Ldw0;->o:Ljava/lang/Boolean;

    .line 3876
    .line 3877
    :goto_68
    if-nez v34, :cond_9e

    .line 3878
    .line 3879
    goto :goto_69

    .line 3880
    :cond_9e
    iget-object v4, v6, Ldw0;->p:Ljava/lang/String;

    .line 3881
    .line 3882
    move-object/from16 v5, v34

    .line 3883
    .line 3884
    if-eqz v4, :cond_9f

    .line 3885
    .line 3886
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3887
    .line 3888
    .line 3889
    move-result v4

    .line 3890
    const-string v8, "Can\'t change timelineOccupies from %s to %s"

    .line 3891
    .line 3892
    iget-object v9, v6, Ldw0;->p:Ljava/lang/String;

    .line 3893
    .line 3894
    invoke-static {v4, v8, v9, v5}, Lim0;->k(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3895
    .line 3896
    .line 3897
    :cond_9f
    iput-object v5, v6, Ldw0;->p:Ljava/lang/String;

    .line 3898
    .line 3899
    :goto_69
    if-nez v13, :cond_a0

    .line 3900
    .line 3901
    goto :goto_6a

    .line 3902
    :cond_a0
    iget-object v4, v6, Ldw0;->q:Ljava/lang/String;

    .line 3903
    .line 3904
    if-eqz v4, :cond_a1

    .line 3905
    .line 3906
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3907
    .line 3908
    .line 3909
    move-result v4

    .line 3910
    const-string v5, "Can\'t change timelineStyle from %s to %s"

    .line 3911
    .line 3912
    iget-object v8, v6, Ldw0;->q:Ljava/lang/String;

    .line 3913
    .line 3914
    invoke-static {v4, v5, v8, v13}, Lim0;->k(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3915
    .line 3916
    .line 3917
    :cond_a1
    iput-object v13, v6, Ldw0;->q:Ljava/lang/String;

    .line 3918
    .line 3919
    :goto_6a
    cmp-long v4, v118, v76

    .line 3920
    .line 3921
    if-nez v4, :cond_a2

    .line 3922
    .line 3923
    goto :goto_6c

    .line 3924
    :cond_a2
    iget-wide v4, v6, Ldw0;->r:J

    .line 3925
    .line 3926
    cmp-long v8, v4, v76

    .line 3927
    .line 3928
    if-eqz v8, :cond_a4

    .line 3929
    .line 3930
    cmp-long v8, v4, v118

    .line 3931
    .line 3932
    if-nez v8, :cond_a3

    .line 3933
    .line 3934
    const/16 v121, 0x1

    .line 3935
    .line 3936
    goto :goto_6b

    .line 3937
    :cond_a3
    const/16 v121, 0x0

    .line 3938
    .line 3939
    :goto_6b
    const-string v120, "Can\'t change skipControlOffsetUs from %s to %s"

    .line 3940
    .line 3941
    move-wide/from16 v116, v4

    .line 3942
    .line 3943
    invoke-static/range {v116 .. v121}, Lim0;->f(JJLjava/lang/String;Z)V

    .line 3944
    .line 3945
    .line 3946
    :cond_a4
    move-wide/from16 v4, v118

    .line 3947
    .line 3948
    iput-wide v4, v6, Ldw0;->r:J

    .line 3949
    .line 3950
    :goto_6c
    cmp-long v4, v122, v76

    .line 3951
    .line 3952
    if-nez v4, :cond_a5

    .line 3953
    .line 3954
    goto :goto_6e

    .line 3955
    :cond_a5
    iget-wide v4, v6, Ldw0;->s:J

    .line 3956
    .line 3957
    cmp-long v8, v4, v76

    .line 3958
    .line 3959
    if-eqz v8, :cond_a7

    .line 3960
    .line 3961
    cmp-long v8, v4, v122

    .line 3962
    .line 3963
    if-nez v8, :cond_a6

    .line 3964
    .line 3965
    const/16 v125, 0x1

    .line 3966
    .line 3967
    goto :goto_6d

    .line 3968
    :cond_a6
    const/16 v125, 0x0

    .line 3969
    .line 3970
    :goto_6d
    const-string v124, "Can\'t change skipControlDurationUs from %s to %s"

    .line 3971
    .line 3972
    move-wide/from16 v120, v4

    .line 3973
    .line 3974
    invoke-static/range {v120 .. v125}, Lim0;->f(JJLjava/lang/String;Z)V

    .line 3975
    .line 3976
    .line 3977
    :cond_a7
    move-wide/from16 v4, v122

    .line 3978
    .line 3979
    iput-wide v4, v6, Ldw0;->s:J

    .line 3980
    .line 3981
    :goto_6e
    if-nez v0, :cond_a8

    .line 3982
    .line 3983
    goto :goto_6f

    .line 3984
    :cond_a8
    iget-object v4, v6, Ldw0;->t:Ljava/lang/String;

    .line 3985
    .line 3986
    if-eqz v4, :cond_a9

    .line 3987
    .line 3988
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3989
    .line 3990
    .line 3991
    move-result v4

    .line 3992
    const-string v5, "Can\'t change skipControlLabelId from %s to %s"

    .line 3993
    .line 3994
    iget-object v8, v6, Ldw0;->t:Ljava/lang/String;

    .line 3995
    .line 3996
    invoke-static {v4, v5, v8, v0}, Lim0;->k(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Comparable;)V

    .line 3997
    .line 3998
    .line 3999
    :cond_a9
    iput-object v0, v6, Ldw0;->t:Ljava/lang/String;

    .line 4000
    .line 4001
    :goto_6f
    invoke-virtual {v1, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4002
    .line 4003
    .line 4004
    :cond_aa
    move-object/from16 v11, v36

    .line 4005
    .line 4006
    move-wide/from16 v45, v46

    .line 4007
    .line 4008
    move/from16 v47, v48

    .line 4009
    .line 4010
    move-wide/from16 v35, v69

    .line 4011
    .line 4012
    move-object/from16 v34, v71

    .line 4013
    .line 4014
    move-object/from16 v5, v82

    .line 4015
    .line 4016
    move-object/from16 v15, v83

    .line 4017
    .line 4018
    move-object/from16 v8, v87

    .line 4019
    .line 4020
    const/4 v14, 0x0

    .line 4021
    goto/16 :goto_75

    .line 4022
    .line 4023
    :cond_ab
    move-object/from16 v115, v11

    .line 4024
    .line 4025
    :cond_ac
    move-object/from16 v86, v0

    .line 4026
    .line 4027
    move-object/from16 v114, v4

    .line 4028
    .line 4029
    move-object/from16 v36, v5

    .line 4030
    .line 4031
    move-object/from16 v87, v8

    .line 4032
    .line 4033
    move-object/from16 v29, v10

    .line 4034
    .line 4035
    move-object/from16 v65, v15

    .line 4036
    .line 4037
    move-object/from16 v1, v83

    .line 4038
    .line 4039
    const/16 v16, 0x0

    .line 4040
    .line 4041
    move-object/from16 v83, v9

    .line 4042
    .line 4043
    const-string v0, "#"

    .line 4044
    .line 4045
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4046
    .line 4047
    .line 4048
    move-result v0

    .line 4049
    if-nez v0, :cond_aa

    .line 4050
    .line 4051
    if-nez v41, :cond_ad

    .line 4052
    .line 4053
    move-object/from16 v38, v16

    .line 4054
    .line 4055
    goto :goto_70

    .line 4056
    :cond_ad
    if-eqz v85, :cond_ae

    .line 4057
    .line 4058
    move-object/from16 v38, v85

    .line 4059
    .line 4060
    goto :goto_70

    .line 4061
    :cond_ae
    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 4062
    .line 4063
    .line 4064
    move-result-object v38

    .line 4065
    :goto_70
    add-long v3, v57, v42

    .line 4066
    .line 4067
    invoke-static {v14, v7, v2}, Lqw0;->l(Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 4068
    .line 4069
    .line 4070
    move-result-object v0

    .line 4071
    move-object/from16 v5, v82

    .line 4072
    .line 4073
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4074
    .line 4075
    .line 4076
    move-result-object v6

    .line 4077
    check-cast v6, Lhw0;

    .line 4078
    .line 4079
    cmp-long v8, v46, v74

    .line 4080
    .line 4081
    if-nez v8, :cond_af

    .line 4082
    .line 4083
    move-wide/from16 v43, v78

    .line 4084
    .line 4085
    goto :goto_71

    .line 4086
    :cond_af
    if-eqz v68, :cond_b0

    .line 4087
    .line 4088
    if-nez v30, :cond_b0

    .line 4089
    .line 4090
    if-nez v6, :cond_b0

    .line 4091
    .line 4092
    new-instance v57, Lhw0;

    .line 4093
    .line 4094
    const/16 v63, 0x0

    .line 4095
    .line 4096
    const/16 v64, 0x0

    .line 4097
    .line 4098
    const-wide/16 v59, 0x0

    .line 4099
    .line 4100
    move-object/from16 v58, v0

    .line 4101
    .line 4102
    invoke-direct/range {v57 .. v64}, Lhw0;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 4103
    .line 4104
    .line 4105
    move-object/from16 v6, v57

    .line 4106
    .line 4107
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4108
    .line 4109
    .line 4110
    :cond_b0
    move-wide/from16 v43, v61

    .line 4111
    .line 4112
    :goto_71
    if-nez v29, :cond_b2

    .line 4113
    .line 4114
    invoke-virtual/range {v65 .. v65}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4115
    .line 4116
    .line 4117
    move-result v9

    .line 4118
    if-nez v9, :cond_b2

    .line 4119
    .line 4120
    invoke-virtual/range {v65 .. v65}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 4121
    .line 4122
    .line 4123
    move-result-object v9

    .line 4124
    const/4 v14, 0x0

    .line 4125
    new-array v10, v14, [Lad0;

    .line 4126
    .line 4127
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4128
    .line 4129
    .line 4130
    move-result-object v9

    .line 4131
    check-cast v9, [Lad0;

    .line 4132
    .line 4133
    new-instance v10, Lbd0;

    .line 4134
    .line 4135
    move-object/from16 v11, v36

    .line 4136
    .line 4137
    const/4 v12, 0x1

    .line 4138
    invoke-direct {v10, v11, v12, v9}, Lbd0;-><init>(Ljava/lang/String;Z[Lad0;)V

    .line 4139
    .line 4140
    .line 4141
    if-nez v28, :cond_b1

    .line 4142
    .line 4143
    invoke-static {v11, v9}, Lqw0;->b(Ljava/lang/String;[Lad0;)Lbd0;

    .line 4144
    .line 4145
    .line 4146
    move-result-object v9

    .line 4147
    move-object/from16 v28, v9

    .line 4148
    .line 4149
    :cond_b1
    move-object/from16 v40, v10

    .line 4150
    .line 4151
    goto :goto_72

    .line 4152
    :cond_b2
    move-object/from16 v11, v36

    .line 4153
    .line 4154
    const/4 v14, 0x0

    .line 4155
    move-object/from16 v40, v29

    .line 4156
    .line 4157
    :goto_72
    new-instance v31, Lhw0;

    .line 4158
    .line 4159
    if-eqz v30, :cond_b3

    .line 4160
    .line 4161
    move-object/from16 v33, v30

    .line 4162
    .line 4163
    :goto_73
    move-object/from16 v32, v0

    .line 4164
    .line 4165
    move-object/from16 v42, v38

    .line 4166
    .line 4167
    move-wide/from16 v45, v46

    .line 4168
    .line 4169
    move/from16 v47, v48

    .line 4170
    .line 4171
    move-wide/from16 v38, v66

    .line 4172
    .line 4173
    move-wide/from16 v35, v69

    .line 4174
    .line 4175
    move-object/from16 v34, v71

    .line 4176
    .line 4177
    move-object/from16 v48, v87

    .line 4178
    .line 4179
    goto :goto_74

    .line 4180
    :cond_b3
    move-object/from16 v33, v6

    .line 4181
    .line 4182
    goto :goto_73

    .line 4183
    :goto_74
    invoke-direct/range {v31 .. v48}, Lhw0;-><init>(Ljava/lang/String;Lhw0;Ljava/lang/String;JIJLbd0;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    .line 4184
    .line 4185
    .line 4186
    move-object/from16 v0, v31

    .line 4187
    .line 4188
    move-wide/from16 v66, v38

    .line 4189
    .line 4190
    move-object/from16 v15, v83

    .line 4191
    .line 4192
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4193
    .line 4194
    .line 4195
    add-long v9, v66, v35

    .line 4196
    .line 4197
    new-instance v0, Ljava/util/ArrayList;

    .line 4198
    .line 4199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4200
    .line 4201
    .line 4202
    if-eqz v8, :cond_b4

    .line 4203
    .line 4204
    add-long v43, v43, v45

    .line 4205
    .line 4206
    :cond_b4
    move-wide/from16 v61, v43

    .line 4207
    .line 4208
    move-object v13, v1

    .line 4209
    move-wide/from16 v57, v3

    .line 4210
    .line 4211
    move-object v8, v5

    .line 4212
    move-wide/from16 v66, v9

    .line 4213
    .line 4214
    move/from16 v24, v14

    .line 4215
    .line 4216
    move/from16 v48, v24

    .line 4217
    .line 4218
    move/from16 v6, v37

    .line 4219
    .line 4220
    move-object/from16 v29, v40

    .line 4221
    .line 4222
    move-object/from16 v37, v41

    .line 4223
    .line 4224
    move-object/from16 v3, v49

    .line 4225
    .line 4226
    move-wide/from16 v46, v74

    .line 4227
    .line 4228
    move-wide/from16 v69, v78

    .line 4229
    .line 4230
    move-object/from16 v14, v81

    .line 4231
    .line 4232
    move-object/from16 v12, v84

    .line 4233
    .line 4234
    move-object/from16 v38, v85

    .line 4235
    .line 4236
    move-object/from16 v49, v114

    .line 4237
    .line 4238
    move-object/from16 v5, v115

    .line 4239
    .line 4240
    move-object/from16 v71, v5

    .line 4241
    .line 4242
    move-object/from16 v1, p1

    .line 4243
    .line 4244
    move-object v10, v0

    .line 4245
    move-wide/from16 v39, v66

    .line 4246
    .line 4247
    move-object v9, v15

    .line 4248
    move-object/from16 v15, v65

    .line 4249
    .line 4250
    move-object/from16 v0, p0

    .line 4251
    .line 4252
    move-object/from16 v65, v11

    .line 4253
    .line 4254
    move-object/from16 v11, v86

    .line 4255
    .line 4256
    goto/16 :goto_1

    .line 4257
    .line 4258
    :goto_75
    move-object/from16 v0, p0

    .line 4259
    .line 4260
    move-object v13, v1

    .line 4261
    move-object v10, v8

    .line 4262
    move/from16 v24, v14

    .line 4263
    .line 4264
    move-object v9, v15

    .line 4265
    move-object/from16 v71, v34

    .line 4266
    .line 4267
    move-wide/from16 v69, v35

    .line 4268
    .line 4269
    move/from16 v6, v37

    .line 4270
    .line 4271
    move-object/from16 v37, v41

    .line 4272
    .line 4273
    move/from16 v48, v47

    .line 4274
    .line 4275
    move-object/from16 v3, v49

    .line 4276
    .line 4277
    move-object/from16 v15, v65

    .line 4278
    .line 4279
    move-object/from16 v14, v81

    .line 4280
    .line 4281
    move-object/from16 v12, v84

    .line 4282
    .line 4283
    move-object/from16 v38, v85

    .line 4284
    .line 4285
    move-object/from16 v49, v114

    .line 4286
    .line 4287
    move-object/from16 v1, p1

    .line 4288
    .line 4289
    move-object v8, v5

    .line 4290
    move-object/from16 v65, v11

    .line 4291
    .line 4292
    move-wide/from16 v46, v45

    .line 4293
    .line 4294
    move-object/from16 v11, v86

    .line 4295
    .line 4296
    goto/16 :goto_18

    .line 4297
    .line 4298
    :cond_b5
    move-object v15, v9

    .line 4299
    move-object v8, v10

    .line 4300
    move-object/from16 v86, v11

    .line 4301
    .line 4302
    move-object/from16 v84, v12

    .line 4303
    .line 4304
    move-object v1, v13

    .line 4305
    move/from16 v14, v24

    .line 4306
    .line 4307
    move-object/from16 v114, v49

    .line 4308
    .line 4309
    const/16 v16, 0x0

    .line 4310
    .line 4311
    move-object v13, v4

    .line 4312
    new-instance v0, Ljava/util/HashMap;

    .line 4313
    .line 4314
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4315
    .line 4316
    .line 4317
    move v2, v14

    .line 4318
    :goto_76
    invoke-virtual/range {v86 .. v86}, Ljava/util/ArrayList;->size()I

    .line 4319
    .line 4320
    .line 4321
    move-result v3

    .line 4322
    if-ge v2, v3, :cond_b9

    .line 4323
    .line 4324
    move-object/from16 v3, v86

    .line 4325
    .line 4326
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4327
    .line 4328
    .line 4329
    move-result-object v4

    .line 4330
    check-cast v4, Lgw0;

    .line 4331
    .line 4332
    iget-wide v9, v4, Lgw0;->b:J

    .line 4333
    .line 4334
    cmp-long v5, v9, v74

    .line 4335
    .line 4336
    if-nez v5, :cond_b6

    .line 4337
    .line 4338
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 4339
    .line 4340
    .line 4341
    move-result v5

    .line 4342
    int-to-long v9, v5

    .line 4343
    add-long v9, v20, v9

    .line 4344
    .line 4345
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 4346
    .line 4347
    .line 4348
    move-result v5

    .line 4349
    int-to-long v11, v5

    .line 4350
    sub-long/2addr v9, v11

    .line 4351
    :cond_b6
    iget v5, v4, Lgw0;->c:I

    .line 4352
    .line 4353
    const/4 v7, -0x1

    .line 4354
    if-ne v5, v7, :cond_b8

    .line 4355
    .line 4356
    cmp-long v11, v25, v76

    .line 4357
    .line 4358
    if-eqz v11, :cond_b8

    .line 4359
    .line 4360
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 4361
    .line 4362
    .line 4363
    move-result v5

    .line 4364
    if-eqz v5, :cond_b7

    .line 4365
    .line 4366
    invoke-static {v15}, Lo23;->t(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 4367
    .line 4368
    .line 4369
    move-result-object v5

    .line 4370
    check-cast v5, Lhw0;

    .line 4371
    .line 4372
    iget-object v5, v5, Lhw0;->x:Lj01;

    .line 4373
    .line 4374
    goto :goto_77

    .line 4375
    :cond_b7
    move-object v5, v8

    .line 4376
    :goto_77
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 4377
    .line 4378
    .line 4379
    move-result v5

    .line 4380
    const/16 v80, 0x1

    .line 4381
    .line 4382
    add-int/lit8 v5, v5, -0x1

    .line 4383
    .line 4384
    goto :goto_78

    .line 4385
    :cond_b8
    const/16 v80, 0x1

    .line 4386
    .line 4387
    :goto_78
    iget-object v4, v4, Lgw0;->a:Landroid/net/Uri;

    .line 4388
    .line 4389
    new-instance v11, Lgw0;

    .line 4390
    .line 4391
    invoke-direct {v11, v5, v9, v10, v4}, Lgw0;-><init>(IJLandroid/net/Uri;)V

    .line 4392
    .line 4393
    .line 4394
    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4395
    .line 4396
    .line 4397
    add-int/lit8 v2, v2, 0x1

    .line 4398
    .line 4399
    move-object/from16 v86, v3

    .line 4400
    .line 4401
    goto :goto_76

    .line 4402
    :cond_b9
    const/16 v80, 0x1

    .line 4403
    .line 4404
    if-eqz v114, :cond_ba

    .line 4405
    .line 4406
    move-object/from16 v11, v114

    .line 4407
    .line 4408
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4409
    .line 4410
    .line 4411
    :cond_ba
    new-instance v2, Ljava/util/ArrayList;

    .line 4412
    .line 4413
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4414
    .line 4415
    .line 4416
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4417
    .line 4418
    .line 4419
    move-result-object v1

    .line 4420
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4421
    .line 4422
    .line 4423
    move-result-object v1

    .line 4424
    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4425
    .line 4426
    .line 4427
    move-result v3

    .line 4428
    if-eqz v3, :cond_c3

    .line 4429
    .line 4430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4431
    .line 4432
    .line 4433
    move-result-object v3

    .line 4434
    check-cast v3, Ldw0;

    .line 4435
    .line 4436
    iget-object v4, v3, Ldw0;->d:Landroid/net/Uri;

    .line 4437
    .line 4438
    if-nez v4, :cond_bc

    .line 4439
    .line 4440
    iget-object v5, v3, Ldw0;->c:Landroid/net/Uri;

    .line 4441
    .line 4442
    if-nez v5, :cond_bb

    .line 4443
    .line 4444
    goto :goto_7b

    .line 4445
    :cond_bb
    :goto_7a
    move-object/from16 v87, v5

    .line 4446
    .line 4447
    goto :goto_7c

    .line 4448
    :cond_bc
    :goto_7b
    if-eqz v4, :cond_c1

    .line 4449
    .line 4450
    iget-object v5, v3, Ldw0;->c:Landroid/net/Uri;

    .line 4451
    .line 4452
    if-nez v5, :cond_c1

    .line 4453
    .line 4454
    goto :goto_7a

    .line 4455
    :goto_7c
    iget-wide v9, v3, Ldw0;->e:J

    .line 4456
    .line 4457
    cmp-long v5, v9, v76

    .line 4458
    .line 4459
    if-eqz v5, :cond_c1

    .line 4460
    .line 4461
    new-instance v85, Lew0;

    .line 4462
    .line 4463
    iget-object v5, v3, Ldw0;->a:Ljava/lang/String;

    .line 4464
    .line 4465
    iget-wide v11, v3, Ldw0;->f:J

    .line 4466
    .line 4467
    move-object/from16 v31, v15

    .line 4468
    .line 4469
    iget-wide v14, v3, Ldw0;->g:J

    .line 4470
    .line 4471
    move-object/from16 v34, v0

    .line 4472
    .line 4473
    move-object/from16 p0, v1

    .line 4474
    .line 4475
    iget-wide v0, v3, Ldw0;->h:J

    .line 4476
    .line 4477
    iget-object v7, v3, Ldw0;->i:Ljava/util/ArrayList;

    .line 4478
    .line 4479
    move-wide/from16 v95, v0

    .line 4480
    .line 4481
    iget-boolean v0, v3, Ldw0;->j:Z

    .line 4482
    .line 4483
    move/from16 v98, v0

    .line 4484
    .line 4485
    iget-wide v0, v3, Ldw0;->k:J

    .line 4486
    .line 4487
    move-wide/from16 v99, v0

    .line 4488
    .line 4489
    iget-wide v0, v3, Ldw0;->l:J

    .line 4490
    .line 4491
    move-wide/from16 v101, v0

    .line 4492
    .line 4493
    iget-object v0, v3, Ldw0;->m:Ljava/util/ArrayList;

    .line 4494
    .line 4495
    iget-object v1, v3, Ldw0;->n:Ljava/util/ArrayList;

    .line 4496
    .line 4497
    move-object/from16 v103, v0

    .line 4498
    .line 4499
    new-instance v0, Ljava/util/ArrayList;

    .line 4500
    .line 4501
    move-object/from16 v104, v1

    .line 4502
    .line 4503
    iget-object v1, v3, Ldw0;->b:Ljava/util/HashMap;

    .line 4504
    .line 4505
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4506
    .line 4507
    .line 4508
    move-result-object v1

    .line 4509
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4510
    .line 4511
    .line 4512
    iget-object v1, v3, Ldw0;->o:Ljava/lang/Boolean;

    .line 4513
    .line 4514
    if-eqz v1, :cond_be

    .line 4515
    .line 4516
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4517
    .line 4518
    .line 4519
    move-result v1

    .line 4520
    if-eqz v1, :cond_bd

    .line 4521
    .line 4522
    goto :goto_7d

    .line 4523
    :cond_bd
    const/16 v106, 0x0

    .line 4524
    .line 4525
    goto :goto_7e

    .line 4526
    :cond_be
    :goto_7d
    move/from16 v106, v80

    .line 4527
    .line 4528
    :goto_7e
    iget-object v1, v3, Ldw0;->p:Ljava/lang/String;

    .line 4529
    .line 4530
    if-eqz v1, :cond_bf

    .line 4531
    .line 4532
    move-object/from16 v107, v1

    .line 4533
    .line 4534
    goto :goto_7f

    .line 4535
    :cond_bf
    move-object/from16 v107, v6

    .line 4536
    .line 4537
    :goto_7f
    iget-object v1, v3, Ldw0;->q:Ljava/lang/String;

    .line 4538
    .line 4539
    if-eqz v1, :cond_c0

    .line 4540
    .line 4541
    move-object/from16 v108, v1

    .line 4542
    .line 4543
    :goto_80
    move-object/from16 v105, v0

    .line 4544
    .line 4545
    goto :goto_81

    .line 4546
    :cond_c0
    move-object/from16 v108, v13

    .line 4547
    .line 4548
    goto :goto_80

    .line 4549
    :goto_81
    iget-wide v0, v3, Ldw0;->r:J

    .line 4550
    .line 4551
    move-wide/from16 v109, v0

    .line 4552
    .line 4553
    iget-wide v0, v3, Ldw0;->s:J

    .line 4554
    .line 4555
    iget-object v3, v3, Ldw0;->t:Ljava/lang/String;

    .line 4556
    .line 4557
    move-wide/from16 v111, v0

    .line 4558
    .line 4559
    move-object/from16 v113, v3

    .line 4560
    .line 4561
    move-object/from16 v88, v4

    .line 4562
    .line 4563
    move-object/from16 v86, v5

    .line 4564
    .line 4565
    move-object/from16 v97, v7

    .line 4566
    .line 4567
    move-wide/from16 v89, v9

    .line 4568
    .line 4569
    move-wide/from16 v91, v11

    .line 4570
    .line 4571
    move-wide/from16 v93, v14

    .line 4572
    .line 4573
    invoke-direct/range {v85 .. v113}, Lew0;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 4574
    .line 4575
    .line 4576
    move-object/from16 v4, v85

    .line 4577
    .line 4578
    goto :goto_82

    .line 4579
    :cond_c1
    move-object/from16 v34, v0

    .line 4580
    .line 4581
    move-object/from16 p0, v1

    .line 4582
    .line 4583
    move-object/from16 v31, v15

    .line 4584
    .line 4585
    move-object/from16 v4, v16

    .line 4586
    .line 4587
    :goto_82
    if-eqz v4, :cond_c2

    .line 4588
    .line 4589
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4590
    .line 4591
    .line 4592
    :cond_c2
    move-object/from16 v1, p0

    .line 4593
    .line 4594
    move-object/from16 v15, v31

    .line 4595
    .line 4596
    move-object/from16 v0, v34

    .line 4597
    .line 4598
    const/4 v14, 0x0

    .line 4599
    goto/16 :goto_79

    .line 4600
    .line 4601
    :cond_c3
    move-object/from16 v34, v0

    .line 4602
    .line 4603
    move-object/from16 v31, v15

    .line 4604
    .line 4605
    cmp-long v0, v50, v78

    .line 4606
    .line 4607
    if-nez v0, :cond_c4

    .line 4608
    .line 4609
    if-eqz p1, :cond_c4

    .line 4610
    .line 4611
    move-object/from16 v1, p1

    .line 4612
    .line 4613
    iget-boolean v0, v1, Lkw0;->p:Z

    .line 4614
    .line 4615
    if-eqz v0, :cond_c4

    .line 4616
    .line 4617
    iget-wide v0, v1, Lkw0;->h:J

    .line 4618
    .line 4619
    move-wide/from16 v50, v0

    .line 4620
    .line 4621
    :cond_c4
    new-instance v9, Lkw0;

    .line 4622
    .line 4623
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4624
    .line 4625
    .line 4626
    move-result-object v11

    .line 4627
    cmp-long v0, v50, v78

    .line 4628
    .line 4629
    if-eqz v0, :cond_c5

    .line 4630
    .line 4631
    move/from16 v29, v80

    .line 4632
    .line 4633
    :goto_83
    move-object/from16 v35, v2

    .line 4634
    .line 4635
    move-object/from16 v32, v8

    .line 4636
    .line 4637
    move/from16 v15, v19

    .line 4638
    .line 4639
    move-object/from16 v36, v30

    .line 4640
    .line 4641
    move/from16 v10, v52

    .line 4642
    .line 4643
    move-wide/from16 v13, v53

    .line 4644
    .line 4645
    move-object/from16 v33, v81

    .line 4646
    .line 4647
    move-object/from16 v12, v84

    .line 4648
    .line 4649
    move/from16 v19, v17

    .line 4650
    .line 4651
    move-object/from16 v30, v28

    .line 4652
    .line 4653
    move-wide/from16 v16, v50

    .line 4654
    .line 4655
    move/from16 v28, v23

    .line 4656
    .line 4657
    move-wide/from16 v23, v55

    .line 4658
    .line 4659
    goto :goto_84

    .line 4660
    :cond_c5
    const/16 v29, 0x0

    .line 4661
    .line 4662
    goto :goto_83

    .line 4663
    :goto_84
    invoke-direct/range {v9 .. v36}, Lkw0;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLbd0;Ljava/util/List;Ljava/util/List;Ljw0;Ljava/util/Map;Ljava/util/List;Lhw0;)V

    .line 4664
    .line 4665
    .line 4666
    return-object v9

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_e
        -0x6ddab8e6 -> :sswitch_d
        -0x8e0f436 -> :sswitch_c
        -0x22a979d -> :sswitch_b
        0x17ad642d -> :sswitch_a
        0x32acec39 -> :sswitch_9
        0x3f8488e0 -> :sswitch_8
        0x4bf74f81 -> :sswitch_7
        0x57c501cc -> :sswitch_6
        0x6837ce7f -> :sswitch_5
        0x6c2295e3 -> :sswitch_4
        0x7c029fc0 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Lar2;Landroid/net/Uri;Lzb;)Low0;
    .locals 50

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v14, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v10, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v15, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lar2;->w()Z

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    const-string v18, "application/x-mpegURL"

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    sget-object v11, Lqw0;->e0:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    const-string v6, "/"

    .line 72
    .line 73
    move-object/from16 v21, v10

    .line 74
    .line 75
    sget-object v10, Lqw0;->j0:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    move/from16 v22, v12

    .line 78
    .line 79
    const-string v12, ","

    .line 80
    .line 81
    move/from16 v23, v13

    .line 82
    .line 83
    if-eqz v17, :cond_25

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lar2;->B()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    move-object/from16 v24, v9

    .line 90
    .line 91
    const-string v9, "#EXT"

    .line 92
    .line 93
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_0

    .line 98
    .line 99
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    const-string v9, "#EXT-X-I-FRAME-STREAM-INF"

    .line 103
    .line 104
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move-object/from16 v25, v5

    .line 109
    .line 110
    const-string v5, "#EXT-X-DEFINE"

    .line 111
    .line 112
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static {v13, v10, v5, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    invoke-static {v6, v14}, Lqw0;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lqw0;->u0:Ljava/util/regex/Pattern;

    .line 129
    .line 130
    invoke-static {v13, v5, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object/from16 v10, p1

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_1
    sget-object v5, Lqw0;->k0:Ljava/util/regex/Pattern;

    .line 142
    .line 143
    invoke-static {v13, v5, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5, v14}, Lqw0;->m(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v10, p1

    .line 151
    .line 152
    invoke-virtual {v10, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_2

    .line 157
    .line 158
    invoke-virtual {v14, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "QUERYPARAM \""

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "\" not found in playlist URI"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    throw v0

    .line 188
    :cond_3
    move-object/from16 v10, p1

    .line 189
    .line 190
    const-string v5, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 191
    .line 192
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_4

    .line 197
    .line 198
    move-object v12, v3

    .line 199
    move-object v3, v2

    .line 200
    move-object v2, v12

    .line 201
    move-object/from16 v37, v4

    .line 202
    .line 203
    move-object/from16 v36, v7

    .line 204
    .line 205
    move-object/from16 v35, v8

    .line 206
    .line 207
    move-object/from16 v27, v15

    .line 208
    .line 209
    move/from16 v12, v22

    .line 210
    .line 211
    const/4 v13, 0x1

    .line 212
    goto/16 :goto_15

    .line 213
    .line 214
    :cond_4
    const-string v5, "#EXT-X-MEDIA"

    .line 215
    .line 216
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_5

    .line 221
    .line 222
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_5
    const-string v5, "#EXT-X-SESSION-KEY"

    .line 228
    .line 229
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_8

    .line 234
    .line 235
    sget-object v5, Lqw0;->c0:Ljava/util/regex/Pattern;

    .line 236
    .line 237
    const-string v6, "identity"

    .line 238
    .line 239
    invoke-static {v13, v5, v6, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v13, v5, v14, v0}, Lqw0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lzb;)Lad0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v5, :cond_b

    .line 248
    .line 249
    sget-object v6, Lqw0;->b0:Ljava/util/regex/Pattern;

    .line 250
    .line 251
    invoke-static {v13, v6, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string v9, "SAMPLE-AES-CENC"

    .line 256
    .line 257
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_7

    .line 262
    .line 263
    const-string v9, "SAMPLE-AES-CTR"

    .line 264
    .line 265
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_6

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    const-string v6, "cbcs"

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    :goto_1
    const-string v6, "cenc"

    .line 276
    .line 277
    :goto_2
    new-instance v9, Lbd0;

    .line 278
    .line 279
    const/4 v11, 0x1

    .line 280
    new-array v12, v11, [Lad0;

    .line 281
    .line 282
    aput-object v5, v12, v19

    .line 283
    .line 284
    invoke-direct {v9, v6, v11, v12}, Lbd0;-><init>(Ljava/lang/String;Z[Lad0;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    const-string v5, "#EXT-X-CONTENT-STEERING"

    .line 292
    .line 293
    invoke-virtual {v13, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    move/from16 v26, v5

    .line 298
    .line 299
    sget-object v5, Lqw0;->C:Ljava/util/regex/Pattern;

    .line 300
    .line 301
    if-eqz v26, :cond_a

    .line 302
    .line 303
    if-nez v16, :cond_9

    .line 304
    .line 305
    sget-object v6, Lqw0;->B:Ljava/util/regex/Pattern;

    .line 306
    .line 307
    invoke-static {v13, v6, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v1, v6}, Ltn;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-static {v13, v5, v9, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    new-instance v11, Leg0;

    .line 321
    .line 322
    const/16 v12, 0xd

    .line 323
    .line 324
    invoke-direct {v11, v6, v5, v12}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    move-object v12, v3

    .line 328
    move-object v3, v2

    .line 329
    move-object v2, v12

    .line 330
    move-object/from16 v37, v4

    .line 331
    .line 332
    move-object/from16 v36, v7

    .line 333
    .line 334
    move-object/from16 v35, v8

    .line 335
    .line 336
    move-object/from16 v16, v11

    .line 337
    .line 338
    :goto_3
    move-object/from16 v27, v15

    .line 339
    .line 340
    :goto_4
    move/from16 v12, v22

    .line 341
    .line 342
    move/from16 v13, v23

    .line 343
    .line 344
    goto/16 :goto_15

    .line 345
    .line 346
    :cond_9
    const/4 v9, 0x0

    .line 347
    const-string v0, "The #EXT-X-CONTENT-STEERING tag must not appear more than once in a multivariant playlist"

    .line 348
    .line 349
    invoke-static {v0, v9}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_a
    move/from16 v26, v9

    .line 355
    .line 356
    const-string v9, "#EXT-X-STREAM-INF"

    .line 357
    .line 358
    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-nez v9, :cond_c

    .line 363
    .line 364
    if-eqz v26, :cond_b

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_b
    :goto_5
    move-object v12, v3

    .line 368
    move-object v3, v2

    .line 369
    move-object v2, v12

    .line 370
    move-object/from16 v37, v4

    .line 371
    .line 372
    move-object/from16 v36, v7

    .line 373
    .line 374
    move-object/from16 v35, v8

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_c
    :goto_6
    const-string v9, "CLOSED-CAPTIONS=NONE"

    .line 378
    .line 379
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    or-int v9, v22, v9

    .line 384
    .line 385
    if-eqz v26, :cond_d

    .line 386
    .line 387
    const/16 v22, 0x4000

    .line 388
    .line 389
    move/from16 v49, v22

    .line 390
    .line 391
    move/from16 v22, v9

    .line 392
    .line 393
    move/from16 v9, v49

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_d
    move/from16 v22, v9

    .line 397
    .line 398
    move/from16 v9, v19

    .line 399
    .line 400
    :goto_7
    sget-object v10, Lqw0;->s:Ljava/util/regex/Pattern;

    .line 401
    .line 402
    move-object/from16 v27, v15

    .line 403
    .line 404
    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 405
    .line 406
    invoke-static {v13, v10, v15, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    sget-object v15, Lqw0;->n:Ljava/util/regex/Pattern;

    .line 415
    .line 416
    invoke-static {v13, v15, v0}, Lqw0;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)I

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    move-object/from16 v35, v8

    .line 421
    .line 422
    sget-object v8, Lqw0;->v:Ljava/util/regex/Pattern;

    .line 423
    .line 424
    move-object/from16 v36, v7

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-static {v13, v8, v7, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    move-object/from16 v37, v4

    .line 432
    .line 433
    sget-object v4, Lqw0;->w:Ljava/util/regex/Pattern;

    .line 434
    .line 435
    invoke-static {v13, v4, v7, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move-object/from16 v38, v2

    .line 440
    .line 441
    sget-object v2, Lqw0;->x:Ljava/util/regex/Pattern;

    .line 442
    .line 443
    invoke-static {v13, v2, v7, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_f

    .line 448
    .line 449
    sget-object v7, Lp23;->a:Ljava/lang/String;

    .line 450
    .line 451
    const/4 v7, 0x2

    .line 452
    invoke-virtual {v2, v12, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    aget-object v2, v2, v19

    .line 457
    .line 458
    const/4 v7, -0x1

    .line 459
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    aget-object v6, v2, v19

    .line 464
    .line 465
    array-length v7, v2

    .line 466
    move-object/from16 v28, v2

    .line 467
    .line 468
    const/4 v2, 0x1

    .line 469
    if-le v7, v2, :cond_e

    .line 470
    .line 471
    aget-object v7, v28, v2

    .line 472
    .line 473
    move-object/from16 v39, v3

    .line 474
    .line 475
    const/4 v2, 0x2

    .line 476
    goto :goto_9

    .line 477
    :cond_e
    move-object/from16 v39, v3

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    :goto_8
    const/4 v7, 0x0

    .line 481
    goto :goto_9

    .line 482
    :cond_f
    move-object/from16 v39, v3

    .line 483
    .line 484
    const/4 v2, 0x2

    .line 485
    const/4 v6, 0x0

    .line 486
    goto :goto_8

    .line 487
    :goto_9
    invoke-static {v2, v4}, Lp23;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v3, v6}, Lij1;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_10

    .line 496
    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_10
    if-nez v6, :cond_11

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_11
    if-eqz v8, :cond_1d

    .line 503
    .line 504
    if-nez v7, :cond_12

    .line 505
    .line 506
    goto/16 :goto_f

    .line 507
    .line 508
    :cond_12
    const-string v2, "PQ"

    .line 509
    .line 510
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    const-string v2, "db1p"

    .line 517
    .line 518
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_1d

    .line 523
    .line 524
    :cond_13
    const-string v2, "SDR"

    .line 525
    .line 526
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_14

    .line 531
    .line 532
    const-string v2, "db2g"

    .line 533
    .line 534
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_1d

    .line 539
    .line 540
    :cond_14
    const-string v2, "HLG"

    .line 541
    .line 542
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_15

    .line 547
    .line 548
    const-string v2, "db4"

    .line 549
    .line 550
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_15

    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_15
    :goto_a
    invoke-static {v4, v6, v7}, Lp23;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llw;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    if-eqz v6, :cond_16

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_16
    move-object v6, v3

    .line 566
    :goto_b
    invoke-static {v4}, Lp23;->q0(Ljava/lang/String;)[Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    array-length v4, v3

    .line 571
    if-nez v4, :cond_18

    .line 572
    .line 573
    move-object/from16 v28, v2

    .line 574
    .line 575
    :cond_17
    const/4 v2, 0x0

    .line 576
    goto :goto_d

    .line 577
    :cond_18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    array-length v7, v3

    .line 583
    move/from16 v8, v19

    .line 584
    .line 585
    :goto_c
    if-ge v8, v7, :cond_1b

    .line 586
    .line 587
    move-object/from16 v28, v2

    .line 588
    .line 589
    aget-object v2, v3, v8

    .line 590
    .line 591
    invoke-static {v2}, Lij1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v29

    .line 595
    move-object/from16 v30, v3

    .line 596
    .line 597
    invoke-static/range {v29 .. v29}, Lij1;->i(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    move/from16 v29, v7

    .line 602
    .line 603
    const/4 v7, 0x2

    .line 604
    if-eq v7, v3, :cond_1a

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-lez v3, :cond_19

    .line 611
    .line 612
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    :cond_19
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 619
    .line 620
    move-object/from16 v2, v28

    .line 621
    .line 622
    move/from16 v7, v29

    .line 623
    .line 624
    move-object/from16 v3, v30

    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_1b
    move-object/from16 v28, v2

    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-lez v2, :cond_17

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    :goto_d
    if-eqz v2, :cond_1c

    .line 640
    .line 641
    new-instance v3, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    move-object v4, v2

    .line 660
    goto :goto_e

    .line 661
    :cond_1c
    move-object v4, v6

    .line 662
    :goto_e
    move-object/from16 v2, v28

    .line 663
    .line 664
    goto :goto_10

    .line 665
    :cond_1d
    :goto_f
    const/4 v2, 0x0

    .line 666
    :goto_10
    sget-object v3, Lqw0;->y:Ljava/util/regex/Pattern;

    .line 667
    .line 668
    const/4 v7, 0x0

    .line 669
    invoke-static {v13, v3, v7, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-eqz v3, :cond_1e

    .line 674
    .line 675
    const-string v6, "x"

    .line 676
    .line 677
    const/4 v7, -0x1

    .line 678
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    aget-object v6, v3, v19

    .line 683
    .line 684
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    const/16 v17, 0x1

    .line 689
    .line 690
    aget-object v3, v3, v17

    .line 691
    .line 692
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-lez v6, :cond_1e

    .line 697
    .line 698
    if-gtz v3, :cond_1f

    .line 699
    .line 700
    :cond_1e
    const/4 v3, -0x1

    .line 701
    const/4 v6, -0x1

    .line 702
    :cond_1f
    sget-object v7, Lqw0;->z:Ljava/util/regex/Pattern;

    .line 703
    .line 704
    const/4 v8, 0x0

    .line 705
    invoke-static {v13, v7, v8, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-eqz v7, :cond_20

    .line 710
    .line 711
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    goto :goto_11

    .line 716
    :cond_20
    const/high16 v7, -0x40800000    # -1.0f

    .line 717
    .line 718
    :goto_11
    sget-object v12, Lqw0;->A:Ljava/util/regex/Pattern;

    .line 719
    .line 720
    invoke-static {v13, v12, v8, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v12

    .line 724
    if-eqz v12, :cond_21

    .line 725
    .line 726
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    goto :goto_12

    .line 731
    :cond_21
    const/high16 v12, -0x40800000    # -1.0f

    .line 732
    .line 733
    :goto_12
    invoke-static {v13, v5, v8, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v47

    .line 737
    sget-object v5, Lqw0;->o:Ljava/util/regex/Pattern;

    .line 738
    .line 739
    invoke-static {v13, v5, v8, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v43

    .line 743
    sget-object v5, Lqw0;->p:Ljava/util/regex/Pattern;

    .line 744
    .line 745
    invoke-static {v13, v5, v8, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v44

    .line 749
    sget-object v5, Lqw0;->q:Ljava/util/regex/Pattern;

    .line 750
    .line 751
    invoke-static {v13, v5, v8, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v45

    .line 755
    sget-object v5, Lqw0;->r:Ljava/util/regex/Pattern;

    .line 756
    .line 757
    invoke-static {v13, v5, v8, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v46

    .line 761
    sget-object v5, Lqw0;->D:Ljava/util/regex/Pattern;

    .line 762
    .line 763
    invoke-static {v13, v5, v8, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v48

    .line 767
    if-eqz v26, :cond_22

    .line 768
    .line 769
    invoke-static {v13, v11, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-static {v1, v5}, Ltn;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    :goto_13
    move-object/from16 v41, v5

    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lar2;->w()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_24

    .line 785
    .line 786
    invoke-virtual/range {p0 .. p0}, Lar2;->B()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v5, v14, v0}, Lqw0;->l(Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-static {v1, v5}, Ltn;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    goto :goto_13

    .line 799
    :goto_14
    new-instance v5, Lep0;

    .line 800
    .line 801
    invoke-direct {v5}, Lep0;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    iput-object v8, v5, Lep0;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static/range {v18 .. v18}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    iput-object v8, v5, Lep0;->n:Ljava/lang/String;

    .line 819
    .line 820
    iput-object v4, v5, Lep0;->k:Ljava/lang/String;

    .line 821
    .line 822
    iput v15, v5, Lep0;->i:I

    .line 823
    .line 824
    iput v10, v5, Lep0;->j:I

    .line 825
    .line 826
    iput v6, v5, Lep0;->v:I

    .line 827
    .line 828
    iput v3, v5, Lep0;->w:I

    .line 829
    .line 830
    invoke-virtual {v5, v7}, Lep0;->a(F)V

    .line 831
    .line 832
    .line 833
    iput v12, v5, Lep0;->g:F

    .line 834
    .line 835
    iput v9, v5, Lep0;->f:I

    .line 836
    .line 837
    iput-object v2, v5, Lep0;->G:Llw;

    .line 838
    .line 839
    new-instance v2, Lfp0;

    .line 840
    .line 841
    invoke-direct {v2, v5}, Lfp0;-><init>(Lep0;)V

    .line 842
    .line 843
    .line 844
    new-instance v40, Lnw0;

    .line 845
    .line 846
    move-object/from16 v42, v2

    .line 847
    .line 848
    invoke-direct/range {v40 .. v48}, Lnw0;-><init>(Landroid/net/Uri;Lfp0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v2, v39

    .line 852
    .line 853
    move-object/from16 v3, v40

    .line 854
    .line 855
    move-object/from16 v5, v41

    .line 856
    .line 857
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-object/from16 v3, v38

    .line 861
    .line 862
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Ljava/util/ArrayList;

    .line 867
    .line 868
    if-nez v4, :cond_23

    .line 869
    .line 870
    new-instance v4, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    :cond_23
    new-instance v28, Lax0;

    .line 879
    .line 880
    move/from16 v30, v10

    .line 881
    .line 882
    move/from16 v29, v15

    .line 883
    .line 884
    move-object/from16 v31, v43

    .line 885
    .line 886
    move-object/from16 v32, v44

    .line 887
    .line 888
    move-object/from16 v33, v45

    .line 889
    .line 890
    move-object/from16 v34, v46

    .line 891
    .line 892
    invoke-direct/range {v28 .. v34}, Lax0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v5, v28

    .line 896
    .line 897
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto/16 :goto_4

    .line 901
    .line 902
    :goto_15
    move-object v4, v3

    .line 903
    move-object v3, v2

    .line 904
    move-object v2, v4

    .line 905
    move-object/from16 v10, v21

    .line 906
    .line 907
    move-object/from16 v9, v24

    .line 908
    .line 909
    move-object/from16 v5, v25

    .line 910
    .line 911
    move-object/from16 v15, v27

    .line 912
    .line 913
    move-object/from16 v8, v35

    .line 914
    .line 915
    move-object/from16 v7, v36

    .line 916
    .line 917
    move-object/from16 v4, v37

    .line 918
    .line 919
    goto/16 :goto_0

    .line 920
    .line 921
    :cond_24
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 922
    .line 923
    const/4 v5, 0x0

    .line 924
    invoke-static {v0, v5}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    throw v0

    .line 929
    :cond_25
    move-object/from16 v24, v3

    .line 930
    .line 931
    move-object v3, v2

    .line 932
    move-object/from16 v2, v24

    .line 933
    .line 934
    move-object/from16 v37, v4

    .line 935
    .line 936
    move-object/from16 v25, v5

    .line 937
    .line 938
    move-object/from16 v36, v7

    .line 939
    .line 940
    move-object/from16 v35, v8

    .line 941
    .line 942
    move-object/from16 v24, v9

    .line 943
    .line 944
    move-object/from16 v27, v15

    .line 945
    .line 946
    new-instance v4, Ljava/util/ArrayList;

    .line 947
    .line 948
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 949
    .line 950
    .line 951
    new-instance v5, Ljava/util/HashSet;

    .line 952
    .line 953
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 954
    .line 955
    .line 956
    move/from16 v7, v19

    .line 957
    .line 958
    :goto_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    if-ge v7, v8, :cond_28

    .line 963
    .line 964
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    check-cast v8, Lnw0;

    .line 969
    .line 970
    iget-object v9, v8, Lnw0;->a:Landroid/net/Uri;

    .line 971
    .line 972
    iget-object v13, v8, Lnw0;->b:Lfp0;

    .line 973
    .line 974
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    if-eqz v9, :cond_27

    .line 979
    .line 980
    iget-object v9, v13, Lfp0;->m:Lcj1;

    .line 981
    .line 982
    if-nez v9, :cond_26

    .line 983
    .line 984
    const/4 v9, 0x1

    .line 985
    goto :goto_17

    .line 986
    :cond_26
    move/from16 v9, v19

    .line 987
    .line 988
    :goto_17
    invoke-static {v9}, Lim0;->s(Z)V

    .line 989
    .line 990
    .line 991
    new-instance v9, Lbx0;

    .line 992
    .line 993
    iget-object v15, v8, Lnw0;->a:Landroid/net/Uri;

    .line 994
    .line 995
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    check-cast v15, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v38, v3

    .line 1005
    .line 1006
    const/4 v3, 0x0

    .line 1007
    invoke-direct {v9, v3, v3, v15}, Lbx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v3, Lcj1;

    .line 1011
    .line 1012
    move-object/from16 p0, v5

    .line 1013
    .line 1014
    const/4 v15, 0x1

    .line 1015
    new-array v5, v15, [Lbj1;

    .line 1016
    .line 1017
    aput-object v9, v5, v19

    .line 1018
    .line 1019
    invoke-direct {v3, v5}, Lcj1;-><init>([Lbj1;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v13}, Lfp0;->a()Lep0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    iput-object v3, v5, Lep0;->l:Lcj1;

    .line 1027
    .line 1028
    new-instance v3, Lfp0;

    .line 1029
    .line 1030
    invoke-direct {v3, v5}, Lfp0;-><init>(Lep0;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v39, Lnw0;

    .line 1034
    .line 1035
    iget-object v5, v8, Lnw0;->a:Landroid/net/Uri;

    .line 1036
    .line 1037
    iget-object v9, v8, Lnw0;->c:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v13, v8, Lnw0;->d:Ljava/lang/String;

    .line 1040
    .line 1041
    iget-object v15, v8, Lnw0;->e:Ljava/lang/String;

    .line 1042
    .line 1043
    move-object/from16 v41, v3

    .line 1044
    .line 1045
    iget-object v3, v8, Lnw0;->f:Ljava/lang/String;

    .line 1046
    .line 1047
    move-object/from16 v45, v3

    .line 1048
    .line 1049
    iget-object v3, v8, Lnw0;->g:Ljava/lang/String;

    .line 1050
    .line 1051
    iget-object v8, v8, Lnw0;->h:Ljava/lang/String;

    .line 1052
    .line 1053
    move-object/from16 v46, v3

    .line 1054
    .line 1055
    move-object/from16 v40, v5

    .line 1056
    .line 1057
    move-object/from16 v47, v8

    .line 1058
    .line 1059
    move-object/from16 v42, v9

    .line 1060
    .line 1061
    move-object/from16 v43, v13

    .line 1062
    .line 1063
    move-object/from16 v44, v15

    .line 1064
    .line 1065
    invoke-direct/range {v39 .. v47}, Lnw0;-><init>(Landroid/net/Uri;Lfp0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v3, v39

    .line 1069
    .line 1070
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    goto :goto_18

    .line 1074
    :cond_27
    move-object/from16 v38, v3

    .line 1075
    .line 1076
    move-object/from16 p0, v5

    .line 1077
    .line 1078
    :goto_18
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    move-object/from16 v5, p0

    .line 1081
    .line 1082
    move-object/from16 v3, v38

    .line 1083
    .line 1084
    goto :goto_16

    .line 1085
    :cond_28
    move/from16 v7, v19

    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    const/4 v5, 0x0

    .line 1089
    :goto_19
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    if-ge v7, v8, :cond_47

    .line 1094
    .line 1095
    move-object/from16 v8, v37

    .line 1096
    .line 1097
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v9

    .line 1101
    check-cast v9, Ljava/lang/String;

    .line 1102
    .line 1103
    sget-object v13, Lqw0;->l0:Ljava/util/regex/Pattern;

    .line 1104
    .line 1105
    invoke-static {v9, v13, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    invoke-static {v9, v10, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v15

    .line 1113
    move-object/from16 p0, v3

    .line 1114
    .line 1115
    sget-object v3, Lqw0;->E:Ljava/util/regex/Pattern;

    .line 1116
    .line 1117
    move-object/from16 v26, v4

    .line 1118
    .line 1119
    const/4 v4, 0x0

    .line 1120
    invoke-static {v9, v3, v4, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v33

    .line 1124
    new-instance v3, Lep0;

    .line 1125
    .line 1126
    invoke-direct {v3}, Lep0;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    const-string v4, ":"

    .line 1130
    .line 1131
    invoke-static {v13, v4, v15}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    iput-object v4, v3, Lep0;->a:Ljava/lang/String;

    .line 1136
    .line 1137
    iput-object v15, v3, Lep0;->b:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-static/range {v18 .. v18}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    iput-object v4, v3, Lep0;->n:Ljava/lang/String;

    .line 1144
    .line 1145
    sget-object v4, Lqw0;->p0:Ljava/util/regex/Pattern;

    .line 1146
    .line 1147
    invoke-static {v9, v4, v0}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    move/from16 v28, v4

    .line 1152
    .line 1153
    sget-object v4, Lqw0;->q0:Ljava/util/regex/Pattern;

    .line 1154
    .line 1155
    invoke-static {v9, v4, v0}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-eqz v4, :cond_29

    .line 1160
    .line 1161
    or-int/lit8 v4, v28, 0x2

    .line 1162
    .line 1163
    move/from16 v28, v4

    .line 1164
    .line 1165
    :cond_29
    sget-object v4, Lqw0;->o0:Ljava/util/regex/Pattern;

    .line 1166
    .line 1167
    invoke-static {v9, v4, v0}, Lqw0;->f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    if-eqz v4, :cond_2a

    .line 1172
    .line 1173
    or-int/lit8 v4, v28, 0x4

    .line 1174
    .line 1175
    goto :goto_1a

    .line 1176
    :cond_2a
    move/from16 v4, v28

    .line 1177
    .line 1178
    :goto_1a
    iput v4, v3, Lep0;->e:I

    .line 1179
    .line 1180
    sget-object v4, Lqw0;->m0:Ljava/util/regex/Pattern;

    .line 1181
    .line 1182
    move-object/from16 v34, v5

    .line 1183
    .line 1184
    const/4 v5, 0x0

    .line 1185
    invoke-static {v9, v4, v5, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-eqz v5, :cond_2b

    .line 1194
    .line 1195
    move/from16 v37, v7

    .line 1196
    .line 1197
    move/from16 v5, v19

    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :cond_2b
    sget-object v5, Lp23;->a:Ljava/lang/String;

    .line 1201
    .line 1202
    const/4 v5, -0x1

    .line 1203
    invoke-virtual {v4, v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    const-string v5, "public.accessibility.describes-video"

    .line 1208
    .line 1209
    invoke-static {v4, v5}, Lp23;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_2c

    .line 1214
    .line 1215
    const/16 v5, 0x200

    .line 1216
    .line 1217
    :goto_1b
    move/from16 v37, v7

    .line 1218
    .line 1219
    goto :goto_1c

    .line 1220
    :cond_2c
    move/from16 v5, v19

    .line 1221
    .line 1222
    goto :goto_1b

    .line 1223
    :goto_1c
    const-string v7, "public.accessibility.transcribes-spoken-dialog"

    .line 1224
    .line 1225
    invoke-static {v4, v7}, Lp23;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    if-eqz v7, :cond_2d

    .line 1230
    .line 1231
    or-int/lit16 v5, v5, 0x1000

    .line 1232
    .line 1233
    :cond_2d
    const-string v7, "public.accessibility.describes-music-and-sound"

    .line 1234
    .line 1235
    invoke-static {v4, v7}, Lp23;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    if-eqz v7, :cond_2e

    .line 1240
    .line 1241
    or-int/lit16 v5, v5, 0x400

    .line 1242
    .line 1243
    :cond_2e
    const-string v7, "public.easy-to-read"

    .line 1244
    .line 1245
    invoke-static {v4, v7}, Lp23;->m([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-eqz v4, :cond_2f

    .line 1250
    .line 1251
    or-int/lit16 v5, v5, 0x2000

    .line 1252
    .line 1253
    :cond_2f
    :goto_1d
    iput v5, v3, Lep0;->f:I

    .line 1254
    .line 1255
    sget-object v4, Lqw0;->i0:Ljava/util/regex/Pattern;

    .line 1256
    .line 1257
    const/4 v5, 0x0

    .line 1258
    invoke-static {v9, v4, v5, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    iput-object v4, v3, Lep0;->d:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-static {v9, v11, v5, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    if-nez v4, :cond_30

    .line 1269
    .line 1270
    const/16 v29, 0x0

    .line 1271
    .line 1272
    goto :goto_1e

    .line 1273
    :cond_30
    invoke-static {v1, v4}, Ltn;->T(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    move-object/from16 v29, v5

    .line 1278
    .line 1279
    :goto_1e
    new-instance v4, Lcj1;

    .line 1280
    .line 1281
    new-instance v5, Lbx0;

    .line 1282
    .line 1283
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1284
    .line 1285
    invoke-direct {v5, v13, v15, v7}, Lbx0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v38, v1

    .line 1289
    .line 1290
    const/4 v7, 0x1

    .line 1291
    new-array v1, v7, [Lbj1;

    .line 1292
    .line 1293
    aput-object v5, v1, v19

    .line 1294
    .line 1295
    invoke-direct {v4, v1}, Lcj1;-><init>([Lbj1;)V

    .line 1296
    .line 1297
    .line 1298
    sget-object v1, Lqw0;->g0:Ljava/util/regex/Pattern;

    .line 1299
    .line 1300
    invoke-static {v9, v1, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    const/4 v7, 0x3

    .line 1309
    sparse-switch v5, :sswitch_data_0

    .line 1310
    .line 1311
    .line 1312
    :goto_1f
    const/4 v1, -0x1

    .line 1313
    goto :goto_20

    .line 1314
    :sswitch_0
    const-string v5, "VIDEO"

    .line 1315
    .line 1316
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-nez v1, :cond_31

    .line 1321
    .line 1322
    goto :goto_1f

    .line 1323
    :cond_31
    move v1, v7

    .line 1324
    goto :goto_20

    .line 1325
    :sswitch_1
    const-string v5, "AUDIO"

    .line 1326
    .line 1327
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-nez v1, :cond_32

    .line 1332
    .line 1333
    goto :goto_1f

    .line 1334
    :cond_32
    const/4 v1, 0x2

    .line 1335
    goto :goto_20

    .line 1336
    :sswitch_2
    const-string v5, "CLOSED-CAPTIONS"

    .line 1337
    .line 1338
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_33

    .line 1343
    .line 1344
    goto :goto_1f

    .line 1345
    :cond_33
    const/4 v1, 0x1

    .line 1346
    goto :goto_20

    .line 1347
    :sswitch_3
    const-string v5, "SUBTITLES"

    .line 1348
    .line 1349
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    if-nez v1, :cond_34

    .line 1354
    .line 1355
    goto :goto_1f

    .line 1356
    :cond_34
    move/from16 v1, v19

    .line 1357
    .line 1358
    :goto_20
    packed-switch v1, :pswitch_data_0

    .line 1359
    .line 1360
    .line 1361
    :goto_21
    move-object/from16 v9, v24

    .line 1362
    .line 1363
    move-object/from16 v1, v35

    .line 1364
    .line 1365
    goto/16 :goto_2d

    .line 1366
    .line 1367
    :pswitch_0
    move/from16 v1, v19

    .line 1368
    .line 1369
    :goto_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-ge v1, v5, :cond_36

    .line 1374
    .line 1375
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    check-cast v5, Lnw0;

    .line 1380
    .line 1381
    iget-object v7, v5, Lnw0;->c:Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    if-eqz v7, :cond_35

    .line 1388
    .line 1389
    goto :goto_23

    .line 1390
    :cond_35
    add-int/lit8 v1, v1, 0x1

    .line 1391
    .line 1392
    goto :goto_22

    .line 1393
    :cond_36
    const/4 v5, 0x0

    .line 1394
    :goto_23
    if-eqz v5, :cond_37

    .line 1395
    .line 1396
    iget-object v1, v5, Lnw0;->b:Lfp0;

    .line 1397
    .line 1398
    iget-object v5, v1, Lfp0;->l:Ljava/lang/String;

    .line 1399
    .line 1400
    const/4 v7, 0x2

    .line 1401
    invoke-static {v7, v5}, Lp23;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    iput-object v5, v3, Lep0;->k:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-static {v5}, Lij1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    iput-object v5, v3, Lep0;->o:Ljava/lang/String;

    .line 1416
    .line 1417
    iget v5, v1, Lfp0;->w:I

    .line 1418
    .line 1419
    iput v5, v3, Lep0;->v:I

    .line 1420
    .line 1421
    iget v5, v1, Lfp0;->x:I

    .line 1422
    .line 1423
    iput v5, v3, Lep0;->w:I

    .line 1424
    .line 1425
    iget v1, v1, Lfp0;->B:F

    .line 1426
    .line 1427
    invoke-virtual {v3, v1}, Lep0;->a(F)V

    .line 1428
    .line 1429
    .line 1430
    :cond_37
    if-nez v29, :cond_38

    .line 1431
    .line 1432
    goto :goto_21

    .line 1433
    :cond_38
    iput-object v4, v3, Lep0;->l:Lcj1;

    .line 1434
    .line 1435
    new-instance v28, Lmw0;

    .line 1436
    .line 1437
    new-instance v1, Lfp0;

    .line 1438
    .line 1439
    invoke-direct {v1, v3}, Lfp0;-><init>(Lep0;)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v30, v1

    .line 1443
    .line 1444
    move-object/from16 v31, v13

    .line 1445
    .line 1446
    move-object/from16 v32, v15

    .line 1447
    .line 1448
    invoke-direct/range {v28 .. v33}, Lmw0;-><init>(Landroid/net/Uri;Lfp0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v3, v28

    .line 1452
    .line 1453
    move-object/from16 v1, v36

    .line 1454
    .line 1455
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    goto :goto_21

    .line 1459
    :pswitch_1
    move-object v5, v13

    .line 1460
    move-object/from16 v32, v15

    .line 1461
    .line 1462
    move-object/from16 v1, v36

    .line 1463
    .line 1464
    move/from16 v7, v19

    .line 1465
    .line 1466
    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1467
    .line 1468
    .line 1469
    move-result v13

    .line 1470
    if-ge v7, v13, :cond_3a

    .line 1471
    .line 1472
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v13

    .line 1476
    check-cast v13, Lnw0;

    .line 1477
    .line 1478
    iget-object v15, v13, Lnw0;->d:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v15

    .line 1484
    if-eqz v15, :cond_39

    .line 1485
    .line 1486
    goto :goto_25

    .line 1487
    :cond_39
    add-int/lit8 v7, v7, 0x1

    .line 1488
    .line 1489
    goto :goto_24

    .line 1490
    :cond_3a
    const/4 v13, 0x0

    .line 1491
    :goto_25
    if-eqz v13, :cond_3b

    .line 1492
    .line 1493
    iget-object v7, v13, Lnw0;->b:Lfp0;

    .line 1494
    .line 1495
    iget-object v7, v7, Lfp0;->l:Ljava/lang/String;

    .line 1496
    .line 1497
    const/4 v15, 0x1

    .line 1498
    invoke-static {v15, v7}, Lp23;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    iput-object v7, v3, Lep0;->k:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-static {v7}, Lij1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v7

    .line 1508
    goto :goto_26

    .line 1509
    :cond_3b
    const/4 v7, 0x0

    .line 1510
    :goto_26
    sget-object v15, Lqw0;->t:Ljava/util/regex/Pattern;

    .line 1511
    .line 1512
    move-object/from16 v36, v1

    .line 1513
    .line 1514
    const/4 v1, 0x0

    .line 1515
    invoke-static {v9, v15, v1, v14, v0}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v15

    .line 1519
    if-eqz v15, :cond_3c

    .line 1520
    .line 1521
    sget-object v20, Lp23;->a:Ljava/lang/String;

    .line 1522
    .line 1523
    const/4 v1, 0x2

    .line 1524
    invoke-virtual {v15, v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v20

    .line 1528
    aget-object v1, v20, v19

    .line 1529
    .line 1530
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    iput v1, v3, Lep0;->I:I

    .line 1535
    .line 1536
    const-string v1, "audio/eac3"

    .line 1537
    .line 1538
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    if-eqz v1, :cond_3c

    .line 1543
    .line 1544
    const-string v1, "/JOC"

    .line 1545
    .line 1546
    invoke-virtual {v15, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    if-eqz v1, :cond_3c

    .line 1551
    .line 1552
    const-string v1, "ec+3"

    .line 1553
    .line 1554
    iput-object v1, v3, Lep0;->k:Ljava/lang/String;

    .line 1555
    .line 1556
    const-string v7, "audio/eac3-joc"

    .line 1557
    .line 1558
    :cond_3c
    sget-object v1, Lqw0;->u:Ljava/util/regex/Pattern;

    .line 1559
    .line 1560
    invoke-static {v9, v1, v0}, Lqw0;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)I

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    const/4 v15, -0x1

    .line 1565
    if-eq v1, v15, :cond_3d

    .line 1566
    .line 1567
    iput v1, v3, Lep0;->K:I

    .line 1568
    .line 1569
    :cond_3d
    invoke-static {v7}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    iput-object v1, v3, Lep0;->o:Ljava/lang/String;

    .line 1574
    .line 1575
    if-eqz v29, :cond_3f

    .line 1576
    .line 1577
    iput-object v4, v3, Lep0;->l:Lcj1;

    .line 1578
    .line 1579
    new-instance v28, Lmw0;

    .line 1580
    .line 1581
    new-instance v1, Lfp0;

    .line 1582
    .line 1583
    invoke-direct {v1, v3}, Lfp0;-><init>(Lep0;)V

    .line 1584
    .line 1585
    .line 1586
    move-object/from16 v30, v1

    .line 1587
    .line 1588
    move-object/from16 v31, v5

    .line 1589
    .line 1590
    invoke-direct/range {v28 .. v33}, Lmw0;-><init>(Landroid/net/Uri;Lfp0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v3, v28

    .line 1594
    .line 1595
    move-object/from16 v1, v35

    .line 1596
    .line 1597
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    :cond_3e
    move-object/from16 v9, v24

    .line 1601
    .line 1602
    goto/16 :goto_2d

    .line 1603
    .line 1604
    :cond_3f
    move-object/from16 v1, v35

    .line 1605
    .line 1606
    if-eqz v13, :cond_3e

    .line 1607
    .line 1608
    new-instance v4, Lfp0;

    .line 1609
    .line 1610
    invoke-direct {v4, v3}, Lfp0;-><init>(Lep0;)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v3, p0

    .line 1614
    .line 1615
    move-object v5, v4

    .line 1616
    move-object/from16 v9, v24

    .line 1617
    .line 1618
    goto/16 :goto_2e

    .line 1619
    .line 1620
    :pswitch_2
    move-object/from16 v1, v35

    .line 1621
    .line 1622
    const/4 v15, -0x1

    .line 1623
    sget-object v4, Lqw0;->n0:Ljava/util/regex/Pattern;

    .line 1624
    .line 1625
    invoke-static {v9, v4, v14, v0}, Lqw0;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    const-string v5, "CC"

    .line 1630
    .line 1631
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    if-eqz v5, :cond_40

    .line 1636
    .line 1637
    const/4 v5, 0x2

    .line 1638
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    const-string v7, "application/cea-608"

    .line 1647
    .line 1648
    goto :goto_27

    .line 1649
    :cond_40
    const/4 v5, 0x2

    .line 1650
    const/4 v7, 0x7

    .line 1651
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1656
    .line 1657
    .line 1658
    move-result v4

    .line 1659
    const-string v7, "application/cea-708"

    .line 1660
    .line 1661
    :goto_27
    if-nez p0, :cond_41

    .line 1662
    .line 1663
    new-instance v9, Ljava/util/ArrayList;

    .line 1664
    .line 1665
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_28

    .line 1669
    :cond_41
    move-object/from16 v9, p0

    .line 1670
    .line 1671
    :goto_28
    invoke-static {v7}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v7

    .line 1675
    iput-object v7, v3, Lep0;->o:Ljava/lang/String;

    .line 1676
    .line 1677
    iput v4, v3, Lep0;->O:I

    .line 1678
    .line 1679
    new-instance v4, Lfp0;

    .line 1680
    .line 1681
    invoke-direct {v4, v3}, Lfp0;-><init>(Lep0;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-object v3, v9

    .line 1688
    move-object/from16 v9, v24

    .line 1689
    .line 1690
    :goto_29
    move-object/from16 v5, v34

    .line 1691
    .line 1692
    goto/16 :goto_2e

    .line 1693
    .line 1694
    :pswitch_3
    move-object v9, v13

    .line 1695
    move-object/from16 v32, v15

    .line 1696
    .line 1697
    move-object/from16 v1, v35

    .line 1698
    .line 1699
    move/from16 v13, v19

    .line 1700
    .line 1701
    :goto_2a
    const/4 v15, -0x1

    .line 1702
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1703
    .line 1704
    .line 1705
    move-result v5

    .line 1706
    if-ge v13, v5, :cond_43

    .line 1707
    .line 1708
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v5

    .line 1712
    check-cast v5, Lnw0;

    .line 1713
    .line 1714
    iget-object v15, v5, Lnw0;->e:Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v15

    .line 1720
    if-eqz v15, :cond_42

    .line 1721
    .line 1722
    goto :goto_2b

    .line 1723
    :cond_42
    add-int/lit8 v13, v13, 0x1

    .line 1724
    .line 1725
    goto :goto_2a

    .line 1726
    :cond_43
    const/4 v5, 0x0

    .line 1727
    :goto_2b
    if-eqz v5, :cond_44

    .line 1728
    .line 1729
    iget-object v5, v5, Lnw0;->b:Lfp0;

    .line 1730
    .line 1731
    iget-object v5, v5, Lfp0;->l:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-static {v7, v5}, Lp23;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v5

    .line 1737
    iput-object v5, v3, Lep0;->k:Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-static {v5}, Lij1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v5

    .line 1743
    goto :goto_2c

    .line 1744
    :cond_44
    const/4 v5, 0x0

    .line 1745
    :goto_2c
    if-nez v5, :cond_45

    .line 1746
    .line 1747
    const-string v5, "text/vtt"

    .line 1748
    .line 1749
    :cond_45
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    iput-object v5, v3, Lep0;->o:Ljava/lang/String;

    .line 1754
    .line 1755
    iput-object v4, v3, Lep0;->l:Lcj1;

    .line 1756
    .line 1757
    if-eqz v29, :cond_46

    .line 1758
    .line 1759
    new-instance v28, Lmw0;

    .line 1760
    .line 1761
    new-instance v4, Lfp0;

    .line 1762
    .line 1763
    invoke-direct {v4, v3}, Lfp0;-><init>(Lep0;)V

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v30, v4

    .line 1767
    .line 1768
    move-object/from16 v31, v9

    .line 1769
    .line 1770
    invoke-direct/range {v28 .. v33}, Lmw0;-><init>(Landroid/net/Uri;Lfp0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v9, v24

    .line 1774
    .line 1775
    move-object/from16 v3, v28

    .line 1776
    .line 1777
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    goto :goto_2d

    .line 1781
    :cond_46
    move-object/from16 v9, v24

    .line 1782
    .line 1783
    const-string v3, "HlsPlaylistParser"

    .line 1784
    .line 1785
    const-string v4, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1786
    .line 1787
    invoke-static {v3, v4}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    :goto_2d
    move-object/from16 v3, p0

    .line 1791
    .line 1792
    goto :goto_29

    .line 1793
    :goto_2e
    add-int/lit8 v7, v37, 0x1

    .line 1794
    .line 1795
    move-object/from16 v35, v1

    .line 1796
    .line 1797
    move-object/from16 v37, v8

    .line 1798
    .line 1799
    move-object/from16 v24, v9

    .line 1800
    .line 1801
    move-object/from16 v4, v26

    .line 1802
    .line 1803
    move-object/from16 v1, v38

    .line 1804
    .line 1805
    goto/16 :goto_19

    .line 1806
    .line 1807
    :cond_47
    move-object/from16 p0, v3

    .line 1808
    .line 1809
    move-object/from16 v26, v4

    .line 1810
    .line 1811
    move-object/from16 v34, v5

    .line 1812
    .line 1813
    move-object/from16 v9, v24

    .line 1814
    .line 1815
    move-object/from16 v1, v35

    .line 1816
    .line 1817
    if-eqz v22, :cond_48

    .line 1818
    .line 1819
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1820
    .line 1821
    move-object v12, v3

    .line 1822
    goto :goto_2f

    .line 1823
    :cond_48
    move-object/from16 v12, p0

    .line 1824
    .line 1825
    :goto_2f
    new-instance v3, Low0;

    .line 1826
    .line 1827
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    move-object v8, v1

    .line 1832
    move-object/from16 v10, v21

    .line 1833
    .line 1834
    move/from16 v13, v23

    .line 1835
    .line 1836
    move-object/from16 v5, v25

    .line 1837
    .line 1838
    move-object/from16 v6, v26

    .line 1839
    .line 1840
    move-object/from16 v15, v27

    .line 1841
    .line 1842
    move-object/from16 v11, v34

    .line 1843
    .line 1844
    move-object/from16 v7, v36

    .line 1845
    .line 1846
    invoke-direct/range {v3 .. v16}, Low0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfp0;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Leg0;)V

    .line 1847
    .line 1848
    .line 1849
    return-object v3

    .line 1850
    nop

    .line 1851
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)Z
    .locals 1

    .line 1
    sget v0, Lzb;->m:I

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Lzb;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "YES"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;DLzb;)D
    .locals 1

    .line 1
    sget v0, Lzb;->m:I

    .line 2
    .line 3
    invoke-virtual {p4, p1, p0}, Lzb;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    return-wide p2
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)I
    .locals 1

    .line 1
    sget v0, Lzb;->m:I

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Lzb;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;Lzb;)J
    .locals 1

    .line 1
    sget v0, Lzb;->m:I

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Lzb;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    const-wide/16 p0, -0x1

    .line 27
    .line 28
    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lzb;->m:I

    .line 2
    .line 3
    invoke-virtual {p4, p1, p0}, Lzb;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p2, p3, p4}, Lqw0;->l(Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;Lzb;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lqw0;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p3, "Couldn\'t match "

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " in "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;Lzb;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lzb;->m:I

    .line 2
    .line 3
    sget-object v0, Lqw0;->P0:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p2, v0, p0}, Lzb;->a(Ljava/util/regex/Pattern;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p2, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, p2, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "duplicate variable name \""

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "\""

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method


# virtual methods
.method public final r(Landroid/net/Uri;La30;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lzb;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x2

    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    const/high16 v5, 0x3f400000    # 0.75f

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lzb;-><init>(IFZB)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0xef

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0xbb

    .line 41
    .line 42
    if-ne v2, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0xbf

    .line 49
    .line 50
    if-eq v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_1
    :goto_0
    const/4 v3, -0x1

    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v5, v4

    .line 72
    :goto_1
    const/4 v6, 0x7

    .line 73
    if-ge v5, v6, :cond_4

    .line 74
    .line 75
    const-string v6, "#EXTM3U"

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eq v2, v6, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_2
    if-eq v2, v3, :cond_5

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-static {v2}, Lp23;->Y(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v2}, Lp23;->Y(I)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :cond_6
    :goto_3
    const/4 v2, 0x0

    .line 115
    if-eqz v4, :cond_c

    .line 116
    .line 117
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const-string v4, "#EXT-X-STREAM-INF"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance p0, Lar2;

    .line 146
    .line 147
    invoke-direct {p0, p2, v0}, Lar2;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, p1, v1}, Lqw0;->e(Lar2;Landroid/net/Uri;Lzb;)Low0;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    invoke-static {v0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    :try_start_1
    const-string v4, "#EXT-X-TARGETDURATION"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_a

    .line 167
    .line 168
    const-string v4, "#EXT-X-MEDIA-SEQUENCE"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_a

    .line 175
    .line 176
    const-string v4, "#EXTINF"

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_a

    .line 183
    .line 184
    const-string v4, "#EXT-X-KEY"

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_a

    .line 191
    .line 192
    const-string v4, "#EXT-X-BYTERANGE"

    .line 193
    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_a

    .line 199
    .line 200
    const-string v4, "#EXT-X-DISCONTINUITY"

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_a

    .line 207
    .line 208
    const-string v4, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_a

    .line 215
    .line 216
    const-string v4, "#EXT-X-ENDLIST"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    :goto_5
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lqw0;->l:Low0;

    .line 233
    .line 234
    iget-object p0, p0, Lqw0;->m:Lkw0;

    .line 235
    .line 236
    new-instance v3, Lar2;

    .line 237
    .line 238
    invoke-direct {v3, p2, v0}, Lar2;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v2, p0, v3, p1, v1}, Lqw0;->d(Low0;Lkw0;Lar2;Landroid/net/Uri;Lzb;)Lkw0;

    .line 242
    .line 243
    .line 244
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    invoke-static {v0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_b
    invoke-static {v0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 250
    .line 251
    .line 252
    const-string p0, "Failed to parse the playlist, could not identify any tags."

    .line 253
    .line 254
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    throw p0

    .line 259
    :cond_c
    :try_start_2
    const-string p0, "Input does not start with the #EXTM3U header."

    .line 260
    .line 261
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    :goto_6
    invoke-static {v0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 267
    .line 268
    .line 269
    throw p0
.end method
