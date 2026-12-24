.class public final synthetic Lhp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:[J

.field public final synthetic m:I

.field public final synthetic n:[I

.field public final synthetic o:I

.field public final synthetic p:Lkp1;


# direct methods
.method public synthetic constructor <init>([JI[IILkp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhp1;->l:[J

    .line 5
    .line 6
    iput p2, p0, Lhp1;->m:I

    .line 7
    .line 8
    iput-object p3, p0, Lhp1;->n:[I

    .line 9
    .line 10
    iput p4, p0, Lhp1;->o:I

    .line 11
    .line 12
    iput-object p5, p0, Lhp1;->p:Lkp1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lhp1;->l:[J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-wide v4, v2, v3

    .line 9
    .line 10
    sub-long/2addr v0, v4

    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    cmp-long v2, v0, v4

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v4, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v0, v4

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v0, 0xa

    .line 28
    .line 29
    :goto_0
    iget v1, p0, Lhp1;->m:I

    .line 30
    .line 31
    neg-int v2, v1

    .line 32
    iget-object v4, p0, Lhp1;->n:[I

    .line 33
    .line 34
    aget v5, v4, v3

    .line 35
    .line 36
    iget v6, p0, Lhp1;->o:I

    .line 37
    .line 38
    mul-int/2addr v6, v0

    .line 39
    add-int/2addr v6, v5

    .line 40
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    aget v1, v4, v3

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    aput v0, v4, v3

    .line 53
    .line 54
    iget-object p0, p0, Lhp1;->p:Lkp1;

    .line 55
    .line 56
    invoke-virtual {p0}, Lkp1;->run()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
