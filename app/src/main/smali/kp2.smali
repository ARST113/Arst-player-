.class public final Lkp2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3c

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    mul-long/2addr v2, v0

    .line 8
    iput-wide v2, p0, Lkp2;->a:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 10

    .line 1
    int-to-long v0, p3

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lkp2;->b:J

    .line 9
    .line 10
    cmp-long p3, v0, v2

    .line 11
    .line 12
    if-gez p3, :cond_1

    .line 13
    .line 14
    const-wide v4, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sub-long v6, v4, v2

    .line 20
    .line 21
    add-long/2addr v6, v0

    .line 22
    iget-wide v8, p0, Lkp2;->a:J

    .line 23
    .line 24
    cmp-long p3, v6, v8

    .line 25
    .line 26
    iget-wide v6, p0, Lkp2;->c:J

    .line 27
    .line 28
    if-gtz p3, :cond_0

    .line 29
    .line 30
    add-long/2addr v6, v4

    .line 31
    iput-wide v6, p0, Lkp2;->c:J

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    add-long/2addr v6, v2

    .line 35
    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    sub-long/2addr p1, v0

    .line 40
    iput-wide p1, p0, Lkp2;->c:J

    .line 41
    .line 42
    iget-wide p1, p0, Lkp2;->d:J

    .line 43
    .line 44
    iget-wide v2, p0, Lkp2;->b:J

    .line 45
    .line 46
    sub-long/2addr v2, v0

    .line 47
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iput-wide p1, p0, Lkp2;->d:J

    .line 52
    .line 53
    :cond_1
    :goto_0
    iput-wide v0, p0, Lkp2;->b:J

    .line 54
    .line 55
    iget-wide p0, p0, Lkp2;->c:J

    .line 56
    .line 57
    add-long/2addr p0, v0

    .line 58
    return-wide p0
.end method
