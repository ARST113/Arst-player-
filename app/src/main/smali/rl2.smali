.class public final Lrl2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lq81;


# instance fields
.field public final l:Ljavax/crypto/Cipher;

.field public final m:[B

.field public final n:[B

.field public o:I

.field public p:Ljavax/crypto/spec/SecretKeySpec;

.field public q:[B

.field public r:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lrl2;->m:[B

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lrl2;->n:[B

    .line 15
    .line 16
    :try_start_0
    const-string v0, "AES/CBC/NoPadding"

    .line 17
    .line 18
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lrl2;->l:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance v0, Lcom/hierynomus/security/SecurityException;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static a([B)[B
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 8
    .line 9
    aget-byte v4, p0, v3

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x1

    .line 12
    .line 13
    add-int/lit8 v5, v3, 0x1

    .line 14
    .line 15
    if-ge v5, v0, :cond_0

    .line 16
    .line 17
    aget-byte v6, p0, v5

    .line 18
    .line 19
    and-int/lit16 v6, v6, 0xff

    .line 20
    .line 21
    ushr-int/lit8 v6, v6, 0x7

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v6, v2

    .line 25
    :goto_1
    or-int/2addr v4, v6

    .line 26
    int-to-byte v4, v4

    .line 27
    aput-byte v4, v1, v3

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    aget-byte p0, p0, v2

    .line 32
    .line 33
    and-int/lit16 p0, p0, 0x80

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/16 p0, 0xf

    .line 38
    .line 39
    aget-byte v0, v1, p0

    .line 40
    .line 41
    xor-int/lit8 v0, v0, -0x79

    .line 42
    .line 43
    int-to-byte v0, v0

    .line 44
    aput-byte v0, v1, p0

    .line 45
    .line 46
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final L([B)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 2
    .line 3
    const-string v1, "AES"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lrl2;->p:Ljavax/crypto/spec/SecretKeySpec;

    .line 9
    .line 10
    const-string p1, "AES/ECB/NoPadding"

    .line 11
    .line 12
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lrl2;->p:Ljavax/crypto/spec/SecretKeySpec;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lrl2;->a([B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrl2;->q:[B

    .line 35
    .line 36
    invoke-static {p1}, Lrl2;->a([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lrl2;->r:[B

    .line 41
    .line 42
    invoke-virtual {p0}, Lrl2;->d()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance p1, Lcom/hierynomus/security/SecurityException;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public final b(B)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-byte p1, v1, v2

    .line 6
    .line 7
    invoke-virtual {p0, v2, v1, v0}, Lrl2;->c(I[BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(I[BI)V
    .locals 9

    .line 1
    move v2, p1

    .line 2
    :goto_0
    if-lez p3, :cond_2

    .line 3
    .line 4
    iget p1, p0, Lrl2;->o:I

    .line 5
    .line 6
    iget-object v4, p0, Lrl2;->m:[B

    .line 7
    .line 8
    move-object v7, v4

    .line 9
    iget-object v4, p0, Lrl2;->n:[B

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    if-ne p1, v6, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v3, p0, Lrl2;->l:Ljavax/crypto/Cipher;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual/range {v3 .. v8}, Ljavax/crypto/Cipher;->update([BII[BI)I
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iput v5, p0, Lrl2;->o:I

    .line 23
    .line 24
    move p1, v5

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_0
    :goto_1
    if-nez p1, :cond_1

    .line 35
    .line 36
    if-le p3, v6, :cond_1

    .line 37
    .line 38
    add-int/lit8 p1, p3, -0x1

    .line 39
    .line 40
    div-int/2addr p1, v6

    .line 41
    mul-int/2addr p1, v6

    .line 42
    const/16 v0, 0x2000

    .line 43
    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :try_start_1
    iget-object v0, p0, Lrl2;->l:Ljavax/crypto/Cipher;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v1, p2

    .line 52
    move-object v4, v7

    .line 53
    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->update([BII[BI)I
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    add-int/2addr v2, v3

    .line 57
    sub-int/2addr p3, v3

    .line 58
    :goto_2
    move-object p2, v1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    move-object v1, p2

    .line 69
    rsub-int/lit8 p1, p1, 0x10

    .line 70
    .line 71
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget p2, p0, Lrl2;->o:I

    .line 76
    .line 77
    invoke-static {v1, v2, v4, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    iget p2, p0, Lrl2;->o:I

    .line 81
    .line 82
    add-int/2addr p2, p1

    .line 83
    iput p2, p0, Lrl2;->o:I

    .line 84
    .line 85
    add-int/2addr v2, p1

    .line 86
    sub-int/2addr p3, p1

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lrl2;->l:Ljavax/crypto/Cipher;

    .line 2
    .line 3
    iget-object v1, p0, Lrl2;->p:Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    .line 5
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    new-array v3, v3, [B

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lrl2;->o:I

    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final g()[B
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget v2, p0, Lrl2;->o:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lrl2;->n:[B

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    invoke-static {v4, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lrl2;->q:[B

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v4, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lrl2;->o:I

    .line 22
    .line 23
    const/16 v4, -0x80

    .line 24
    .line 25
    aput-byte v4, v1, v2

    .line 26
    .line 27
    iget-object v2, p0, Lrl2;->r:[B

    .line 28
    .line 29
    :goto_0
    if-ge v3, v0, :cond_1

    .line 30
    .line 31
    aget-byte v4, v1, v3

    .line 32
    .line 33
    aget-byte v5, v2, v3

    .line 34
    .line 35
    xor-int/2addr v4, v5

    .line 36
    int-to-byte v4, v4

    .line 37
    aput-byte v4, v1, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_0
    iget-object v0, p0, Lrl2;->l:Ljavax/crypto/Cipher;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    invoke-virtual {p0}, Lrl2;->d()V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final update([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lrl2;->c(I[BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
