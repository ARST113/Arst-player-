.class public final Lpt2;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpy0;


# instance fields
.field public m:Lpy0;


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;Laj1;)V
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p0, Lpt2;->m:Lpy0;

    .line 3
    .line 4
    invoke-interface {p0, p1, p2, p3}, Lpy0;->q(Ljava/lang/Object;Ljava/lang/Object;Laj1;)V

    .line 5
    .line 6
    .line 7
    monitor-exit p1

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method
