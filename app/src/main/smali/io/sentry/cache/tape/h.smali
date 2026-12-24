.class public final Lio/sentry/cache/tape/h;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final v:[B


# instance fields
.field public l:Ljava/io/RandomAccessFile;

.field public final m:Ljava/io/File;

.field public n:J

.field public o:I

.field public p:Lio/sentry/cache/tape/f;

.field public q:Lio/sentry/cache/tape/f;

.field public final r:[B

.field public s:I

.field public final t:I

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lio/sentry/cache/tape/h;->v:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/RandomAccessFile;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lio/sentry/cache/tape/h;->r:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lio/sentry/cache/tape/h;->s:I

    .line 12
    .line 13
    iput-object p1, p0, Lio/sentry/cache/tape/h;->m:Ljava/io/File;

    .line 14
    .line 15
    iput-object p2, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    iput p3, p0, Lio/sentry/cache/tape/h;->t:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/sentry/cache/tape/h;->p()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static D(I[BI)V
    .locals 2

    .line 1
    shr-int/lit8 v0, p2, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p0

    .line 5
    .line 6
    add-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    shr-int/lit8 v1, p2, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p1, v0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x2

    .line 14
    .line 15
    shr-int/lit8 v1, p2, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p1, v0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x3

    .line 21
    .line 22
    int-to-byte p2, p2

    .line 23
    aput-byte p2, p1, p0

    .line 24
    .line 25
    return-void
.end method

.method public static E(IJ[B)V
    .locals 3

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    int-to-byte v0, v0

    .line 7
    aput-byte v0, p3, p0

    .line 8
    .line 9
    add-int/lit8 v0, p0, 0x1

    .line 10
    .line 11
    const/16 v1, 0x30

    .line 12
    .line 13
    shr-long v1, p1, v1

    .line 14
    .line 15
    long-to-int v1, v1

    .line 16
    int-to-byte v1, v1

    .line 17
    aput-byte v1, p3, v0

    .line 18
    .line 19
    add-int/lit8 v0, p0, 0x2

    .line 20
    .line 21
    const/16 v1, 0x28

    .line 22
    .line 23
    shr-long v1, p1, v1

    .line 24
    .line 25
    long-to-int v1, v1

    .line 26
    int-to-byte v1, v1

    .line 27
    aput-byte v1, p3, v0

    .line 28
    .line 29
    add-int/lit8 v0, p0, 0x3

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    shr-long v1, p1, v1

    .line 34
    .line 35
    long-to-int v1, v1

    .line 36
    int-to-byte v1, v1

    .line 37
    aput-byte v1, p3, v0

    .line 38
    .line 39
    add-int/lit8 v0, p0, 0x4

    .line 40
    .line 41
    const/16 v1, 0x18

    .line 42
    .line 43
    shr-long v1, p1, v1

    .line 44
    .line 45
    long-to-int v1, v1

    .line 46
    int-to-byte v1, v1

    .line 47
    aput-byte v1, p3, v0

    .line 48
    .line 49
    add-int/lit8 v0, p0, 0x5

    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    shr-long v1, p1, v1

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    int-to-byte v1, v1

    .line 57
    aput-byte v1, p3, v0

    .line 58
    .line 59
    add-int/lit8 v0, p0, 0x6

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    shr-long v1, p1, v1

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    int-to-byte v1, v1

    .line 67
    aput-byte v1, p3, v0

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x7

    .line 70
    .line 71
    long-to-int p1, p1

    .line 72
    int-to-byte p1, p1

    .line 73
    aput-byte p1, p3, p0

    .line 74
    .line 75
    return-void
.end method

.method public static i(Ljava/io/File;)Ljava/io/RandomAccessFile;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "rwd"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ".tmp"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x1000

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-virtual {v2, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 48
    .line 49
    .line 50
    const v5, -0x7fffffff

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->writeLong(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "Rename failed!"

    .line 70
    .line 71
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public static r([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x18

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p1, 0x2

    .line 17
    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x8

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    add-int/lit8 p1, p1, 0x3

    .line 26
    .line 27
    aget-byte p0, p0, p1

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    add-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static s([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x38

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p1, 0x1

    .line 11
    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    add-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p1, 0x2

    .line 21
    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x28

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    add-long/2addr v0, v4

    .line 30
    add-int/lit8 v4, p1, 0x3

    .line 31
    .line 32
    aget-byte v4, p0, v4

    .line 33
    .line 34
    int-to-long v4, v4

    .line 35
    and-long/2addr v4, v2

    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    shl-long/2addr v4, v6

    .line 39
    add-long/2addr v0, v4

    .line 40
    add-int/lit8 v4, p1, 0x4

    .line 41
    .line 42
    aget-byte v4, p0, v4

    .line 43
    .line 44
    int-to-long v4, v4

    .line 45
    and-long/2addr v4, v2

    .line 46
    const/16 v6, 0x18

    .line 47
    .line 48
    shl-long/2addr v4, v6

    .line 49
    add-long/2addr v0, v4

    .line 50
    add-int/lit8 v4, p1, 0x5

    .line 51
    .line 52
    aget-byte v4, p0, v4

    .line 53
    .line 54
    int-to-long v4, v4

    .line 55
    and-long/2addr v4, v2

    .line 56
    const/16 v6, 0x10

    .line 57
    .line 58
    shl-long/2addr v4, v6

    .line 59
    add-long/2addr v0, v4

    .line 60
    add-int/lit8 v4, p1, 0x6

    .line 61
    .line 62
    aget-byte v4, p0, v4

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    and-long/2addr v4, v2

    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    shl-long/2addr v4, v6

    .line 69
    add-long/2addr v0, v4

    .line 70
    add-int/lit8 p1, p1, 0x7

    .line 71
    .line 72
    aget-byte p0, p0, p1

    .line 73
    .line 74
    int-to-long p0, p0

    .line 75
    and-long/2addr p0, v2

    .line 76
    add-long/2addr v0, p0

    .line 77
    return-wide v0
.end method


# virtual methods
.method public final A(IJ[B)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lio/sentry/cache/tape/h;->B(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    int-to-long v0, p1

    .line 6
    add-long/2addr v0, p2

    .line 7
    iget-wide v2, p0, Lio/sentry/cache/tape/h;->n:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    iget-object v1, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    invoke-virtual {p0, p4, v4, p1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sub-long/2addr v2, p2

    .line 26
    long-to-int v0, v2

    .line 27
    invoke-virtual {v1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    invoke-virtual {p2, p4, v4, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    const-wide/16 v1, 0x20

    .line 38
    .line 39
    invoke-virtual {p2, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    sub-int/2addr p1, v0

    .line 45
    invoke-virtual {p0, p4, v0, p1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final B(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/sentry/cache/tape/h;->n:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    const-wide/16 v2, 0x20

    .line 9
    .line 10
    add-long/2addr p1, v2

    .line 11
    sub-long/2addr p1, v0

    .line 12
    return-wide p1
.end method

.method public final C(JJJI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    .line 7
    .line 8
    const v0, -0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lio/sentry/cache/tape/h;->r:[B

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lio/sentry/cache/tape/h;->D(I[BI)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-static {v0, p1, p2, v2}, Lio/sentry/cache/tape/h;->E(IJ[B)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0xc

    .line 22
    .line 23
    invoke-static {p1, v2, p7}, Lio/sentry/cache/tape/h;->D(I[BI)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x10

    .line 27
    .line 28
    invoke-static {p1, p3, p4, v2}, Lio/sentry/cache/tape/h;->E(IJ[B)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x18

    .line 32
    .line 33
    invoke-static {p1, p5, p6, v2}, Lio/sentry/cache/tape/h;->E(IJ[B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1, p1}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final clear()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lio/sentry/cache/tape/h;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const-wide/16 v2, 0x1000

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-virtual/range {v1 .. v8}, Lio/sentry/cache/tape/h;->C(JJJI)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const-wide/16 v2, 0x20

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    sget-object v0, Lio/sentry/cache/tape/h;->v:[B

    .line 26
    .line 27
    const/16 v2, 0xfe0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p0, v0, v3, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 31
    .line 32
    .line 33
    iput v3, v1, Lio/sentry/cache/tape/h;->o:I

    .line 34
    .line 35
    sget-object p0, Lio/sentry/cache/tape/f;->c:Lio/sentry/cache/tape/f;

    .line 36
    .line 37
    iput-object p0, v1, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 38
    .line 39
    iput-object p0, v1, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 40
    .line 41
    iget-wide v2, v1, Lio/sentry/cache/tape/h;->n:J

    .line 42
    .line 43
    const-wide/16 v4, 0x1000

    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-lez p0, :cond_0

    .line 49
    .line 50
    iget-object p0, v1, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 51
    .line 52
    invoke-virtual {p0, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-wide v4, v1, Lio/sentry/cache/tape/h;->n:J

    .line 65
    .line 66
    iget p0, v1, Lio/sentry/cache/tape/h;->s:I

    .line 67
    .line 68
    add-int/2addr p0, v0

    .line 69
    iput p0, v1, Lio/sentry/cache/tape/h;->s:I

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "closed"

    .line 73
    .line 74
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/sentry/cache/tape/h;->u:Z

    .line 3
    .line 4
    iget-object p0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/cache/tape/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/sentry/cache/tape/g;-><init>(Lio/sentry/cache/tape/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l(J)Lio/sentry/cache/tape/f;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x4

    .line 9
    iget-object v1, p0, Lio/sentry/cache/tape/h;->r:[B

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/sentry/cache/tape/h;->z(IJ[B)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :goto_0
    sget-object p0, Lio/sentry/cache/tape/f;->c:Lio/sentry/cache/tape/f;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    invoke-static {v1, p0}, Lio/sentry/cache/tape/h;->r([BI)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance v0, Lio/sentry/cache/tape/f;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2, p0}, Lio/sentry/cache/tape/f;-><init>(JI)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final p()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/cache/tape/h;->r:[B

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {v1, v0}, Lio/sentry/cache/tape/h;->s([BI)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lio/sentry/cache/tape/h;->n:J

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-static {v1, v0}, Lio/sentry/cache/tape/h;->r([BI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lio/sentry/cache/tape/h;->o:I

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    invoke-static {v1, v0}, Lio/sentry/cache/tape/h;->s([BI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const/16 v0, 0x18

    .line 37
    .line 38
    invoke-static {v1, v0}, Lio/sentry/cache/tape/h;->s([BI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v4, p0, Lio/sentry/cache/tape/h;->n:J

    .line 43
    .line 44
    iget-object v6, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    cmp-long v4, v4, v6

    .line 51
    .line 52
    iget-wide v5, p0, Lio/sentry/cache/tape/h;->n:J

    .line 53
    .line 54
    if-gtz v4, :cond_1

    .line 55
    .line 56
    const-wide/16 v7, 0x20

    .line 57
    .line 58
    cmp-long v4, v5, v7

    .line 59
    .line 60
    if-lez v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v2, v3}, Lio/sentry/cache/tape/h;->l(J)Lio/sentry/cache/tape/f;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lio/sentry/cache/tape/h;->l(J)Lio/sentry/cache/tape/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "File is corrupt; length stored in header ("

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v1, p0, Lio/sentry/cache/tape/h;->n:J

    .line 83
    .line 84
    const-string p0, ") is invalid."

    .line 85
    .line 86
    invoke-static {v0, v1, v2, p0}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 95
    .line 96
    const-string v1, "File is truncated. Expected length: "

    .line 97
    .line 98
    const-string v2, ", Actual length: "

    .line 99
    .line 100
    invoke-static {v1, v5, v6, v2}, Lnm2;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object p0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QueueFile{file="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/cache/tape/h;->m:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", zero=true, length="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lio/sentry/cache/tape/h;->n:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", size="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lio/sentry/cache/tape/h;->o:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", first="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", last="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final v(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    if-ltz v8, :cond_7

    .line 6
    .line 7
    if-nez v8, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget v1, v0, Lio/sentry/cache/tape/h;->o:I

    .line 12
    .line 13
    if-ne v8, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/cache/tape/h;->clear()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz v1, :cond_6

    .line 20
    .line 21
    if-gt v8, v1, :cond_5

    .line 22
    .line 23
    iget-object v1, v0, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 24
    .line 25
    iget-wide v9, v1, Lio/sentry/cache/tape/f;->a:J

    .line 26
    .line 27
    iget v1, v1, Lio/sentry/cache/tape/f;->b:I

    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v13, v1

    .line 33
    move v1, v2

    .line 34
    move-wide v3, v9

    .line 35
    move-wide v14, v11

    .line 36
    :goto_0
    if-ge v1, v8, :cond_3

    .line 37
    .line 38
    add-int/lit8 v5, v13, 0x4

    .line 39
    .line 40
    int-to-long v5, v5

    .line 41
    add-long/2addr v14, v5

    .line 42
    const-wide/16 v5, 0x4

    .line 43
    .line 44
    add-long/2addr v3, v5

    .line 45
    int-to-long v5, v13

    .line 46
    add-long/2addr v3, v5

    .line 47
    invoke-virtual {v0, v3, v4}, Lio/sentry/cache/tape/h;->B(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const/4 v5, 0x4

    .line 52
    iget-object v6, v0, Lio/sentry/cache/tape/h;->r:[B

    .line 53
    .line 54
    invoke-virtual {v0, v5, v3, v4, v6}, Lio/sentry/cache/tape/h;->z(IJ[B)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {v6, v2}, Lio/sentry/cache/tape/h;->r([BI)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-wide v1, v0, Lio/sentry/cache/tape/h;->n:J

    .line 69
    .line 70
    iget v5, v0, Lio/sentry/cache/tape/h;->o:I

    .line 71
    .line 72
    sub-int v7, v5, v8

    .line 73
    .line 74
    iget-object v5, v0, Lio/sentry/cache/tape/h;->q:Lio/sentry/cache/tape/f;

    .line 75
    .line 76
    iget-wide v5, v5, Lio/sentry/cache/tape/f;->a:J

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v7}, Lio/sentry/cache/tape/h;->C(JJJI)V

    .line 79
    .line 80
    .line 81
    iget v1, v0, Lio/sentry/cache/tape/h;->o:I

    .line 82
    .line 83
    sub-int/2addr v1, v8

    .line 84
    iput v1, v0, Lio/sentry/cache/tape/h;->o:I

    .line 85
    .line 86
    iget v1, v0, Lio/sentry/cache/tape/h;->s:I

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    iput v1, v0, Lio/sentry/cache/tape/h;->s:I

    .line 91
    .line 92
    new-instance v1, Lio/sentry/cache/tape/f;

    .line 93
    .line 94
    invoke-direct {v1, v3, v4, v13}, Lio/sentry/cache/tape/f;-><init>(JI)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lio/sentry/cache/tape/h;->p:Lio/sentry/cache/tape/f;

    .line 98
    .line 99
    :goto_1
    cmp-long v1, v14, v11

    .line 100
    .line 101
    if-lez v1, :cond_4

    .line 102
    .line 103
    const-wide/16 v1, 0x1000

    .line 104
    .line 105
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    long-to-int v1, v1

    .line 110
    sget-object v2, Lio/sentry/cache/tape/h;->v:[B

    .line 111
    .line 112
    invoke-virtual {v0, v1, v9, v10, v2}, Lio/sentry/cache/tape/h;->A(IJ[B)V

    .line 113
    .line 114
    .line 115
    int-to-long v1, v1

    .line 116
    sub-long/2addr v14, v1

    .line 117
    add-long/2addr v9, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_2
    return-void

    .line 120
    :cond_5
    const-string v1, "Cannot remove more elements ("

    .line 121
    .line 122
    const-string v2, ") than present in queue ("

    .line 123
    .line 124
    invoke-static {v1, v8, v2}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget v0, v0, Lio/sentry/cache/tape/h;->o:I

    .line 129
    .line 130
    const-string v2, ")."

    .line 131
    .line 132
    invoke-static {v1, v0, v2}, Lnm2;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    invoke-static {}, Ldv0;->f()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    const-string v0, "Cannot remove negative ("

    .line 145
    .line 146
    const-string v1, ") number of elements."

    .line 147
    .line 148
    invoke-static {v0, v8, v1}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/cache/tape/h;->m:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lio/sentry/cache/tape/h;->i(Ljava/io/File;)Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/sentry/cache/tape/h;->p()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z(IJ[B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lio/sentry/cache/tape/h;->B(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p2

    .line 6
    int-to-long v1, p1

    .line 7
    add-long/2addr v1, p2

    .line 8
    iget-wide v3, p0, Lio/sentry/cache/tape/h;->n:J
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    iget-object v2, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v2, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 20
    .line 21
    invoke-virtual {p2, p4, v0, p1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-long/2addr v3, p2

    .line 26
    long-to-int v1, v3

    .line 27
    invoke-virtual {v2, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    invoke-virtual {p2, p4, v0, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 36
    .line 37
    const-wide/16 v2, 0x20

    .line 38
    .line 39
    invoke-virtual {p2, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lio/sentry/cache/tape/h;->l:Ljava/io/RandomAccessFile;

    .line 43
    .line 44
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {p2, p4, v1, p1}, Ljava/io/RandomAccessFile;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :catchall_0
    invoke-virtual {p0}, Lio/sentry/cache/tape/h;->y()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p0

    .line 55
    throw p0

    .line 56
    :catch_1
    invoke-virtual {p0}, Lio/sentry/cache/tape/h;->y()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return v0
.end method
