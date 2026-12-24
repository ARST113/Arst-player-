.class public final Lio/sentry/n1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/u0;


# instance fields
.field public final a:Ljava/lang/Runtime;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/sentry/n1;->a:Ljava/lang/Runtime;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/y2;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lio/sentry/n1;->a:Ljava/lang/Runtime;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v0, v2

    .line 12
    .line 13
    new-instance v4, La81;

    .line 14
    .line 15
    new-instance v9, Lio/sentry/x4;

    .line 16
    .line 17
    invoke-direct {v9}, Lio/sentry/x4;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v7, -0x1

    .line 21
    .line 22
    invoke-direct/range {v4 .. v9}, La81;-><init>(JJLjava/lang/Comparable;)V

    .line 23
    .line 24
    .line 25
    iput-object v4, p1, Lio/sentry/y2;->a:La81;

    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
