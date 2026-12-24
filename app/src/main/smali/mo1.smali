.class public abstract Lmo1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrt;->c:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lmo1;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public static varargs a(Lef2;[B[[B)[B
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "HMACT64"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lef2;->c(Ljava/lang/String;)Lq81;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lq81;->L([B)V

    .line 8
    .line 9
    .line 10
    array-length p1, p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p1, :cond_0

    .line 13
    .line 14
    aget-object v1, p2, v0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lq81;->update([B)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Lq81;->g()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Lcom/hierynomus/ntlm/NtlmException;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public static varargs b(Lef2;[[B)[B
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lef2;->n(Ljava/lang/String;)Lyg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lyg;->b([B)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lyg;->a()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Lcom/hierynomus/ntlm/NtlmException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public static c(Lef2;[B[B)[B
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Lef2;->z()Ltg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ltg;->a([B)V

    .line 9
    .line 10
    .line 11
    array-length p1, p2

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Ltg;->b(I[B[B)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-byte p2, p0, Ltg;->a:B

    .line 17
    .line 18
    packed-switch p2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltg;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lc32;

    .line 24
    .line 25
    iget-object p1, p0, Lc32;->d:[B

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lc32;->a([B)V
    :try_end_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    :try_start_1
    iget-object p0, p0, Ltg;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lpn;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lpn;->a([BI)I
    :try_end_1
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    :try_start_2
    new-instance p1, Lcom/hierynomus/security/SecurityException;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p1
    :try_end_2
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 46
    :catch_1
    move-exception p0

    .line 47
    new-instance p1, Lcom/hierynomus/ntlm/NtlmException;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
