.class public final Ljr1;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic p:B

.field public final q:Lcc2;

.field public final r:Ljavax/crypto/SecretKey;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcc2;Ljavax/crypto/SecretKey;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljr1;->p:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr1;->s:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lcc2;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ljr1;->q:Lcc2;

    .line 9
    .line 10
    iput-object p3, p0, Ljr1;->r:Ljavax/crypto/SecretKey;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfd2;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljr1;->p:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljr1;->g(Lfd2;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0, p1}, Ljr1;->g(Lfd2;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lid2;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljr1;->p:B

    .line 2
    .line 3
    iget-object p0, p0, Ljr1;->q:Lcc2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljd2;->c()Lid2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfc2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Ljd2;->c()Lid2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lfc2;

    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Ljr1;->p:B

    .line 2
    .line 3
    iget-object p0, p0, Ljr1;->q:Lcc2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcc2;->d()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lcc2;->d()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcc2;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljr1;->p:B

    .line 2
    .line 3
    iget-object p0, p0, Ljr1;->q:Lcc2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcc2;->e()Lcc2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lcc2;->e()Lcc2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lfd2;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ljr1;->p:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ljr1;->q:Lcc2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v3}, Ljd2;->c()Lid2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfc2;

    .line 16
    .line 17
    iget-wide v4, v0, Lfc2;->k:J

    .line 18
    .line 19
    const-wide/16 v6, 0x8

    .line 20
    .line 21
    or-long/2addr v4, v6

    .line 22
    iput-wide v4, v0, Lfc2;->k:J

    .line 23
    .line 24
    iget v0, p1, Ljn;->d:I

    .line 25
    .line 26
    new-instance v4, Lnr1;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lnr1;-><init>(Ljr1;Lfd2;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcc2;->g(Lfd2;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v4, Lnr1;->h:Lq81;

    .line 35
    .line 36
    invoke-interface {p0}, Lq81;->g()[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p1, Ljn;->a:[B

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :pswitch_0
    new-instance v0, Lfd2;

    .line 56
    .line 57
    invoke-direct {v0}, Ljn;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lcc2;->g(Lfd2;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljn;->c()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v4, p0, Ljr1;->s:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lkr1;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    new-instance v7, Lfd2;

    .line 79
    .line 80
    invoke-direct {v7}, Ljn;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v5, v6}, Ljn;->l(J)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v4, Lkr1;->b:Ldd2;

    .line 87
    .line 88
    iget-byte v5, v5, Ldd2;->n:B

    .line 89
    .line 90
    add-int/lit8 v5, v5, -0x8

    .line 91
    .line 92
    invoke-virtual {v7, v5}, Lfd2;->t(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljn;->c()[B

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    .line 100
    .line 101
    const/16 v7, 0x80

    .line 102
    .line 103
    invoke-direct {v6, v7, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lxc2;

    .line 107
    .line 108
    array-length v8, v0

    .line 109
    invoke-virtual {v3}, Ljd2;->c()Lid2;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lfc2;

    .line 114
    .line 115
    iget-wide v9, v9, Lfc2;->h:J

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-array v11, v1, [B

    .line 121
    .line 122
    iput-object v11, v7, Lxc2;->b:[B

    .line 123
    .line 124
    iput-object v5, v7, Lxc2;->c:[B

    .line 125
    .line 126
    iput v8, v7, Lxc2;->d:I

    .line 127
    .line 128
    iput-wide v9, v7, Lxc2;->f:J

    .line 129
    .line 130
    new-instance v5, Lfd2;

    .line 131
    .line 132
    invoke-direct {v5}, Ljn;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v5}, Lxc2;->d(Lfd2;)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0x14

    .line 139
    .line 140
    iput v8, v5, Ljn;->c:I

    .line 141
    .line 142
    invoke-virtual {v5}, Ljn;->c()[B

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :try_start_1
    iget-object v8, v4, Lkr1;->a:Lef2;

    .line 147
    .line 148
    iget-object v4, v4, Lkr1;->b:Ldd2;

    .line 149
    .line 150
    iget-object v4, v4, Ldd2;->m:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v8, v4}, Lef2;->h(Ljava/lang/String;)Lqg;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object p0, p0, Ljr1;->r:Ljavax/crypto/SecretKey;

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object v8, v4, Lqg;->a:Ld;

    .line 163
    .line 164
    iget-object v9, v4, Lqg;->a:Ld;

    .line 165
    .line 166
    invoke-virtual {v4, p0, v6}, Lqg;->a([BLjavax/crypto/spec/GCMParameterSpec;)Le;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const/4 v4, 0x1

    .line 171
    invoke-interface {v8, v4, p0}, Ld;->b(ZLtu;)V

    .line 172
    .line 173
    .line 174
    array-length p0, v5

    .line 175
    invoke-interface {v9, v5, p0}, Ld;->e([BI)V

    .line 176
    .line 177
    .line 178
    array-length p0, v0

    .line 179
    invoke-interface {v9, p0}, Ld;->f(I)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    new-array v5, v4, [B

    .line 184
    .line 185
    invoke-interface {v9, p0, v0, v5}, Ld;->c(I[B[B)I

    .line 186
    .line 187
    .line 188
    move-result p0
    :try_end_1
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 189
    :try_start_2
    invoke-interface {v9, v5, p0}, Ld;->a([BI)I
    :try_end_2
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 190
    .line 191
    .line 192
    array-length p0, v0

    .line 193
    add-int/2addr p0, v1

    .line 194
    if-ne v4, p0, :cond_0

    .line 195
    .line 196
    new-array p0, v1, [B

    .line 197
    .line 198
    array-length v3, v0

    .line 199
    invoke-static {v5, v3, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    iput-object p0, v7, Lxc2;->b:[B

    .line 203
    .line 204
    invoke-virtual {v7, p1}, Lxc2;->d(Lfd2;)V

    .line 205
    .line 206
    .line 207
    array-length p0, v0

    .line 208
    invoke-virtual {p1, v5, p0}, Ljn;->h([BI)Ljn;

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_0
    const-string p0, "Invalid length for cipherText after encryption."

    .line 213
    .line 214
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    return-void

    .line 218
    :catch_1
    move-exception p0

    .line 219
    :try_start_3
    new-instance p1, Lcom/hierynomus/security/SecurityException;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw p1
    :try_end_3
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 225
    :catch_2
    move-exception p0

    .line 226
    sget-object p1, Lkr1;->d:Lg71;

    .line 227
    .line 228
    const-string v0, "Security exception while encrypting packet << {} >>"

    .line 229
    .line 230
    invoke-virtual {v3}, Ljd2;->c()Lid2;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {p1, v1, v0}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 238
    .line 239
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw p1

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljr1;->p:B

    .line 2
    .line 3
    iget-object p0, p0, Ljr1;->q:Lcc2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Signed("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcc2;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ")"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Encrypted["

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcc2;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, "]"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
