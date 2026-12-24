.class public final Lqj1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lpk0;

.field public final b:[B

.field public c:J

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lpk0;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj1;->a:Lpk0;

    .line 5
    .line 6
    iput-object p2, p0, Lqj1;->b:[B

    .line 7
    .line 8
    invoke-interface {p1}, Lpk0;->getPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lqj1;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lqj1;->e:I

    .line 2
    .line 3
    iget v1, p0, Lqj1;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lt v0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v2, p0, Lqj1;->b:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lqj1;->c:J

    .line 16
    .line 17
    iget v4, p0, Lqj1;->d:I

    .line 18
    .line 19
    int-to-long v5, v4

    .line 20
    add-long/2addr v0, v5

    .line 21
    iput-wide v0, p0, Lqj1;->c:J

    .line 22
    .line 23
    iget v0, p0, Lqj1;->e:I

    .line 24
    .line 25
    sub-int/2addr v0, v4

    .line 26
    iput v0, p0, Lqj1;->e:I

    .line 27
    .line 28
    iput v3, p0, Lqj1;->d:I

    .line 29
    .line 30
    :goto_0
    iget v0, p0, Lqj1;->e:I

    .line 31
    .line 32
    if-ge v0, p1, :cond_2

    .line 33
    .line 34
    array-length v1, v2

    .line 35
    sub-int/2addr v1, v0

    .line 36
    iget-object v4, p0, Lqj1;->a:Lpk0;

    .line 37
    .line 38
    invoke-interface {v4, v2, v0, v1}, Lq20;->read([BII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, -0x1

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    iget v1, p0, Lqj1;->e:I

    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    iput v1, p0, Lqj1;->e:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lqj1;->c:J

    .line 2
    .line 3
    iget p0, p0, Lqj1;->d:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    add-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final c(J)Z
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    return v3

    .line 9
    :cond_0
    iget v2, p0, Lqj1;->e:I

    .line 10
    .line 11
    iget v4, p0, Lqj1;->d:I

    .line 12
    .line 13
    sub-int v5, v2, v4

    .line 14
    .line 15
    int-to-long v5, v5

    .line 16
    cmp-long v7, p1, v5

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-gtz v7, :cond_1

    .line 20
    .line 21
    long-to-int p1, p1

    .line 22
    add-int/2addr v4, p1

    .line 23
    iput v4, p0, Lqj1;->d:I

    .line 24
    .line 25
    return v8

    .line 26
    :cond_1
    sub-long/2addr p1, v5

    .line 27
    iget-wide v4, p0, Lqj1;->c:J

    .line 28
    .line 29
    int-to-long v6, v2

    .line 30
    add-long/2addr v4, v6

    .line 31
    iput-wide v4, p0, Lqj1;->c:J

    .line 32
    .line 33
    iput v3, p0, Lqj1;->d:I

    .line 34
    .line 35
    iput v3, p0, Lqj1;->e:I

    .line 36
    .line 37
    :goto_0
    cmp-long v2, p1, v0

    .line 38
    .line 39
    if-lez v2, :cond_3

    .line 40
    .line 41
    const-wide/32 v4, 0x100000

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    long-to-int v2, v4

    .line 49
    iget-object v4, p0, Lqj1;->a:Lpk0;

    .line 50
    .line 51
    invoke-interface {v4, v2}, Lpk0;->f(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, -0x1

    .line 56
    if-ne v2, v4, :cond_2

    .line 57
    .line 58
    return v3

    .line 59
    :cond_2
    int-to-long v4, v2

    .line 60
    sub-long/2addr p1, v4

    .line 61
    iget-wide v6, p0, Lqj1;->c:J

    .line 62
    .line 63
    add-long/2addr v6, v4

    .line 64
    iput-wide v6, p0, Lqj1;->c:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return v8
.end method

.method public final d(Z)J
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lqj1;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget v1, p0, Lqj1;->d:I

    .line 10
    .line 11
    iget-object v2, p0, Lqj1;->b:[B

    .line 12
    .line 13
    aget-byte v1, v2, v1

    .line 14
    .line 15
    const/16 v3, 0xff

    .line 16
    .line 17
    and-int/2addr v1, v3

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/lit8 v4, v4, -0x17

    .line 23
    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v6, v5

    .line 31
    :goto_0
    if-gt v4, v6, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lqj1;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :goto_1
    int-to-long v6, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    shr-int v6, v3, v4

    .line 45
    .line 46
    and-int/2addr v1, v6

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    iget v1, p0, Lqj1;->d:I

    .line 49
    .line 50
    if-ge v0, v4, :cond_4

    .line 51
    .line 52
    shl-long/2addr v6, v5

    .line 53
    add-int/2addr v1, v0

    .line 54
    aget-byte v1, v2, v1

    .line 55
    .line 56
    and-int/2addr v1, v3

    .line 57
    int-to-long v8, v1

    .line 58
    or-long/2addr v6, v8

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    add-int/2addr v1, v4

    .line 63
    iput v1, p0, Lqj1;->d:I

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    mul-int/lit8 v4, v4, 0x7

    .line 68
    .line 69
    const-wide/16 p0, 0x1

    .line 70
    .line 71
    shl-long v0, p0, v4

    .line 72
    .line 73
    sub-long/2addr v0, p0

    .line 74
    cmp-long p0, v6, v0

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    const-wide/16 p0, -0x2

    .line 79
    .line 80
    return-wide p0

    .line 81
    :cond_5
    return-wide v6

    .line 82
    :cond_6
    :goto_3
    const-wide/16 p0, -0x1

    .line 83
    .line 84
    return-wide p0
.end method
