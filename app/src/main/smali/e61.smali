.class public final Le61;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/DataInput;


# direct methods
.method public constructor <init>(Lm00;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()B
    .locals 1

    .line 1
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq v0, p0, :cond_0

    .line 9
    .line 10
    int-to-byte p0, p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {}, Lff;->d()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final readBoolean()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Le61;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final readByte()B
    .locals 0

    .line 1
    invoke-virtual {p0}, Le61;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-byte p0, p0

    .line 6
    return p0
.end method

.method public final readChar()C
    .locals 0

    .line 1
    invoke-virtual {p0}, Le61;->readUnsignedShort()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-char p0, p0

    .line 6
    return p0
.end method

.method public final readDouble()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Le61;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final readFloat()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Le61;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final readFully([B)V
    .locals 2

    .line 1
    sget v0, Lvo;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    .line 5
    invoke-static {p0, p1, v0, v1}, Lvo;->b(Le61;[BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final readFully([BII)V
    .locals 0

    .line 9
    invoke-static {p0, p1, p2, p3}, Lvo;->b(Le61;[BII)V

    return-void
.end method

.method public final readInt()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Le61;->b()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Le61;->b()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Le61;->b()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Le61;->b()B

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, v2, v1, v0}, Lvi2;->m(BBBB)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final readLine()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "readLine is not supported"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final readLong()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Le61;->b()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Le61;->b()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Le61;->b()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Le61;->b()B

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0}, Le61;->b()B

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p0}, Le61;->b()B

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p0}, Le61;->b()B

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {p0}, Le61;->b()B

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-long v7, p0

    .line 34
    const-wide/16 v9, 0xff

    .line 35
    .line 36
    and-long/2addr v7, v9

    .line 37
    const/16 p0, 0x38

    .line 38
    .line 39
    shl-long/2addr v7, p0

    .line 40
    int-to-long v11, v6

    .line 41
    and-long/2addr v11, v9

    .line 42
    const/16 p0, 0x30

    .line 43
    .line 44
    shl-long/2addr v11, p0

    .line 45
    or-long/2addr v7, v11

    .line 46
    int-to-long v5, v5

    .line 47
    and-long/2addr v5, v9

    .line 48
    const/16 p0, 0x28

    .line 49
    .line 50
    shl-long/2addr v5, p0

    .line 51
    or-long/2addr v5, v7

    .line 52
    int-to-long v7, v4

    .line 53
    and-long/2addr v7, v9

    .line 54
    const/16 p0, 0x20

    .line 55
    .line 56
    shl-long/2addr v7, p0

    .line 57
    or-long/2addr v5, v7

    .line 58
    int-to-long v3, v3

    .line 59
    and-long/2addr v3, v9

    .line 60
    const/16 p0, 0x18

    .line 61
    .line 62
    shl-long/2addr v3, p0

    .line 63
    or-long/2addr v3, v5

    .line 64
    int-to-long v5, v2

    .line 65
    and-long/2addr v5, v9

    .line 66
    const/16 p0, 0x10

    .line 67
    .line 68
    shl-long/2addr v5, p0

    .line 69
    or-long/2addr v3, v5

    .line 70
    int-to-long v1, v1

    .line 71
    and-long/2addr v1, v9

    .line 72
    const/16 p0, 0x8

    .line 73
    .line 74
    shl-long/2addr v1, p0

    .line 75
    or-long/2addr v1, v3

    .line 76
    int-to-long v3, v0

    .line 77
    and-long/2addr v3, v9

    .line 78
    or-long/2addr v1, v3

    .line 79
    return-wide v1
.end method

.method public final readShort()S
    .locals 0

    .line 1
    invoke-virtual {p0}, Le61;->readUnsignedShort()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-short p0, p0

    .line 6
    return p0
.end method

.method public final readUTF()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final readUnsignedByte()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {}, Lff;->d()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final readUnsignedShort()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Le61;->b()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Le61;->b()B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v1, p0, v0}, Lvi2;->m(BBBB)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final skipBytes(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    long-to-int p0, p0

    .line 9
    return p0
.end method
