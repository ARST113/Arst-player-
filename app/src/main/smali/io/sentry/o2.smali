.class public final Lio/sentry/o2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/z0;


# static fields
.field public static final a:Lio/sentry/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/o2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/o2;->a:Lio/sentry/o2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lio/sentry/v5;Lio/sentry/h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    return-void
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

.method public final f(Lio/sentry/n5;Lio/sentry/v0;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lio/sentry/internal/debugmeta/c;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lio/sentry/protocol/a0;Lio/sentry/c6;Lio/sentry/v0;Lio/sentry/h0;Lio/sentry/e3;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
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

.method public final j(Ljava/lang/String;Lio/sentry/r4;Lio/sentry/v0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    new-instance p0, Lio/sentry/protocol/t;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/sentry/protocol/t;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 7
    .line 8
    .line 9
    new-instance p0, Lio/sentry/protocol/c;

    .line 10
    .line 11
    invoke-direct {p0}, Lio/sentry/protocol/c;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 15
    .line 16
    return-object p0
.end method

.method public final k(Lio/sentry/l4;Lio/sentry/v0;Lio/sentry/h0;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p0
.end method
