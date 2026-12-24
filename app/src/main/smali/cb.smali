.class public final Lcb;
.super Ltn;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static volatile h:Lcb;


# direct methods
.method public static Y()Lcb;
    .locals 3

    .line 1
    sget-object v0, Lcb;->h:Lcb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcb;->h:Lcb;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcb;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcb;->h:Lcb;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcb;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lt70;

    .line 21
    .line 22
    invoke-direct {v2}, Lt70;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcb;->h:Lcb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    sget-object v0, Lcb;->h:Lcb;

    .line 32
    .line 33
    return-object v0

    .line 34
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v1
.end method
