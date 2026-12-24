.class public Lex0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final c:[[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget v0, Ln23;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "ssh-dss"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "ssh-rsa"

    .line 12
    .line 13
    invoke-static {v2, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "ecdsa-sha2-nistp256"

    .line 18
    .line 19
    invoke-static {v3, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "ecdsa-sha2-nistp384"

    .line 24
    .line 25
    invoke-static {v4, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "ecdsa-sha2-nistp521"

    .line 30
    .line 31
    invoke-static {v5, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "ssh-ed25519"

    .line 36
    .line 37
    invoke-static {v6, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v7, "ssh-ed448"

    .line 42
    .line 43
    invoke-static {v7, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v7, 0x7

    .line 48
    new-array v7, v7, [[B

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    aput-object v1, v7, v8

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aput-object v2, v7, v1

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    aput-object v3, v7, v1

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    aput-object v4, v7, v1

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    aput-object v5, v7, v1

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    aput-object v6, v7, v1

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    aput-object v0, v7, v1

    .line 70
    .line 71
    sput-object v7, Lex0;->c:[[B

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lex0;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p2, :cond_7

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    aget-byte p1, p3, p1

    .line 11
    .line 12
    const/16 p2, 0x64

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lex0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p2, 0x72

    .line 21
    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    iput p1, p0, Lex0;->b:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p2, 0x32

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    const/16 v1, 0x65

    .line 33
    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    aget-byte v2, p3, v0

    .line 37
    .line 38
    if-ne v2, p2, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    iput p1, p0, Lex0;->b:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    aget-byte v0, p3, v0

    .line 47
    .line 48
    const/16 v1, 0x34

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x7

    .line 53
    iput p1, p0, Lex0;->b:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/16 v0, 0x14

    .line 57
    .line 58
    const/16 v1, 0x61

    .line 59
    .line 60
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    aget-byte v2, p3, v0

    .line 63
    .line 64
    if-ne v2, p2, :cond_4

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    iput p1, p0, Lex0;->b:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-ne p1, v1, :cond_5

    .line 71
    .line 72
    aget-byte p2, p3, v0

    .line 73
    .line 74
    const/16 v2, 0x33

    .line 75
    .line 76
    if-ne p2, v2, :cond_5

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    iput p1, p0, Lex0;->b:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    if-ne p1, v1, :cond_6

    .line 83
    .line 84
    aget-byte p1, p3, v0

    .line 85
    .line 86
    const/16 p2, 0x35

    .line 87
    .line 88
    if-ne p1, p2, :cond_6

    .line 89
    .line 90
    const/4 p1, 0x5

    .line 91
    iput p1, p0, Lex0;->b:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 95
    .line 96
    const-string p1, "invalid key type"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_7
    iput p2, p0, Lex0;->b:I

    .line 103
    .line 104
    :goto_0
    return-void
.end method
