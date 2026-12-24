.class public final Lql2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final r:Lmf0;

.field public static final s:Z


# instance fields
.field public final a:Ljava/util/EnumSet;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljavax/net/SocketFactory;

.field public d:Ljava/security/SecureRandom;

.field public e:Ljava/util/UUID;

.field public f:Z

.field public g:Z

.field public h:Lef2;

.field public i:I

.field public j:J

.field public k:I

.field public l:I

.field public m:Le03;

.field public n:J

.field public o:Lec0;

.field public p:Lqk;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmf0;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmf0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lql2;->r:Lmf0;

    .line 9
    .line 10
    :try_start_0
    const-string v0, "android.os.Build"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    sput-boolean v0, Lql2;->s:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ljb2;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lql2;->a:Ljava/util/EnumSet;

    .line 11
    .line 12
    new-instance v0, Ljava/security/SecureRandom;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lql2;->d:Ljava/security/SecureRandom;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lql2;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lz32;
    .locals 12

    .line 1
    new-instance v0, Lz32;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lz32;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lql2;

    .line 10
    .line 11
    invoke-direct {v3}, Lql2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v3, v0, Lz32;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, v3, Lql2;->d:Ljava/security/SecureRandom;

    .line 17
    .line 18
    new-instance v5, Lwh1;

    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    invoke-direct {v5, v6, v2}, Lwh1;-><init>(BZ)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lqk;

    .line 25
    .line 26
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v7, v5, Lwh1;->m:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v8, Lq93;

    .line 32
    .line 33
    sget-object v9, Lo93;->m:Lo93;

    .line 34
    .line 35
    sget-object v10, Lp93;->m:Lp93;

    .line 36
    .line 37
    sget-object v11, Ln93;->m:Ln93;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v9, v8, Lq93;->a:Lo93;

    .line 43
    .line 44
    iput-object v10, v8, Lq93;->b:Lp93;

    .line 45
    .line 46
    const/16 v9, 0x1db0

    .line 47
    .line 48
    iput v9, v8, Lq93;->c:I

    .line 49
    .line 50
    iput-object v11, v8, Lq93;->d:Ln93;

    .line 51
    .line 52
    iput-object v8, v7, Lqk;->m:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    iput-boolean v8, v7, Lqk;->l:Z

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    new-array v7, v7, [B

    .line 60
    .line 61
    invoke-virtual {v4, v7}, Ljava/util/Random;->nextBytes([B)V

    .line 62
    .line 63
    .line 64
    iput-object v5, v0, Lz32;->n:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iput-object v4, v3, Lql2;->e:Ljava/util/UUID;

    .line 74
    .line 75
    new-instance v4, Lmf0;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Lmf0;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object v4, v3, Lql2;->h:Lef2;

    .line 81
    .line 82
    new-instance v1, Le22;

    .line 83
    .line 84
    invoke-direct {v1}, Le22;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v3, Lql2;->c:Ljavax/net/SocketFactory;

    .line 88
    .line 89
    iput-boolean v8, v3, Lql2;->f:Z

    .line 90
    .line 91
    iput-boolean v2, v3, Lql2;->g:Z

    .line 92
    .line 93
    const/high16 v1, 0x100000

    .line 94
    .line 95
    iput v1, v3, Lql2;->i:I

    .line 96
    .line 97
    iput v1, v3, Lql2;->k:I

    .line 98
    .line 99
    iput v1, v3, Lql2;->l:I

    .line 100
    .line 101
    sget-object v1, Lql2;->r:Lmf0;

    .line 102
    .line 103
    iput-object v1, v3, Lql2;->m:Le03;

    .line 104
    .line 105
    iput v2, v3, Lql2;->q:I

    .line 106
    .line 107
    new-array v1, v6, [Ljb2;

    .line 108
    .line 109
    sget-object v4, Ljb2;->s:Ljb2;

    .line 110
    .line 111
    aput-object v4, v1, v2

    .line 112
    .line 113
    sget-object v2, Ljb2;->r:Ljb2;

    .line 114
    .line 115
    aput-object v2, v1, v8

    .line 116
    .line 117
    sget-object v2, Ljb2;->q:Ljb2;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    aput-object v2, v1, v4

    .line 121
    .line 122
    sget-object v2, Ljb2;->o:Ljb2;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    aput-object v2, v1, v4

    .line 126
    .line 127
    sget-object v2, Ljb2;->n:Ljb2;

    .line 128
    .line 129
    const/4 v4, 0x4

    .line 130
    aput-object v2, v1, v4

    .line 131
    .line 132
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v2, v3, Lql2;->a:Ljava/util/EnumSet;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_1

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljb2;

    .line 158
    .line 159
    if-eqz v3, :cond_0

    .line 160
    .line 161
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    const-string v0, "Dialect may not be null"

    .line 166
    .line 167
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-boolean v2, Lql2;->s:Z

    .line 177
    .line 178
    if-nez v2, :cond_2

    .line 179
    .line 180
    :try_start_0
    const-class v2, Lsn2;

    .line 181
    .line 182
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lbl0;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception v0

    .line 197
    new-instance v1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_2
    :goto_1
    new-instance v2, Ljo1;

    .line 204
    .line 205
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lz32;->m:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lql2;

    .line 214
    .line 215
    iget-object v3, v2, Lql2;->b:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_4

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lbl0;

    .line 235
    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    iget-object v4, v2, Lql2;->b:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    const-string v0, "Authenticator may not be null"

    .line 245
    .line 246
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v5

    .line 250
    :cond_4
    const-wide/16 v1, 0x3c

    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Lz32;->U(J)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Lec0;

    .line 256
    .line 257
    const/16 v2, 0x10

    .line 258
    .line 259
    invoke-direct {v1, v2}, Lec0;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lz32;->m:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Lql2;

    .line 265
    .line 266
    iput-object v1, v2, Lql2;->o:Lec0;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_5
    const-string v0, "Dialects may not be null"

    .line 270
    .line 271
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :cond_6
    const-string v0, "Client GUID may not be null"

    .line 276
    .line 277
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v5
.end method


# virtual methods
.method public final b()Ljava/util/EnumSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lql2;->a:Ljava/util/EnumSet;

    .line 2
    .line 3
    invoke-static {p0}, Ljb2;->b(Ljava/util/EnumSet;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-class p0, Lob2;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lob2;->m:Lob2;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
