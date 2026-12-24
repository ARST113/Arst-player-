.class public final Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:I

.field public final b:B

.field public final c:[F


# direct methods
.method public constructor <init>(I[F)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    const-string v3, "Input channel count must be positive."

    .line 12
    .line 13
    invoke-static {v3, v2}, Lim0;->g(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    array-length v2, p2

    .line 17
    mul-int/lit8 v3, p1, 0x2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :goto_1
    const-string v3, "Coefficient array length is invalid."

    .line 25
    .line 26
    invoke-static {v3, v2}, Lim0;->g(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lxr;->a:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    iput-byte v2, p0, Lxr;->b:B

    .line 33
    .line 34
    move v3, v0

    .line 35
    :goto_2
    array-length v4, p2

    .line 36
    if-ge v3, v4, :cond_3

    .line 37
    .line 38
    aget v4, p2, v3

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    cmpg-float v4, v4, v5

    .line 42
    .line 43
    if-ltz v4, :cond_2

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const-string p0, "Coefficient at index "

    .line 49
    .line 50
    const-string p1, " is negative."

    .line 51
    .line 52
    invoke-static {p0, v3, p1}, Lbi0;->x(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_3
    iput-object p2, p0, Lxr;->c:[F

    .line 62
    .line 63
    move p2, v0

    .line 64
    :goto_3
    if-ge p2, p1, :cond_6

    .line 65
    .line 66
    move v3, v0

    .line 67
    :goto_4
    if-ge v3, v2, :cond_5

    .line 68
    .line 69
    iget-object v4, p0, Lxr;->c:[F

    .line 70
    .line 71
    iget-byte v5, p0, Lxr;->b:B

    .line 72
    .line 73
    mul-int/2addr v5, p2

    .line 74
    add-int/2addr v5, v3

    .line 75
    aget v4, v4, v5

    .line 76
    .line 77
    if-ne p2, v3, :cond_4

    .line 78
    .line 79
    move v5, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_4
    move v5, v0

    .line 82
    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpl-float v4, v4, v6

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    return-void
.end method
