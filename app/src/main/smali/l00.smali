.class public final Ll00;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public b:[B

.field public c:[B


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Ll00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/16 p1, 0x10

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    fill-array-data p1, :array_0

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ll00;->b:[B

    .line 18
    .line 19
    const/16 p1, 0x80

    .line 20
    .line 21
    new-array v0, p1, [B

    .line 22
    .line 23
    iput-object v0, p0, Ll00;->c:[B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, p1, :cond_0

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    aput-byte v3, v0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    iget-object p1, p0, Ll00;->b:[B

    .line 36
    .line 37
    array-length v2, p1

    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    aget-byte p1, p1, v1

    .line 41
    .line 42
    int-to-byte v2, v1

    .line 43
    aput-byte v2, v0, p1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 p0, 0x41

    .line 49
    .line 50
    const/16 p1, 0x61

    .line 51
    .line 52
    aget-byte p1, v0, p1

    .line 53
    .line 54
    aput-byte p1, v0, p0

    .line 55
    .line 56
    const/16 p0, 0x42

    .line 57
    .line 58
    const/16 p1, 0x62

    .line 59
    .line 60
    aget-byte p1, v0, p1

    .line 61
    .line 62
    aput-byte p1, v0, p0

    .line 63
    .line 64
    const/16 p0, 0x43

    .line 65
    .line 66
    const/16 p1, 0x63

    .line 67
    .line 68
    aget-byte p1, v0, p1

    .line 69
    .line 70
    aput-byte p1, v0, p0

    .line 71
    .line 72
    const/16 p0, 0x44

    .line 73
    .line 74
    const/16 p1, 0x64

    .line 75
    .line 76
    aget-byte p1, v0, p1

    .line 77
    .line 78
    aput-byte p1, v0, p0

    .line 79
    .line 80
    const/16 p0, 0x45

    .line 81
    .line 82
    const/16 p1, 0x65

    .line 83
    .line 84
    aget-byte p1, v0, p1

    .line 85
    .line 86
    aput-byte p1, v0, p0

    .line 87
    .line 88
    const/16 p0, 0x46

    .line 89
    .line 90
    const/16 p1, 0x66

    .line 91
    .line 92
    aget-byte p1, v0, p1

    .line 93
    .line 94
    aput-byte p1, v0, p0

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>([B[B)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ll00;->a:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Ll00;->b:[B

    .line 99
    iput-object p2, p0, Ll00;->c:[B

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)[B
    .locals 6

    .line 1
    iget-object p0, p0, Ll00;->c:[B

    .line 2
    .line 3
    if-ltz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    if-ltz v0, :cond_3

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    ushr-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    new-array v0, p1, [B

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v2, p1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    aget-byte v5, p0, v5

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    shl-int/lit8 v5, v5, 0x4

    .line 42
    .line 43
    or-int/2addr v4, v5

    .line 44
    if-ltz v4, :cond_0

    .line 45
    .line 46
    int-to-byte v4, v4

    .line 47
    aput-byte v4, v0, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "invalid characters encountered in Hex string"

    .line 53
    .line 54
    :goto_1
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    return-object v0

    .line 59
    :cond_2
    const-string p0, "a hexadecimal encoding must have an even number of characters"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 63
    .line 64
    const-string p1, "invalid offset and/or length specified"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public b(Lfd2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll00;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-virtual {p1, v0, v1}, Ljn;->h([BI)Ljn;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ll00;->c:[B

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    invoke-virtual {p1, p0, v0}, Ljn;->h([BI)Ljn;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll00;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SMB2FileId{persistentHandle="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ll00;->b:[B

    .line 19
    .line 20
    invoke-static {p0}, Lc21;->V([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x7d

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
