.class public final Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lj20;
.implements Lmr1;
.implements Lpk0;
.implements Lqk0;


# instance fields
.field public final synthetic l:B

.field public m:J

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lwt;->l:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lwt;->m:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 30
    iput-byte p4, p0, Lwt;->l:B

    iput-wide p1, p0, Lwt;->m:J

    iput-object p3, p0, Lwt;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lwt;->l:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 32
    iput-wide v0, p0, Lwt;->m:J

    .line 33
    iput-object p1, p0, Lwt;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 26
    iput-byte p4, p0, Lwt;->l:B

    iput-object p1, p0, Lwt;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lwt;->m:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln32;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lwt;->l:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lwt;->n:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 29
    iput-wide v0, p0, Lwt;->m:J

    return-void
.end method

.method public constructor <init>(Lpk0;J)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lwt;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwt;->n:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1}, Lpk0;->getPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long p1, v0, p2

    .line 14
    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Lim0;->h(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Lwt;->m:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public B(Ljf2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqk0;

    .line 4
    .line 5
    new-instance v1, Lap2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lap2;-><init>(Lwt;Ljf2;Ljf2;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lqk0;->B(Ljf2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llu;

    .line 4
    .line 5
    iget p0, p0, Llu;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public E(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llu;

    .line 4
    .line 5
    iget p0, p0, Llu;->a:I

    .line 6
    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public G(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpk0;->G(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(I[BI)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lpk0;->H(I[BI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public I(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwt;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Lwt;->I(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-wide v0, p0, Lwt;->m:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    shl-long/2addr v2, p1

    .line 21
    not-long v2, v2

    .line 22
    and-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lwt;->m:J

    .line 24
    .line 25
    return-void
.end method

.method public J(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwt;

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-wide v4, p0, Lwt;->m:J

    .line 12
    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    shl-long p0, v2, p1

    .line 21
    .line 22
    sub-long/2addr p0, v2

    .line 23
    and-long/2addr p0, v4

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, Lwt;->m:J

    .line 32
    .line 33
    shl-long p0, v2, p1

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    and-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_2
    sub-int/2addr p1, v1

    .line 43
    invoke-virtual {v0, p1}, Lwt;->J(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-wide v0, p0, Lwt;->m:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p1

    .line 54
    return p0
.end method

.method public K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwt;

    .line 8
    .line 9
    invoke-direct {v0}, Lwt;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public L(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwt;->K()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwt;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lwt;->L(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-wide v0, p0, Lwt;->m:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    shl-long p0, v2, p1

    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p0, p0, v0

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public M(IZ)V
    .locals 9

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwt;->K()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwt;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1, p2}, Lwt;->M(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lwt;->m:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    and-long/2addr v2, v0

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_0
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    shl-long v7, v5, p1

    .line 36
    .line 37
    sub-long/2addr v7, v5

    .line 38
    and-long v5, v0, v7

    .line 39
    .line 40
    not-long v7, v7

    .line 41
    and-long/2addr v0, v7

    .line 42
    shl-long/2addr v0, v4

    .line 43
    or-long/2addr v0, v5

    .line 44
    iput-wide v0, p0, Lwt;->m:J

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lwt;->V(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lwt;->I(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lwt;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lwt;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lwt;->K()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lwt;

    .line 71
    .line 72
    invoke-virtual {p0, v3, v2}, Lwt;->M(IZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public N()I
    .locals 5

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-wide v1, p0, Lwt;->m:J

    .line 13
    .line 14
    const-wide/16 v3, 0x1

    .line 15
    .line 16
    add-long/2addr v1, v3

    .line 17
    iput-wide v1, p0, Lwt;->m:J

    .line 18
    .line 19
    :cond_0
    return v0
.end method

.method public O(J)[B
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_3

    .line 7
    .line 8
    const-wide/32 v2, 0x7ffffff7

    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v2

    .line 12
    .line 13
    if-gtz v0, :cond_3

    .line 14
    .line 15
    long-to-int v0, p1

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    int-to-long v3, v2

    .line 20
    cmp-long v5, v3, p1

    .line 21
    .line 22
    if-gez v5, :cond_1

    .line 23
    .line 24
    iget-object v6, p0, Lwt;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/io/InputStream;

    .line 27
    .line 28
    sub-long v7, p1, v3

    .line 29
    .line 30
    long-to-int v7, v7

    .line 31
    invoke-virtual {v6, v0, v2, v7}, Ljava/io/InputStream;->read([BII)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, -0x1

    .line 36
    if-ne v6, v7, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/2addr v2, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-wide p1, p0, Lwt;->m:J

    .line 42
    .line 43
    add-long/2addr p1, v3

    .line 44
    iput-wide p1, p0, Lwt;->m:J

    .line 45
    .line 46
    if-ltz v5, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    invoke-static {}, Lff;->d()V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    const-string p0, "Bad element size "

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Liz2;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public P()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lwt;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    move v4, v2

    .line 12
    :goto_0
    and-int v5, v0, v3

    .line 13
    .line 14
    if-nez v5, :cond_1

    .line 15
    .line 16
    shr-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-gt v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "Invalid EBML id"

    .line 25
    .line 26
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    int-to-long v5, v0

    .line 33
    const-wide/16 v7, 0xff

    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    :goto_2
    if-ge v2, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lwt;->N()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    shl-long/2addr v5, v3

    .line 47
    int-to-long v9, v0

    .line 48
    and-long/2addr v9, v7

    .line 49
    or-long/2addr v5, v9

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {}, Lff;->d()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-wide v5

    .line 58
    :cond_4
    invoke-static {}, Lff;->d()V

    .line 59
    .line 60
    .line 61
    goto :goto_1
.end method

.method public Q(J)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_4

    .line 7
    .line 8
    const-wide/32 v2, 0x10000

    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v2

    .line 12
    .line 13
    if-gtz v0, :cond_4

    .line 14
    .line 15
    long-to-int v0, p1

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    int-to-long v4, v3

    .line 21
    cmp-long v6, v4, p1

    .line 22
    .line 23
    if-gez v6, :cond_1

    .line 24
    .line 25
    iget-object v7, p0, Lwt;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Ljava/io/InputStream;

    .line 28
    .line 29
    sub-long v8, p1, v4

    .line 30
    .line 31
    long-to-int v8, v8

    .line 32
    invoke-virtual {v7, v0, v3, v8}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, -0x1

    .line 37
    if-ne v7, v8, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/2addr v3, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    iget-wide p1, p0, Lwt;->m:J

    .line 43
    .line 44
    add-long/2addr p1, v4

    .line 45
    iput-wide p1, p0, Lwt;->m:J

    .line 46
    .line 47
    if-ltz v6, :cond_3

    .line 48
    .line 49
    new-instance p0, Ljava/lang/String;

    .line 50
    .line 51
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-direct {p0, v0, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_2
    if-lez p1, :cond_2

    .line 61
    .line 62
    add-int/lit8 p2, p1, -0x1

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-static {}, Lff;->d()V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    const-string p0, "Bad string size "

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Liz2;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public R(J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    int-to-long v3, v2

    .line 5
    cmp-long v3, v3, p1

    .line 6
    .line 7
    if-gez v3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lwt;->N()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, -0x1

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    shl-long/2addr v0, v4

    .line 19
    int-to-long v3, v3

    .line 20
    const-wide/16 v5, 0xff

    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    or-long/2addr v0, v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lff;->d()V

    .line 28
    .line 29
    .line 30
    const-wide/16 p0, 0x0

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_1
    return-wide v0
.end method

.method public S()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Lwt;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    move v4, v2

    .line 12
    :goto_0
    and-int v5, v0, v3

    .line 13
    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    shr-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-gt v4, v6, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "Invalid EBML vint"

    .line 26
    .line 27
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    sub-int/2addr v3, v2

    .line 34
    and-int/2addr v0, v3

    .line 35
    int-to-long v7, v0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_2
    add-int/lit8 v3, v4, -0x1

    .line 38
    .line 39
    if-ge v0, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lwt;->N()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v3, v1, :cond_2

    .line 46
    .line 47
    shl-long/2addr v7, v6

    .line 48
    int-to-long v9, v3

    .line 49
    const-wide/16 v11, 0xff

    .line 50
    .line 51
    and-long/2addr v9, v11

    .line 52
    or-long/2addr v7, v9

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {}, Lff;->d()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return-wide v7

    .line 61
    :cond_4
    invoke-static {}, Lff;->d()V

    .line 62
    .line 63
    .line 64
    goto :goto_1
.end method

.method public T(I)Z
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwt;->K()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwt;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lwt;->T(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x1

    .line 19
    .line 20
    shl-long v2, v0, p1

    .line 21
    .line 22
    iget-wide v4, p0, Lwt;->m:J

    .line 23
    .line 24
    and-long v6, v4, v2

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long p1, v6, v8

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move p1, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v7

    .line 37
    :goto_0
    not-long v8, v2

    .line 38
    and-long/2addr v4, v8

    .line 39
    iput-wide v4, p0, Lwt;->m:J

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    and-long v0, v4, v2

    .line 43
    .line 44
    not-long v2, v2

    .line 45
    and-long/2addr v2, v4

    .line 46
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    or-long/2addr v0, v2

    .line 51
    iput-wide v0, p0, Lwt;->m:J

    .line 52
    .line 53
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lwt;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lwt;->L(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const/16 v0, 0x3f

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lwt;->V(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lwt;

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Lwt;->T(I)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    return p1
.end method

.method public U()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lwt;->m:J

    .line 4
    .line 5
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwt;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lwt;->U()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public V(I)V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwt;->K()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwt;

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Lwt;->V(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lwt;->m:J

    .line 18
    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    or-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lwt;->m:J

    .line 24
    .line 25
    return-void
.end method

.method public W(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    move-wide v3, v1

    .line 8
    :goto_0
    cmp-long v5, v3, p1

    .line 9
    .line 10
    if-gez v5, :cond_2

    .line 11
    .line 12
    sub-long v5, p1, v3

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    cmp-long v7, v5, v1

    .line 19
    .line 20
    if-gtz v7, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-gez v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-wide/16 v5, 0x1

    .line 30
    .line 31
    :cond_1
    add-long/2addr v3, v5

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    :cond_2
    :goto_1
    iget-wide p1, p0, Lwt;->m:J

    .line 34
    .line 35
    add-long/2addr p1, v3

    .line 36
    iput-wide p1, p0, Lwt;->m:J

    .line 37
    .line 38
    return-void
.end method

.method public b(Ljd2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpf;

    .line 4
    .line 5
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmr1;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lmr1;->b(Ljd2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llu;

    .line 4
    .line 5
    iget-object v0, v0, Llu;->e:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, v0, p1

    .line 9
    .line 10
    iget-wide v0, p0, Lwt;->m:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public e(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Llu;

    .line 4
    .line 5
    iget-wide v0, p0, Lwt;->m:J

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iget-object p0, p3, Llu;->e:[J

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p0, p1, p2, p3}, Lp23;->f([JJZ)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    return-wide p0
.end method

.method public f(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpk0;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public g(Lcom/hierynomus/protocol/transport/TransportException;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SMB connection lost "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, p0, Lwt;->m:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    div-long/2addr v1, v3

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " s after it was made: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, " / "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-static {v0, v1}, Lnm2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lpf;

    .line 62
    .line 63
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lmr1;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Lmr1;->g(Lcom/hierynomus/protocol/transport/TransportException;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public getLength()J
    .locals 4

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpk0;

    .line 4
    .line 5
    invoke-interface {v0}, Lpk0;->getLength()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lwt;->m:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpk0;

    .line 4
    .line 5
    invoke-interface {v0}, Lpk0;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lwt;->m:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llu;

    .line 4
    .line 5
    iget-object p0, p0, Llu;->d:[J

    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    aget-wide p1, p0, p1

    .line 9
    .line 10
    return-wide p1
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqk0;

    .line 4
    .line 5
    invoke-interface {p0}, Lqk0;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(I[BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lpk0;->k(I[BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0}, Lpk0;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpk0;->o(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(IIZ[B)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lpk0;->p(IIZ[B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public q(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lq20;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lpk0;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(J)Lh32;
    .locals 6

    .line 1
    new-instance v0, Lh32;

    .line 2
    .line 3
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llu;

    .line 6
    .line 7
    iget-object v1, p0, Llu;->c:[J

    .line 8
    .line 9
    long-to-int p1, p1

    .line 10
    aget-wide v2, v1, p1

    .line 11
    .line 12
    iget-object p0, p0, Llu;->b:[I

    .line 13
    .line 14
    aget p0, p0, p1

    .line 15
    .line 16
    int-to-long p0, p0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-wide v1, v2

    .line 19
    move-wide v3, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lh32;-><init>(JJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public t(II)Lwy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqk0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqk0;->t(II)Lwy2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwt;->l:B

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
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwt;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lwt;->m:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lwt;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lwt;

    .line 32
    .line 33
    invoke-virtual {v1}, Lwt;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "xx"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lwt;->m:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public v(IIZ[B)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lpk0;->v(IIZ[B)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public w(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lpk0;->w(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public x(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpk0;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lpk0;->x(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public z()J
    .locals 4

    .line 1
    iget-object v0, p0, Lwt;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpk0;

    .line 4
    .line 5
    invoke-interface {v0}, Lpk0;->z()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lwt;->m:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method
