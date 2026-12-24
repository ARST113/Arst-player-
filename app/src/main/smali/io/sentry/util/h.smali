.class public abstract Lio/sentry/util/h;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Ld30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld30;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ld30;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/sentry/util/h;->a:Ld30;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Lio/sentry/util/g;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/util/h;->a:Ld30;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/sentry/util/g;

    .line 8
    .line 9
    return-object v0
.end method
