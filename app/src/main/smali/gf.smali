.class public final Lgf;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:Lhf;


# direct methods
.method public constructor <init>(Lhf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf;->a:Lhf;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgf;->a:Lhf;

    .line 2
    .line 3
    iget-object p0, p0, Lhf;->c:Ljf;

    .line 4
    .line 5
    iget-object p0, p0, Ljf;->t:La61;

    .line 6
    .line 7
    new-instance p1, Lz93;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    invoke-virtual {p0, p2, p1}, La61;->f(ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgf;->a:Lhf;

    .line 2
    .line 3
    iget-object p0, p0, Lhf;->c:Ljf;

    .line 4
    .line 5
    iget-object p0, p0, Ljf;->t:La61;

    .line 6
    .line 7
    new-instance p1, Lff;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lff;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, v0, p1}, La61;->f(ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgf;->a:Lhf;

    .line 2
    .line 3
    iget-object p0, p0, Lhf;->c:Ljf;

    .line 4
    .line 5
    iget-object p0, p0, Ljf;->t:La61;

    .line 6
    .line 7
    new-instance p1, Lz93;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0, p1}, La61;->f(ILx51;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
