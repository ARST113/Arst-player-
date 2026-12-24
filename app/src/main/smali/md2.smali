.class public final Lmd2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B

.field public static final o:[B

.field public static final p:[B

.field public static final q:[B

.field public static final r:Lg71;


# instance fields
.field public final a:Lql2;

.field public final b:Ljy;

.field public final c:Lqf1;

.field public final d:Lch2;

.field public final e:Lch2;

.field public final f:Lhy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SMBC2SCipherKey"

    .line 2
    .line 3
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmd2;->g:[B

    .line 8
    .line 9
    const-string v0, "SMBS2CCipherKey"

    .line 10
    .line 11
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lmd2;->h:[B

    .line 16
    .line 17
    const-string v0, "SMB2AESCCM"

    .line 18
    .line 19
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lmd2;->i:[B

    .line 24
    .line 25
    const-string v0, "ServerIn "

    .line 26
    .line 27
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lmd2;->j:[B

    .line 32
    .line 33
    const-string v0, "ServerOut"

    .line 34
    .line 35
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lmd2;->k:[B

    .line 40
    .line 41
    const-string v0, "SmbSign"

    .line 42
    .line 43
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lmd2;->l:[B

    .line 48
    .line 49
    const-string v0, "SMB2AESCMAC"

    .line 50
    .line 51
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lmd2;->m:[B

    .line 56
    .line 57
    const-string v0, "SMBSigningKey"

    .line 58
    .line 59
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lmd2;->n:[B

    .line 64
    .line 65
    const-string v0, "SmbRpc"

    .line 66
    .line 67
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lmd2;->o:[B

    .line 72
    .line 73
    const-string v0, "SMB2APP"

    .line 74
    .line 75
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lmd2;->p:[B

    .line 80
    .line 81
    const-string v0, "SMBAppKey"

    .line 82
    .line 83
    invoke-static {v0}, Lo23;->F(Ljava/lang/String;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lmd2;->q:[B

    .line 88
    .line 89
    const-class v0, Lmd2;

    .line 90
    .line 91
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lmd2;->r:Lg71;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Lhy;Lql2;Lqf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd2;->f:Lhy;

    .line 5
    .line 6
    iput-object p2, p0, Lmd2;->a:Lql2;

    .line 7
    .line 8
    iget-object p2, p1, Lhy;->n:Ljy;

    .line 9
    .line 10
    iput-object p2, p0, Lmd2;->b:Ljy;

    .line 11
    .line 12
    iget-object p2, p1, Lhy;->o:Lch2;

    .line 13
    .line 14
    iput-object p2, p0, Lmd2;->d:Lch2;

    .line 15
    .line 16
    iget-object p1, p1, Lhy;->p:Lch2;

    .line 17
    .line 18
    iput-object p1, p0, Lmd2;->e:Lch2;

    .line 19
    .line 20
    iput-object p3, p0, Lmd2;->c:Lqf1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {v0, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    new-array p3, p3, [B

    .line 20
    .line 21
    fill-array-data p3, :array_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object p0, p0, Lmd2;->a:Lql2;

    .line 28
    .line 29
    iget-object p0, p0, Lql2;->h:Lef2;

    .line 30
    .line 31
    invoke-interface {p0}, Lef2;->q()Lvg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance v0, Ll00;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p2}, Ll00;-><init>(B)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    array-length v1, p1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    array-length v1, p1

    .line 54
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v0, Ll00;->b:[B

    .line 59
    .line 60
    if-nez p3, :cond_0

    .line 61
    .line 62
    new-array p1, p2, [B

    .line 63
    .line 64
    iput-object p1, v0, Ll00;->c:[B

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    array-length p1, p3

    .line 68
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v0, Ll00;->c:[B

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, v0}, Lvg;->b(Ll00;)V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x10

    .line 78
    .line 79
    new-array p1, p1, [B

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lvg;->a([B)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 85
    .line 86
    invoke-direct {p0, p1, p4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string p1, "Missing Seed for KDF"

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_1
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :catch_1
    move-exception p0

    .line 106
    sget-object p1, Lmd2;->r:Lg71;

    .line 107
    .line 108
    const-string p2, "Unable to format suffix, error occur : "

    .line 109
    .line 110
    invoke-interface {p1, p2, p0}, Lg71;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0

    .line 115
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        -0x80t
    .end array-data
.end method

.method public final b(Lpf;)Lqf;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lmd2;->a:Lql2;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, v1, Lql2;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lmd2;->b:Ljy;

    .line 24
    .line 25
    iget-object v2, p0, Ljy;->a:[B

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    array-length v2, v2

    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    new-instance v1, Lfn1;

    .line 36
    .line 37
    invoke-direct {v1}, Lgn1;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ljy;->a:[B

    .line 41
    .line 42
    array-length v2, p0

    .line 43
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v2, Lhn;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    sget-object v4, Llh0;->c:Llh0;

    .line 51
    .line 52
    invoke-direct {v2, p0, v3, v4}, Ljn;-><init>([BZLlh0;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "Expected to find the SPNEGO OID ("

    .line 56
    .line 57
    const-string v4, "Incorrect GSS-API ASN.1 token received, expected to find an [APPLICATION 0], not: "

    .line 58
    .line 59
    :try_start_0
    new-instance v5, Lo;

    .line 60
    .line 61
    new-instance v6, Lt10;

    .line 62
    .line 63
    const/16 v7, 0xb

    .line 64
    .line 65
    invoke-direct {v6, v7}, Lxl0;-><init>(B)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lgn;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct {v7, v2, v8}, Lgn;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v5, v6, v7}, Lo;-><init>(Lt10;Lgn;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v5}, Lo;->i()Lr;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lf0;

    .line 82
    .line 83
    iget-object v6, v2, Lr;->l:Ld0;

    .line 84
    .line 85
    iget-object v6, v6, Ld0;->a:Le0;

    .line 86
    .line 87
    sget-object v7, Le0;->n:Le0;

    .line 88
    .line 89
    if-ne v6, v7, :cond_1

    .line 90
    .line 91
    sget-object v4, Ld0;->m:Lc0;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lf0;->e(Ld0;)Lr;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lx;

    .line 98
    .line 99
    iget-object v2, v2, Lx;->m:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lr;

    .line 106
    .line 107
    instance-of v6, v4, Ls;

    .line 108
    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lr;

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Lu3;->i(Lr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Lgn1;->n:Ljava/util/ArrayList;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    :try_start_3
    new-instance p1, Lcom/hierynomus/spnego/SpnegoException;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lwo1;->a:Ls;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, "), not: "

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_1
    new-instance p0, Lcom/hierynomus/spnego/SpnegoException;

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_1
    move-exception p1

    .line 179
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 183
    :catch_0
    move-exception p0

    .line 184
    new-instance p1, Lcom/hierynomus/spnego/SpnegoException;

    .line 185
    .line 186
    const-string v0, "Could not read NegTokenInit from buffer"

    .line 187
    .line 188
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_2
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lbl0;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_4

    .line 218
    .line 219
    new-instance v2, Ls;

    .line 220
    .line 221
    invoke-interface {v0}, Lbl0;->getName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {v2, v3}, Ls;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_3

    .line 233
    .line 234
    :cond_4
    invoke-interface {v0}, Lcl0;->f()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lqf;

    .line 239
    .line 240
    invoke-interface {v0, p1}, Lqf;->c(Lpf;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_3

    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_5
    new-instance p0, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 248
    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v2, "Could not find a configured authenticator for mechtypes: "

    .line 252
    .line 253
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, " and authentication context: "

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p0
.end method

.method public final c(Lld2;)Leh2;
    .locals 8

    .line 1
    iget-object v3, p1, Lld2;->d:Lpf;

    .line 2
    .line 3
    new-instance v0, Leh2;

    .line 4
    .line 5
    iget-object v1, p0, Lmd2;->c:Lqf1;

    .line 6
    .line 7
    iget-object v1, v1, Lqf1;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lhy;

    .line 10
    .line 11
    iget-object v2, v1, Lhy;->x:Lql2;

    .line 12
    .line 13
    iget-object v4, v1, Lhy;->z:Lhd2;

    .line 14
    .line 15
    iget-object v5, v1, Lhy;->s:Lrp2;

    .line 16
    .line 17
    iget-object v6, v1, Lhy;->v:Lzj2;

    .line 18
    .line 19
    iget-object v7, v1, Lhy;->w:Lkr1;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Leh2;-><init>(Lhy;Lql2;Lpf;Lhd2;Lrp2;Lzj2;Lkr1;)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p1, Lld2;->b:J

    .line 25
    .line 26
    iput-wide v1, v0, Leh2;->l:J

    .line 27
    .line 28
    iget-object p0, p0, Lmd2;->b:Ljy;

    .line 29
    .line 30
    iget-object p0, p0, Ljy;->h:[B

    .line 31
    .line 32
    iget-object p1, v0, Leh2;->w:Lhh2;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    array-length v1, p0

    .line 38
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, p1, Lhh2;->g:[B

    .line 43
    .line 44
    return-object v0
.end method

.method public final d(Lld2;[B)V
    .locals 2

    .line 1
    iget-object v0, p1, Lld2;->a:Lqf;

    .line 2
    .line 3
    iget-object v1, p1, Lld2;->d:Lpf;

    .line 4
    .line 5
    iget-object p0, p0, Lmd2;->b:Ljy;

    .line 6
    .line 7
    invoke-interface {v0, v1, p2, p0}, Lqf;->b(Lpf;[BLjy;)Lnt2;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p2, Lnt2;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [B

    .line 20
    .line 21
    iput-object p0, p1, Lld2;->c:[B

    .line 22
    .line 23
    iget-object p0, p2, Lnt2;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lu3;

    .line 26
    .line 27
    new-instance p2, Lhn;

    .line 28
    .line 29
    invoke-direct {p2}, Ljn;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, p2}, Lu3;->r(Lhn;)V
    :try_end_0
    .catch Lcom/hierynomus/spnego/SpnegoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljn;->c()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, p1, Lld2;->e:[B

    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance p1, Ljava/io/IOException;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final e(Lld2;)Leh2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lld2;->e:[B

    .line 6
    .line 7
    new-instance v3, Lsc2;

    .line 8
    .line 9
    iget-object v11, v0, Lmd2;->b:Ljy;

    .line 10
    .line 11
    iget-object v4, v11, Ljy;->b:Li40;

    .line 12
    .line 13
    iget-object v4, v4, Li40;->e:Ljava/io/Serializable;

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Ljb2;

    .line 17
    .line 18
    iget-object v4, v11, Ljy;->c:Lbh2;

    .line 19
    .line 20
    iget v4, v4, Lbh2;->f:I

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    and-int/2addr v4, v12

    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    sget-object v4, Lqc2;->n:Lqc2;

    .line 27
    .line 28
    :goto_0
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v13, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    sget-object v4, Lqc2;->m:Lqc2;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v14, v11, Ljy;->e:Ljava/util/EnumSet;

    .line 38
    .line 39
    sget-object v6, Ltb2;->n:Ltb2;

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    const/16 v4, 0x19

    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Lcc2;-><init>(ILjb2;Ltb2;JJ)V

    .line 48
    .line 49
    .line 50
    iput-object v5, v3, Lsc2;->p:Ljb2;

    .line 51
    .line 52
    invoke-static {v13}, Lxr1;->V(Ljava/util/Collection;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    long-to-int v4, v4

    .line 57
    int-to-byte v4, v4

    .line 58
    iput-byte v4, v3, Lsc2;->q:B

    .line 59
    .line 60
    invoke-static {v14}, Lxr1;->V(Ljava/util/Collection;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iput-wide v4, v3, Lsc2;->r:J

    .line 65
    .line 66
    iput-object v2, v3, Lsc2;->s:[B

    .line 67
    .line 68
    iget-object v2, v3, Ljd2;->l:Lid2;

    .line 69
    .line 70
    check-cast v2, Lfc2;

    .line 71
    .line 72
    iget-wide v4, v1, Lld2;->b:J

    .line 73
    .line 74
    iput-wide v4, v2, Lfc2;->h:J

    .line 75
    .line 76
    iput-object v3, v1, Lld2;->f:Lsc2;

    .line 77
    .line 78
    iget-object v2, v0, Lmd2;->f:Lhy;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lhy;->s(Lcc2;)Lcc2;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lsc2;

    .line 85
    .line 86
    iput-object v3, v1, Lld2;->g:Lsc2;

    .line 87
    .line 88
    iget-object v4, v3, Ljd2;->l:Lid2;

    .line 89
    .line 90
    check-cast v4, Lfc2;

    .line 91
    .line 92
    iget-wide v5, v4, Lfc2;->h:J

    .line 93
    .line 94
    iput-wide v5, v1, Lld2;->b:J

    .line 95
    .line 96
    iget-object v7, v11, Ljy;->b:Li40;

    .line 97
    .line 98
    iget-object v7, v7, Li40;->e:Ljava/io/Serializable;

    .line 99
    .line 100
    check-cast v7, Ljb2;

    .line 101
    .line 102
    iget-wide v8, v4, Lfc2;->j:J

    .line 103
    .line 104
    const-wide v13, 0xc0000016L

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmp-long v10, v8, v13

    .line 110
    .line 111
    sget-object v13, Ljb2;->s:Ljb2;

    .line 112
    .line 113
    iget-object v14, v0, Lmd2;->e:Lch2;

    .line 114
    .line 115
    if-nez v10, :cond_3

    .line 116
    .line 117
    if-ne v7, v13, :cond_2

    .line 118
    .line 119
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v14, v2}, Lch2;->a(Ljava/lang/Long;)Leh2;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-nez v2, :cond_1

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p1}, Lmd2;->c(Lld2;)Leh2;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-wide v4, v1, Lld2;->b:J

    .line 134
    .line 135
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v14, Lch2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 142
    .line 143
    .line 144
    :try_start_0
    iget-object v6, v14, Lch2;->b:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_1
    :goto_2
    iget-object v2, v2, Leh2;->w:Lhh2;

    .line 159
    .line 160
    iget-object v4, v1, Lld2;->f:Lsc2;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2, v4}, Lmd2;->f(Lld2;Lhh2;Lcc2;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v1, Lld2;->g:Lsc2;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2, v4}, Lmd2;->f(Lld2;Lhh2;Lcc2;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v2, v1, Lld2;->d:Lpf;

    .line 171
    .line 172
    iget-object v2, v2, Lpf;->m:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, v1, Lld2;->a:Lqf;

    .line 177
    .line 178
    sget-object v5, Lmd2;->r:Lg71;

    .line 179
    .line 180
    const-string v6, "More processing required for authentication of {} using {}"

    .line 181
    .line 182
    invoke-interface {v5, v2, v4, v6}, Lg71;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v3, Lsc2;->s:[B

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lmd2;->d(Lld2;[B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {p0 .. p1}, Lmd2;->e(Lld2;)Leh2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :cond_3
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    cmp-long v8, v8, v15

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x1

    .line 201
    if-nez v8, :cond_10

    .line 202
    .line 203
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v14, v4}, Lch2;->a(Ljava/lang/Long;)Leh2;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-ne v7, v13, :cond_4

    .line 212
    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    iget-wide v5, v4, Leh2;->l:J

    .line 216
    .line 217
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iget-object v6, v14, Lch2;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 224
    .line 225
    .line 226
    :try_start_1
    iget-object v8, v14, Lch2;->b:Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Leh2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lmd2;->c(Lld2;)Leh2;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :goto_3
    iget-object v5, v4, Leh2;->w:Lhh2;

    .line 248
    .line 249
    iget-object v6, v3, Lsc2;->s:[B

    .line 250
    .line 251
    invoke-virtual {v0, v1, v6}, Lmd2;->d(Lld2;[B)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v1, Lld2;->c:[B

    .line 255
    .line 256
    if-eqz v6, :cond_5

    .line 257
    .line 258
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 259
    .line 260
    iget-object v8, v1, Lld2;->c:[B

    .line 261
    .line 262
    const-string v14, "HmacSHA256"

    .line 263
    .line 264
    invoke-direct {v6, v8, v14}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-object v6, v5, Lhh2;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 268
    .line 269
    :cond_5
    if-ne v7, v13, :cond_6

    .line 270
    .line 271
    iget-object v6, v1, Lld2;->f:Lsc2;

    .line 272
    .line 273
    invoke-virtual {v0, v1, v5, v6}, Lmd2;->f(Lld2;Lhh2;Lcc2;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    iget-object v6, v0, Lmd2;->a:Lql2;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v6, v2, Lhy;->n:Ljy;

    .line 282
    .line 283
    iget-object v6, v6, Ljy;->c:Lbh2;

    .line 284
    .line 285
    iget v6, v6, Lbh2;->f:I

    .line 286
    .line 287
    and-int/2addr v6, v12

    .line 288
    if-lez v6, :cond_7

    .line 289
    .line 290
    move v6, v10

    .line 291
    goto :goto_4

    .line 292
    :cond_7
    move v6, v9

    .line 293
    :goto_4
    iput-boolean v6, v5, Lhh2;->a:Z

    .line 294
    .line 295
    iget-object v6, v1, Lld2;->g:Lsc2;

    .line 296
    .line 297
    iget-object v6, v6, Lsc2;->t:Ljava/util/EnumSet;

    .line 298
    .line 299
    sget-object v8, Lrc2;->n:Lrc2;

    .line 300
    .line 301
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_8

    .line 306
    .line 307
    iput-boolean v9, v5, Lhh2;->a:Z

    .line 308
    .line 309
    :cond_8
    iget-object v6, v1, Lld2;->g:Lsc2;

    .line 310
    .line 311
    iget-object v6, v6, Lsc2;->t:Ljava/util/EnumSet;

    .line 312
    .line 313
    sget-object v12, Lrc2;->m:Lrc2;

    .line 314
    .line 315
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_a

    .line 320
    .line 321
    iget-boolean v14, v5, Lhh2;->a:Z

    .line 322
    .line 323
    if-nez v14, :cond_9

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_9
    new-instance v0, Lcom/hierynomus/smbj/session/SMB2GuestSigningRequiredException;

    .line 327
    .line 328
    invoke-direct {v0}, Lcom/hierynomus/smbj/session/SMB2GuestSigningRequiredException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 333
    .line 334
    iput-boolean v9, v5, Lhh2;->a:Z

    .line 335
    .line 336
    :cond_b
    iget-object v6, v2, Lhy;->n:Ljy;

    .line 337
    .line 338
    iget-object v6, v6, Ljy;->b:Li40;

    .line 339
    .line 340
    iget-object v6, v6, Li40;->e:Ljava/io/Serializable;

    .line 341
    .line 342
    check-cast v6, Ljb2;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljb2;->a()Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_c

    .line 349
    .line 350
    iget-object v2, v2, Lhy;->n:Ljy;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljy;->b()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_c

    .line 357
    .line 358
    iget-object v1, v1, Lld2;->g:Lsc2;

    .line 359
    .line 360
    iget-object v1, v1, Lsc2;->t:Ljava/util/EnumSet;

    .line 361
    .line 362
    sget-object v2, Lrc2;->o:Lrc2;

    .line 363
    .line 364
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    iput-boolean v10, v5, Lhh2;->b:Z

    .line 371
    .line 372
    iput-boolean v9, v5, Lhh2;->a:Z

    .line 373
    .line 374
    :cond_c
    invoke-virtual {v7}, Ljb2;->a()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_f

    .line 379
    .line 380
    iget-object v1, v3, Lsc2;->t:Ljava/util/EnumSet;

    .line 381
    .line 382
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_f

    .line 387
    .line 388
    iget-object v1, v3, Lsc2;->t:Ljava/util/EnumSet;

    .line 389
    .line 390
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_f

    .line 395
    .line 396
    iget-object v1, v5, Lhh2;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 397
    .line 398
    const-string v2, "AesCmac"

    .line 399
    .line 400
    if-ne v7, v13, :cond_d

    .line 401
    .line 402
    sget-object v3, Lmd2;->n:[B

    .line 403
    .line 404
    iget-object v6, v5, Lhh2;->g:[B

    .line 405
    .line 406
    invoke-virtual {v0, v1, v3, v6, v2}, Lmd2;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v5, Lhh2;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_d
    sget-object v3, Lmd2;->m:[B

    .line 414
    .line 415
    sget-object v6, Lmd2;->l:[B

    .line 416
    .line 417
    invoke-virtual {v0, v1, v3, v6, v2}, Lmd2;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v5, Lhh2;->d:Ljavax/crypto/spec/SecretKeySpec;

    .line 422
    .line 423
    :goto_6
    invoke-virtual {v11}, Ljy;->b()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    iget-object v1, v11, Ljy;->i:Ldd2;

    .line 430
    .line 431
    iget-object v1, v1, Ldd2;->m:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v2, v5, Lhh2;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 434
    .line 435
    if-ne v7, v13, :cond_e

    .line 436
    .line 437
    sget-object v3, Lmd2;->g:[B

    .line 438
    .line 439
    iget-object v6, v5, Lhh2;->g:[B

    .line 440
    .line 441
    invoke-virtual {v0, v2, v3, v6, v1}, Lmd2;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iput-object v2, v5, Lhh2;->f:Ljavax/crypto/spec/SecretKeySpec;

    .line 446
    .line 447
    iget-object v2, v5, Lhh2;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 448
    .line 449
    sget-object v3, Lmd2;->h:[B

    .line 450
    .line 451
    iget-object v6, v5, Lhh2;->g:[B

    .line 452
    .line 453
    invoke-virtual {v0, v2, v3, v6, v1}, Lmd2;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iput-object v2, v5, Lhh2;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 458
    .line 459
    iget-object v2, v5, Lhh2;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 460
    .line 461
    sget-object v3, Lmd2;->q:[B

    .line 462
    .line 463
    iget-object v5, v5, Lhh2;->g:[B

    .line 464
    .line 465
    invoke-virtual {v0, v2, v3, v5, v1}, Lmd2;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 466
    .line 467
    .line 468
    return-object v4

    .line 469
    :cond_e
    sget-object v3, Lmd2;->j:[B

    .line 470
    .line 471
    sget-object v6, Lmd2;->i:[B

    .line 472
    .line 473
    invoke-virtual {v0, v2, v6, v3, v1}, Lmd2;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    iput-object v2, v5, Lhh2;->f:Ljavax/crypto/spec/SecretKeySpec;

    .line 478
    .line 479
    iget-object v2, v5, Lhh2;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 480
    .line 481
    sget-object v3, Lmd2;->k:[B

    .line 482
    .line 483
    invoke-virtual {v0, v2, v6, v3, v1}, Lmd2;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iput-object v2, v5, Lhh2;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 488
    .line 489
    iget-object v2, v5, Lhh2;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 490
    .line 491
    sget-object v3, Lmd2;->p:[B

    .line 492
    .line 493
    sget-object v5, Lmd2;->o:[B

    .line 494
    .line 495
    invoke-virtual {v0, v2, v3, v5, v1}, Lmd2;->a(Ljavax/crypto/SecretKey;[B[BLjava/lang/String;)Ljavax/crypto/spec/SecretKeySpec;

    .line 496
    .line 497
    .line 498
    :cond_f
    return-object v4

    .line 499
    :cond_10
    new-instance v0, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 500
    .line 501
    iget-object v2, v1, Lld2;->d:Lpf;

    .line 502
    .line 503
    iget-object v2, v2, Lpf;->m:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    iget-object v1, v1, Lld2;->a:Lqf;

    .line 508
    .line 509
    new-array v3, v12, [Ljava/lang/Object;

    .line 510
    .line 511
    aput-object v2, v3, v9

    .line 512
    .line 513
    aput-object v1, v3, v10

    .line 514
    .line 515
    const-string v1, "Authentication failed for \'%s\' using %s"

    .line 516
    .line 517
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-direct {v0, v4, v1}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(Lfc2;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0
.end method

.method public final f(Lld2;Lhh2;Lcc2;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lld2;->h:Lyg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmd2;->f:Lhy;

    .line 6
    .line 7
    iget-object v0, v0, Lhy;->n:Ljy;

    .line 8
    .line 9
    iget-object v0, v0, Ljy;->g:Led2;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "SHA-512"

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lmd2;->a:Lql2;

    .line 17
    .line 18
    iget-object p0, p0, Lql2;->h:Lef2;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lef2;->n(Ljava/lang/String;)Lyg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p1, Lld2;->h:Lyg;
    :try_end_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 29
    .line 30
    const-string p2, "Cannot get the message digest for SHA-512"

    .line 31
    .line 32
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_0
    :goto_0
    iget-object p0, v0, Lyg;->a:Ljk0;

    .line 37
    .line 38
    iget-object p1, p2, Lhh2;->g:[B

    .line 39
    .line 40
    invoke-static {p3}, Lm23;->n(Ljd2;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-interface {p0}, Ljk0;->reset()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lyg;->b([B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    array-length v1, p3

    .line 52
    invoke-interface {p0, p1, p3, v1}, Ljk0;->c(I[BI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lyg;->a()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    array-length p1, p0

    .line 60
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, p2, Lhh2;->g:[B

    .line 65
    .line 66
    return-void
.end method
