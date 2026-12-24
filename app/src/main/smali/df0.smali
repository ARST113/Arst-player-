.class public final Ldf0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:F

.field public final h:F

.field public final i:F

.field public j:F


# direct methods
.method public constructor <init>(FFFFFFI)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, p0, Ldf0;->a:D

    .line 10
    .line 11
    float-to-double p1, p2

    .line 12
    iput-wide p1, p0, Ldf0;->b:D

    .line 13
    .line 14
    float-to-double v4, p3

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    div-double v6, v0, v6

    .line 20
    .line 21
    iput-wide v6, p0, Ldf0;->e:D

    .line 22
    .line 23
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iput-wide v6, p0, Ldf0;->c:D

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    mul-double/2addr v4, v0

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Ldf0;->d:D

    .line 39
    .line 40
    sub-double/2addr v0, v2

    .line 41
    div-double/2addr v0, p1

    .line 42
    add-double/2addr v0, v2

    .line 43
    iput-wide v0, p0, Ldf0;->f:D

    .line 44
    .line 45
    iput p6, p0, Ldf0;->g:F

    .line 46
    .line 47
    float-to-double p1, p4

    .line 48
    int-to-double p3, p7

    .line 49
    mul-double/2addr p1, p3

    .line 50
    const-wide p6, 0x40af400000000000L    # 4000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-double p1, p6, p1

    .line 56
    .line 57
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    double-to-float p1, p1

    .line 64
    iput p1, p0, Ldf0;->h:F

    .line 65
    .line 66
    float-to-double p1, p5

    .line 67
    mul-double/2addr p1, p3

    .line 68
    div-double/2addr p6, p1

    .line 69
    invoke-static {v0, v1, p6, p7}, Ljava/lang/Math;->min(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    double-to-float p1, p1

    .line 74
    iput p1, p0, Ldf0;->i:F

    .line 75
    .line 76
    return-void
.end method
