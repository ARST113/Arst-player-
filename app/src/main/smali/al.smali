.class public final Lal;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ltp1;


# instance fields
.field public l:J

.field public m:J

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lal;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lo5;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lal;->l:J

    .line 17
    .line 18
    int-to-long v0, p3

    .line 19
    add-long/2addr p1, v0

    .line 20
    iput-wide p1, p0, Lal;->m:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lb50;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal;->o:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iput-wide v0, p0, Lal;->l:J

    .line 25
    iput-wide v0, p0, Lal;->m:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lal;->n:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lal;->o:Ljava/lang/Object;

    .line 29
    iput-wide p3, p0, Lal;->l:J

    .line 30
    iput-wide p5, p0, Lal;->m:J

    return-void
.end method


# virtual methods
.method public a(Lpk0;)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lal;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    const-wide/16 v4, 0x2

    .line 12
    .line 13
    add-long/2addr v0, v4

    .line 14
    neg-long v0, v0

    .line 15
    iput-wide v2, p0, Lal;->m:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    return-wide v2
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lal;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Exception;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lal;->n:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-wide v2, p0, Lal;->l:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lal;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lb50;

    .line 27
    .line 28
    iget-object v2, v2, Lb50;->r:Lce;

    .line 29
    .line 30
    invoke-interface {v2}, Lce;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-wide/16 v2, 0xc8

    .line 37
    .line 38
    add-long/2addr v2, v0

    .line 39
    iput-wide v2, p0, Lal;->l:J

    .line 40
    .line 41
    :cond_1
    iget-wide v2, p0, Lal;->l:J

    .line 42
    .line 43
    cmp-long v6, v2, v4

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    cmp-long v2, v0, v2

    .line 48
    .line 49
    if-ltz v2, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lal;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Exception;

    .line 54
    .line 55
    if-eq v0, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lal;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Exception;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lal;->n:Ljava/lang/Object;

    .line 66
    .line 67
    iput-wide v4, p0, Lal;->l:J

    .line 68
    .line 69
    iput-wide v4, p0, Lal;->m:J

    .line 70
    .line 71
    throw p1

    .line 72
    :cond_3
    const-wide/16 v2, 0x32

    .line 73
    .line 74
    add-long/2addr v0, v2

    .line 75
    iput-wide v0, p0, Lal;->m:J

    .line 76
    .line 77
    return-void
.end method

.method public d()Ljf2;
    .locals 4

    .line 1
    iget-wide v0, p0, Lal;->l:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lgg;

    .line 16
    .line 17
    iget-object v1, p0, Lal;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lxn0;

    .line 20
    .line 21
    iget-wide v2, p0, Lal;->l:J

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-direct {v0, v1, v2, v3, p0}, Lgg;-><init>(Ljava/lang/Object;JB)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public s(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lal;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leg0;

    .line 4
    .line 5
    iget-object v0, v0, Leg0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [J

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lp23;->f([JJZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget-wide p1, v0, p1

    .line 15
    .line 16
    iput-wide p1, p0, Lal;->m:J

    .line 17
    .line 18
    return-void
.end method
