.class public final Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx93;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lx93;->o:Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 4
    .line 5
    iput p2, p0, Lx93;->m:F

    .line 6
    .line 7
    iput p3, p0, Lx93;->n:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lx93;->l:B

    .line 2
    .line 3
    iget v1, p0, Lx93;->n:F

    .line 4
    .line 5
    iget v2, p0, Lx93;->m:F

    .line 6
    .line 7
    const v3, 0x7f0a00b7

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx93;->o:Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->c(FF)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->c(FF)V

    .line 32
    .line 33
    .line 34
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
