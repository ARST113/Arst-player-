.class public final Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final l:Lmb0;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    sget-object v0, Lfn0;->l:Lq21;

    .line 2
    .line 3
    sget-object v1, Lgs1;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lco1;->L(Ljava/io/File;)Lgs1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lfu2;->l:Lfu2;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lmb0;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1, v1}, Lmb0;-><init>(Lfn0;Lgs1;Lfu2;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ljp;->l:Lmb0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lv12;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp;->l:Lmb0;

    .line 5
    .line 6
    iget-object p1, p1, Lv12;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lly0;

    .line 9
    .line 10
    invoke-static {p1}, Lle1;->s(Lly0;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmb0;->p()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmb0;->b()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lmb0;->D(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lmb0;->t:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lhb0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lmb0;->B(Lhb0;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lmb0;->r:J

    .line 43
    .line 44
    iget p1, p0, Lmb0;->n:I

    .line 45
    .line 46
    int-to-long v2, p1

    .line 47
    cmp-long p1, v0, v2

    .line 48
    .line 49
    if-gtz p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Lmb0;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp;->l:Lmb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmb0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp;->l:Lmb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmb0;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized g()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
