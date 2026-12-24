.class public final Lio/sentry/s5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final c:Lio/sentry/s5;


# instance fields
.field public final a:Z

.field public final b:Lio/sentry/a6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/s5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lio/sentry/s5;-><init>(ZLio/sentry/a6;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/sentry/s5;->c:Lio/sentry/s5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ZLio/sentry/a6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/sentry/s5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/s5;->b:Lio/sentry/a6;

    .line 7
    .line 8
    return-void
.end method
