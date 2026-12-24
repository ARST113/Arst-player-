.class public final Lio/sentry/l2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/x0;


# static fields
.field public static final b:Lio/sentry/l2;


# instance fields
.field public final a:Lio/sentry/l5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/l2;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/l2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/l2;->b:Lio/sentry/l2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/l5;->empty()Lio/sentry/l5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/sentry/l2;->a:Lio/sentry/l5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lio/sentry/l4;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/sentry/d;->a(Lio/sentry/x0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lio/sentry/g1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final clone()Lio/sentry/r0;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/j2;->b:Lio/sentry/j2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 4
    sget-object p0, Lio/sentry/j2;->b:Lio/sentry/j2;

    return-object p0
.end method

.method public final d()Lio/sentry/transport/p;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Lio/sentry/f;Lio/sentry/h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lio/sentry/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lio/sentry/b3;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lio/sentry/f6;Lio/sentry/g6;)Lio/sentry/g1;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/t2;->a:Lio/sentry/t2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lio/sentry/p3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/String;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 2
    .line 3
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 4
    .line 5
    return-object p0
.end method

.method public final o()Lio/sentry/l5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/l2;->a:Lio/sentry/l5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lio/sentry/p3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ljava/lang/String;Lio/sentry/r4;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Ljava/lang/Throwable;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/l2;->v(Ljava/lang/Throwable;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final t(Landroidx/media3/common/PlaybackException;Lio/sentry/h0;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v(Ljava/lang/Throwable;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/h0;Lio/sentry/e3;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lio/sentry/n5;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Landroidx/media3/common/PlaybackException;Lio/sentry/p3;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lio/sentry/l2;->t(Landroidx/media3/common/PlaybackException;Lio/sentry/h0;Lio/sentry/p3;)Lio/sentry/protocol/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lio/sentry/x0;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/l2;->b:Lio/sentry/l2;

    .line 2
    .line 3
    return-object p0
.end method
