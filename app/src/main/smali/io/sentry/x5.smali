.class public Lio/sentry/x5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/a2;


# instance fields
.field public final l:Lio/sentry/protocol/t;

.field public final m:Lio/sentry/z5;

.field public final n:Lio/sentry/z5;

.field public transient o:Lio/sentry/e6;

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lio/sentry/a6;

.field public s:Lj$/util/concurrent/ConcurrentHashMap;

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Map;

.field public v:Lj$/util/concurrent/ConcurrentHashMap;

.field public w:Lio/sentry/l1;

.field public x:Lio/sentry/c;


# direct methods
.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/z5;Lio/sentry/z5;Ljava/lang/String;Ljava/lang/String;Lio/sentry/e6;Lio/sentry/a6;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/x5;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-string v0, "manual"

    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lio/sentry/x5;->u:Ljava/util/Map;

    .line 21
    .line 22
    sget-object v0, Lio/sentry/l1;->SENTRY:Lio/sentry/l1;

    .line 23
    .line 24
    iput-object v0, p0, Lio/sentry/x5;->w:Lio/sentry/l1;

    .line 25
    .line 26
    const-string v0, "traceId is required"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 32
    .line 33
    const-string p1, "spanId is required"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 39
    .line 40
    const-string p1, "operation is required"

    .line 41
    .line 42
    invoke-static {p4, p1}, Lio/sentry/config/a;->E(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lio/sentry/x5;->p:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p3, p0, Lio/sentry/x5;->n:Lio/sentry/z5;

    .line 48
    .line 49
    iput-object p5, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p7, p0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 52
    .line 53
    iput-object p8, p0, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p6}, Lio/sentry/x5;->a(Lio/sentry/e6;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lio/sentry/x0;->o()Lio/sentry/l5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lio/sentry/x5;->u:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p1}, Lio/sentry/util/thread/a;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const-string p4, "thread.id"

    .line 81
    .line 82
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lio/sentry/x5;->u:Ljava/util/Map;

    .line 86
    .line 87
    const-string p2, "thread.name"

    .line 88
    .line 89
    invoke-interface {p1}, Lio/sentry/util/thread/a;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Lio/sentry/protocol/t;Lio/sentry/z5;Ljava/lang/String;Lio/sentry/z5;)V
    .locals 9

    const/4 v7, 0x0

    .line 97
    const-string v8, "manual"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v8}, Lio/sentry/x5;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Lio/sentry/z5;Ljava/lang/String;Ljava/lang/String;Lio/sentry/e6;Lio/sentry/a6;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lio/sentry/x5;)V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/x5;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    const-string v0, "manual"

    iput-object v0, p0, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 101
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lio/sentry/x5;->u:Ljava/util/Map;

    .line 102
    sget-object v0, Lio/sentry/l1;->SENTRY:Lio/sentry/l1;

    iput-object v0, p0, Lio/sentry/x5;->w:Lio/sentry/l1;

    .line 103
    iget-object v0, p1, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    iput-object v0, p0, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 104
    iget-object v0, p1, Lio/sentry/x5;->m:Lio/sentry/z5;

    iput-object v0, p0, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 105
    iget-object v0, p1, Lio/sentry/x5;->n:Lio/sentry/z5;

    iput-object v0, p0, Lio/sentry/x5;->n:Lio/sentry/z5;

    .line 106
    iget-object v0, p1, Lio/sentry/x5;->o:Lio/sentry/e6;

    invoke-virtual {p0, v0}, Lio/sentry/x5;->a(Lio/sentry/e6;)V

    .line 107
    iget-object v0, p1, Lio/sentry/x5;->p:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/x5;->p:Ljava/lang/String;

    .line 108
    iget-object v0, p1, Lio/sentry/x5;->q:Ljava/lang/String;

    iput-object v0, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 109
    iget-object v0, p1, Lio/sentry/x5;->r:Lio/sentry/a6;

    iput-object v0, p0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 110
    iget-object v0, p1, Lio/sentry/x5;->s:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    iput-object v0, p0, Lio/sentry/x5;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    :cond_0
    iget-object v0, p1, Lio/sentry/x5;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 113
    invoke-static {v0}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 114
    iput-object v0, p0, Lio/sentry/x5;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 115
    :cond_1
    iget-object v0, p1, Lio/sentry/x5;->x:Lio/sentry/c;

    iput-object v0, p0, Lio/sentry/x5;->x:Lio/sentry/c;

    .line 116
    iget-object p1, p1, Lio/sentry/x5;->u:Ljava/util/Map;

    invoke-static {p1}, Lio/sentry/config/a;->B(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 117
    iput-object p1, p0, Lio/sentry/x5;->u:Ljava/util/Map;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e6;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/sentry/x5;->o:Lio/sentry/e6;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/x5;->x:Lio/sentry/c;

    .line 4
    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p1, Lio/sentry/e6;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v1, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    const-string v1, "sentry-sampled"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lio/sentry/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lio/sentry/e6;->c:Ljava/lang/Double;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lio/sentry/c;->e:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iput-object v0, p0, Lio/sentry/c;->d:Ljava/lang/Double;

    .line 36
    .line 37
    :cond_2
    iget-object p1, p1, Lio/sentry/e6;->b:Ljava/lang/Double;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput-object p1, p0, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/sentry/x5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/sentry/x5;

    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 14
    .line 15
    iget-object v3, p1, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lio/sentry/protocol/t;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 24
    .line 25
    iget-object v3, p1, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lio/sentry/z5;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lio/sentry/x5;->n:Lio/sentry/z5;

    .line 34
    .line 35
    iget-object v3, p1, Lio/sentry/x5;->n:Lio/sentry/z5;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lio/sentry/config/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lio/sentry/x5;->p:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lio/sentry/x5;->p:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lio/sentry/config/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 64
    .line 65
    iget-object p1, p1, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 66
    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    return v0

    .line 70
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, p0, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    iget-object v4, p0, Lio/sentry/x5;->n:Lio/sentry/z5;

    .line 20
    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    iget-object p0, p0, Lio/sentry/x5;->p:Ljava/lang/String;

    .line 25
    .line 26
    aput-object p0, v2, v3

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v0, v2, p0

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    aput-object v1, v2, p0

    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final serialize(Lio/sentry/w2;Lio/sentry/ILogger;)V
    .locals 3

    .line 1
    check-cast p1, Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/internal/debugmeta/c;->j()Lio/sentry/internal/debugmeta/c;

    .line 4
    .line 5
    .line 6
    const-string v0, "trace_id"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/x5;->l:Lio/sentry/protocol/t;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lio/sentry/protocol/t;->serialize(Lio/sentry/w2;Lio/sentry/ILogger;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "span_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/x5;->m:Lio/sentry/z5;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lio/sentry/z5;->serialize(Lio/sentry/w2;Lio/sentry/ILogger;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/x5;->n:Lio/sentry/z5;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "parent_span_id"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lio/sentry/z5;->serialize(Lio/sentry/w2;Lio/sentry/ILogger;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "op"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/x5;->p:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->B(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "description"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/sentry/x5;->q:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->B(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "status"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/x5;->r:Lio/sentry/a6;

    .line 72
    .line 73
    invoke-virtual {p1, p2, v0}, Lio/sentry/internal/debugmeta/c;->y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/internal/debugmeta/c;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "origin"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lio/sentry/x5;->t:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Lio/sentry/internal/debugmeta/c;->y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/internal/debugmeta/c;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lio/sentry/x5;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "tags"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lio/sentry/x5;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Lio/sentry/internal/debugmeta/c;->y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/internal/debugmeta/c;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, p0, Lio/sentry/x5;->u:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    const-string v0, "data"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lio/sentry/internal/debugmeta/c;->s(Ljava/lang/String;)Lio/sentry/internal/debugmeta/c;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lio/sentry/x5;->u:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {p1, p2, v0}, Lio/sentry/internal/debugmeta/c;->y(Lio/sentry/ILogger;Ljava/lang/Object;)Lio/sentry/internal/debugmeta/c;

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p0, Lio/sentry/x5;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, p0, Lio/sentry/x5;->v:Lj$/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-static {v2, v1, p1, v1, p2}, Lio/sentry/d;->d(Lj$/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lio/sentry/internal/debugmeta/c;Ljava/lang/String;Lio/sentry/ILogger;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    invoke-virtual {p1}, Lio/sentry/internal/debugmeta/c;->l()Lio/sentry/internal/debugmeta/c;

    .line 157
    .line 158
    .line 159
    return-void
.end method
