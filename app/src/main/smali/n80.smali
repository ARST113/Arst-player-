.class public final synthetic Ln80;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Le43;


# instance fields
.field public final synthetic a:Lq80;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lq80;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln80;->a:Lq80;

    .line 5
    .line 6
    iput-wide p2, p0, Ln80;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln80;->a:Lq80;

    .line 2
    .line 3
    iget-object v1, v0, Lq80;->h:Lln0;

    .line 4
    .line 5
    iget-object v0, v1, Lln0;->h:Lf43;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf43;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lln0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lpv2;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v3, Lpv2;->a:Lvt0;

    .line 27
    .line 28
    iget-wide v3, v3, Lpv2;->b:J

    .line 29
    .line 30
    iget-wide v5, p0, Ln80;->b:J

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lln0;->h(Lvt0;JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-boolean p0, v1, Lln0;->o:Z

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Lln0;->r:Lpf;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lpf;->b0()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    iput-boolean p0, v1, Lln0;->o:Z

    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
