.class public final Lio/sentry/android/core/z0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:Z

.field public final q:Z

.field public final r:J


# direct methods
.method public constructor <init>(J)V
    .locals 13

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide v3, p1

    move-object v0, p0

    move-wide v1, p1

    .line 19
    invoke-direct/range {v0 .. v12}, Lio/sentry/android/core/z0;-><init>(JJJJZZJ)V

    return-void
.end method

.method public constructor <init>(JJJJZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lio/sentry/android/core/z0;->l:J

    .line 5
    .line 6
    iput-wide p3, p0, Lio/sentry/android/core/z0;->m:J

    .line 7
    .line 8
    iput-wide p5, p0, Lio/sentry/android/core/z0;->n:J

    .line 9
    .line 10
    iput-wide p7, p0, Lio/sentry/android/core/z0;->o:J

    .line 11
    .line 12
    iput-boolean p9, p0, Lio/sentry/android/core/z0;->p:Z

    .line 13
    .line 14
    iput-boolean p10, p0, Lio/sentry/android/core/z0;->q:Z

    .line 15
    .line 16
    iput-wide p11, p0, Lio/sentry/android/core/z0;->r:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lio/sentry/android/core/z0;

    .line 2
    .line 3
    iget-wide v0, p0, Lio/sentry/android/core/z0;->m:J

    .line 4
    .line 5
    iget-wide p0, p1, Lio/sentry/android/core/z0;->m:J

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
