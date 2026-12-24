.class public final Lv13;
.super Lj82;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ltm2;


# instance fields
.field public final m:Lmh1;

.field public final n:J


# direct methods
.method public constructor <init>(Lmh1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv13;->m:Lmh1;

    .line 5
    .line 6
    iput-wide p2, p0, Lv13;->n:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lxv2;
    .locals 0

    .line 1
    sget-object p0, Lxv2;->d:Lwv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv13;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Lmh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lv13;->m:Lmh1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Lln;J)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final p()Lsn;
    .locals 1

    .line 1
    new-instance v0, Ln32;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln32;-><init>(Ltm2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
