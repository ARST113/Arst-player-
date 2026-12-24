.class public final Lvg;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ls21;


# direct methods
.method public constructor <init>(Ls21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg;->a:Ls21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 7

    .line 1
    iget-object p0, p0, Lvg;->a:Ls21;

    .line 2
    .line 3
    iget-object v0, p0, Ls21;->h:[B

    .line 4
    .line 5
    iget v1, p0, Ls21;->b:I

    .line 6
    .line 7
    iget v2, p0, Ls21;->g:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x10

    .line 10
    .line 11
    if-ltz v3, :cond_2

    .line 12
    .line 13
    iget v4, p0, Ls21;->e:I

    .line 14
    .line 15
    if-ge v3, v4, :cond_2

    .line 16
    .line 17
    rem-int/2addr v2, v1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ls21;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v2, p0, Ls21;->g:I

    .line 24
    .line 25
    rem-int/2addr v2, v1

    .line 26
    sub-int v3, v1, v2

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v2, p1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Ls21;->g:I

    .line 39
    .line 40
    add-int/2addr v2, v3

    .line 41
    iput v2, p0, Ls21;->g:I

    .line 42
    .line 43
    rsub-int/lit8 v2, v3, 0x10

    .line 44
    .line 45
    :goto_0
    if-lez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ls21;->a()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v0, v4, p1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget v6, p0, Ls21;->g:I

    .line 58
    .line 59
    add-int/2addr v6, v5

    .line 60
    iput v6, p0, Ls21;->g:I

    .line 61
    .line 62
    sub-int/2addr v2, v5

    .line 63
    add-int/2addr v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void

    .line 66
    :cond_2
    new-instance p1, Lorg/bouncycastle/crypto/DataLengthException;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Current KDFCTR may only be used for "

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget p0, p0, Ls21;->e:I

    .line 76
    .line 77
    const-string v1, " bytes"

    .line 78
    .line 79
    invoke-static {v0, p0, v1}, Lnm2;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final b(Ll00;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ll00;->b:[B

    .line 2
    .line 3
    iget-object p1, p1, Ll00;->c:[B

    .line 4
    .line 5
    invoke-static {v0}, Lwk;->g([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-array p1, v1, [B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lwk;->g([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iget-object p0, p0, Lvg;->a:Ls21;

    .line 22
    .line 23
    iget-object v3, p0, Ls21;->a:Lxu0;

    .line 24
    .line 25
    new-instance v4, Lx21;

    .line 26
    .line 27
    invoke-direct {v4, v0}, Lx21;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lxu0;->e(Ltu;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lwk;->g([B)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ls21;->c:[B

    .line 38
    .line 39
    invoke-static {p1}, Lwk;->g([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ls21;->d:[B

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    new-array p1, p1, [B

    .line 47
    .line 48
    iput-object p1, p0, Ls21;->f:[B

    .line 49
    .line 50
    sget-object p1, Ls21;->j:Ljava/math/BigInteger;

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v0, p0, Ls21;->b:I

    .line 59
    .line 60
    int-to-long v2, v0

    .line 61
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Ls21;->i:Ljava/math/BigInteger;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v2, 0x1

    .line 76
    if-ne v0, v2, :cond_1

    .line 77
    .line 78
    const p1, 0x7fffffff

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_1
    iput p1, p0, Ls21;->e:I

    .line 87
    .line 88
    iput v1, p0, Ls21;->g:I

    .line 89
    .line 90
    return-void
.end method
