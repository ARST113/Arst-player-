.class public final Lmj1;
.super Ljava/io/InputStream;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Lpk0;

.field public final m:[B


# direct methods
.method public constructor <init>(Lpk0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lmj1;->m:[B

    .line 8
    .line 9
    iput-object p1, p0, Lmj1;->l:Lpk0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lmj1;->m:[B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v1, v2, v0}, Lmj1;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    aget-byte p0, v1, v2

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    return p0
.end method

.method public final read([BII)I
    .locals 0

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 18
    :cond_0
    iget-object p0, p0, Lmj1;->l:Lpk0;

    invoke-interface {p0, p2, p1, p3}, Lpk0;->H(I[BI)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return p0
.end method

.method public final skip(J)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :goto_0
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-gez v2, :cond_1

    .line 6
    .line 7
    sub-long v2, p1, v0

    .line 8
    .line 9
    const-wide/32 v4, 0x100000

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, p0, Lmj1;->l:Lpk0;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {v3, v2, v4}, Lpk0;->w(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    int-to-long v2, v2

    .line 28
    add-long/2addr v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return-wide v0
.end method
