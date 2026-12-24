.class public final Lam2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lgd2;

.field public final b:Leh2;

.field public final c:J

.field public d:I


# direct methods
.method public constructor <init>(Lgd2;Leh2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lam2;->c:J

    .line 9
    .line 10
    iput-object p1, p0, Lam2;->a:Lgd2;

    .line 11
    .line 12
    iput-object p2, p0, Lam2;->b:Leh2;

    .line 13
    .line 14
    return-void
.end method
