.class public final Lio/sentry/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static volatile c:Lio/sentry/internal/a;

.field public static final d:Lio/sentry/util/a;


# instance fields
.field public volatile a:Z

.field public b:Lio/sentry/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/internal/a;->d:Lio/sentry/util/a;

    .line 7
    .line 8
    return-void
.end method
