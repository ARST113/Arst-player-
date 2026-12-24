.class public final Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lcc;

.field public final b:Lio/github/peerless2012/ass/AssTrack;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lcc;Lio/github/peerless2012/ass/AssTrack;Ljava/lang/String;JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcc;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lbc;->f:I

    .line 11
    .line 12
    iput-object p1, p0, Lbc;->a:Lcc;

    .line 13
    .line 14
    iput-object p2, p0, Lbc;->b:Lio/github/peerless2012/ass/AssTrack;

    .line 15
    .line 16
    iput-object p3, p0, Lbc;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p4, p0, Lbc;->d:J

    .line 19
    .line 20
    iput p6, p0, Lbc;->e:I

    .line 21
    .line 22
    return-void
.end method
