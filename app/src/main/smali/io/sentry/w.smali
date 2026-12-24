.class public abstract Lio/sentry/w;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lio/sentry/x0;

.field public final b:Lio/sentry/ILogger;

.field public final c:J

.field public final d:Lio/sentry/b6;


# direct methods
.method public constructor <init>(Lio/sentry/x0;Lio/sentry/ILogger;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/w;->a:Lio/sentry/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/w;->b:Lio/sentry/ILogger;

    .line 7
    .line 8
    iput-wide p3, p0, Lio/sentry/w;->c:J

    .line 9
    .line 10
    new-instance p1, Lio/sentry/h;

    .line 11
    .line 12
    invoke-direct {p1, p5}, Lio/sentry/h;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lio/sentry/b6;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lio/sentry/b6;-><init>(Ljava/util/AbstractCollection;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lio/sentry/w;->d:Lio/sentry/b6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, ".envelope"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract b(Ljava/io/File;Lio/sentry/h0;)V
.end method
