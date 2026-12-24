.class public final Lho;
.super Ljava/io/OutputStream;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Ljava/util/ArrayList;

.field public m:I

.field public n:[B

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lho;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lho;->o:I

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    const/16 v0, 0x400

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v0}, Lho;->b(I)V

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lho;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Lho;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lho;->p:I

    .line 14
    .line 15
    iget-object v0, p0, Lho;->n:[B

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lho;->p:I

    .line 20
    .line 21
    iget p1, p0, Lho;->o:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lho;->o:I

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Lho;->n:[B

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lho;->n:[B

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 p1, 0x400

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lho;->p:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    array-length v0, v0

    .line 50
    shl-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    iget v2, p0, Lho;->p:I

    .line 53
    .line 54
    sub-int/2addr p1, v2

    .line 55
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget v0, p0, Lho;->p:I

    .line 60
    .line 61
    iget-object v2, p0, Lho;->n:[B

    .line 62
    .line 63
    array-length v2, v2

    .line 64
    add-int/2addr v0, v2

    .line 65
    iput v0, p0, Lho;->p:I

    .line 66
    .line 67
    :goto_1
    iget v0, p0, Lho;->o:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    iput v0, p0, Lho;->o:I

    .line 72
    .line 73
    sget-object v0, Lzy0;->a:[B

    .line 74
    .line 75
    new-array p1, p1, [B

    .line 76
    .line 77
    iput-object p1, p0, Lho;->n:[B

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized g()[B
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lho;->m:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lzy0;->a:[B

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lzy0;->a:[B

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    iget-object v2, p0, Lho;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, [B

    .line 32
    .line 33
    array-length v6, v5

    .line 34
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v5, v3, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    add-int/2addr v4, v6

    .line 42
    sub-int/2addr v0, v6

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    :cond_2
    move-object v0, v1

    .line 46
    :goto_0
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lho;->g()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final declared-synchronized write(I)V
    .locals 3

    monitor-enter p0

    .line 100
    :try_start_0
    iget v0, p0, Lho;->m:I

    iget v1, p0, Lho;->p:I

    sub-int v1, v0, v1

    .line 101
    iget-object v2, p0, Lho;->n:[B

    array-length v2, v2

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 102
    invoke-virtual {p0, v0}, Lho;->b(I)V

    const/4 v1, 0x0

    .line 103
    :cond_0
    iget-object v0, p0, Lho;->n:[B

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 104
    iget p1, p0, Lho;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lho;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 99
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lho;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 7

    .line 1
    sget-object v0, Lzy0;->a:[B

    .line 2
    .line 3
    const-string v0, "byte array"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    array-length v0, p1

    .line 9
    or-int v1, p2, p3

    .line 10
    .line 11
    or-int/2addr v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz v1, :cond_3

    .line 14
    .line 15
    sub-int v1, v0, p3

    .line 16
    .line 17
    if-lt v1, p2, :cond_3

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    monitor-enter p0

    .line 23
    :try_start_0
    iget v0, p0, Lho;->m:I

    .line 24
    .line 25
    add-int v1, v0, p3

    .line 26
    .line 27
    iget v3, p0, Lho;->p:I

    .line 28
    .line 29
    sub-int/2addr v0, v3

    .line 30
    move v3, p3

    .line 31
    :cond_1
    :goto_0
    if-lez v3, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lho;->n:[B

    .line 34
    .line 35
    array-length v4, v4

    .line 36
    sub-int/2addr v4, v0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int v5, p2, p3

    .line 42
    .line 43
    sub-int/2addr v5, v3

    .line 44
    iget-object v6, p0, Lho;->n:[B

    .line 45
    .line 46
    invoke-static {p1, v5, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    sub-int/2addr v3, v4

    .line 50
    if-lez v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lho;->b(I)V

    .line 53
    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput v1, p0, Lho;->m:I

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1

    .line 64
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 65
    .line 66
    const-string p1, "Range [%s, %<s + %s) out of bounds for length %s"

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x3

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p2, v1, v2

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    aput-object p3, v1, p2

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    aput-object v0, v1, p2

    .line 90
    .line 91
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
