.class public final Lfe;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lfe;->a:J

    .line 7
    .line 8
    sget-object v0, Luv2;->a:Lqv2;

    .line 9
    .line 10
    iput-object v0, p0, Lfe;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lfe;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lge;
    .locals 2

    .line 1
    iget-object v0, p0, Lfe;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luv2;

    .line 4
    .line 5
    invoke-virtual {v0}, Luv2;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lfe;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lfe;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Luv2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Luv2;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Lim0;->h(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lge;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lge;-><init>(Lfe;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public b()V
    .locals 13

    .line 1
    new-instance v0, Lxa2;

    .line 2
    .line 3
    iget-object v1, p0, Lfe;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v8, v1

    .line 6
    check-cast v8, Lhy;

    .line 7
    .line 8
    iget-object v1, v8, Lhy;->n:Ljy;

    .line 9
    .line 10
    iget-object v1, v1, Ljy;->b:Li40;

    .line 11
    .line 12
    iget-object v1, v1, Li40;->e:Ljava/io/Serializable;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljb2;

    .line 16
    .line 17
    iget-wide v4, p0, Lfe;->a:J

    .line 18
    .line 19
    iget-object v1, p0, Lfe;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ls62;

    .line 22
    .line 23
    iget-wide v9, v1, Ls62;->c:J

    .line 24
    .line 25
    iget-wide v11, v1, Ls62;->f:J

    .line 26
    .line 27
    sget-object v3, Ltb2;->v:Ltb2;

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct/range {v0 .. v7}, Lcc2;-><init>(ILjb2;Ltb2;JJ)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ljd2;->l:Lid2;

    .line 36
    .line 37
    check-cast v1, Lfc2;

    .line 38
    .line 39
    iput-wide v9, v1, Lfc2;->f:J

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmp-long v2, v11, v2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-wide v2, v1, Lfc2;->k:J

    .line 48
    .line 49
    const-wide/16 v4, 0x2

    .line 50
    .line 51
    or-long/2addr v2, v4

    .line 52
    iput-wide v2, v1, Lfc2;->k:J

    .line 53
    .line 54
    iput-wide v11, v1, Lfc2;->g:J

    .line 55
    .line 56
    :cond_0
    :try_start_0
    iget-object v1, v8, Lhy;->o:Lch2;

    .line 57
    .line 58
    iget-wide v2, p0, Lfe;->a:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Lch2;->a(Ljava/lang/Long;)Leh2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Leh2;->r(Lcc2;)Lgq;
    :try_end_0
    .catch Lcom/hierynomus/protocol/transport/TransportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    sget-object p0, Lhy;->B:Lg71;

    .line 73
    .line 74
    const-string v1, "Failed to send {}"

    .line 75
    .line 76
    invoke-interface {p0, v0, v1}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
