.class public final Lb5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx20;


# instance fields
.field public final synthetic l:B

.field public final m:Lx20;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/brouken/player/s;Lcom/brouken/player/u;Lx20;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb5;->l:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lb5;->n:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lb5;->o:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Lb5;->m:Lx20;

    return-void
.end method

.method public constructor <init>(Lx20;[B[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb5;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb5;->m:Lx20;

    .line 8
    .line 9
    iput-object p2, p0, Lb5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lb5;->o:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final F(Le50;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb5;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lb5;->m:Lx20;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb5;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/brouken/player/s;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lmh;->F(Le50;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lb5;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/brouken/player/u;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmh;->F(Le50;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1}, Lx20;->F(Le50;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p1}, Lx20;->F(Le50;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lc30;)J
    .locals 8

    .line 1
    iget-byte v0, p0, Lb5;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lb5;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb5;->m:Lx20;

    .line 6
    .line 7
    iget-object v3, p0, Lb5;->n:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lb5;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx20;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v4, "smb"

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    check-cast v2, Lcom/brouken/player/s;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/brouken/player/m;->c(Landroid/net/Uri;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-static {v0}, Lyi2;->e(Landroid/net/Uri;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :cond_2
    move-object v2, v1

    .line 57
    check-cast v2, Lcom/brouken/player/u;

    .line 58
    .line 59
    :cond_3
    :goto_1
    iput-object v2, p0, Lb5;->p:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v2, p1}, Lx20;->a(Lc30;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    return-wide p0

    .line 66
    :pswitch_0
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    :try_start_0
    const-string v0, "AES/CBC/PKCS7Padding"

    .line 69
    .line 70
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 74
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 75
    .line 76
    check-cast v3, [B

    .line 77
    .line 78
    const-string v7, "AES"

    .line 79
    .line 80
    invoke-direct {v6, v3, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    .line 84
    .line 85
    check-cast v1, [B

    .line 86
    .line 87
    invoke-direct {v3, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    :try_start_1
    invoke-virtual {v0, v1, v6, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    new-instance v1, La30;

    .line 95
    .line 96
    invoke-direct {v1, v2, p1}, La30;-><init>(Lx20;Lc30;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ljavax/crypto/CipherInputStream;

    .line 100
    .line 101
    invoke-direct {p1, v1, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lb5;->p:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1}, La30;->b()V

    .line 107
    .line 108
    .line 109
    const-wide/16 v4, -0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catch_0
    move-exception p0

    .line 113
    goto :goto_2

    .line 114
    :catch_1
    move-exception p0

    .line 115
    :goto_2
    invoke-static {p0}, Ldv0;->n(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :catch_2
    move-exception p0

    .line 120
    goto :goto_3

    .line 121
    :catch_3
    move-exception p0

    .line 122
    :goto_3
    invoke-static {p0}, Ldv0;->n(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    return-wide v4

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb5;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb5;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx20;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Lx20;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lb5;->p:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iput-object v1, p0, Lb5;->p:Ljava/lang/Object;

    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    :goto_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lb5;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljavax/crypto/CipherInputStream;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Lb5;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lb5;->m:Lx20;

    .line 33
    .line 34
    invoke-interface {p0}, Lx20;->close()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Ljava/util/Map;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb5;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb5;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx20;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Lx20;->l()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    return-object p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lb5;->m:Lx20;

    .line 21
    .line 22
    invoke-interface {p0}, Lx20;->l()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lb5;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb5;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx20;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lq20;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lb5;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljavax/crypto/CipherInputStream;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lb5;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljavax/crypto/CipherInputStream;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-gez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, -0x1

    .line 36
    :cond_0
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb5;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb5;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx20;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lx20;->y()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lb5;->m:Lx20;

    .line 20
    .line 21
    invoke-interface {p0}, Lx20;->y()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
