.class public final synthetic Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/brouken/player/PlayerActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw1;->a:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput p2, p0, Ljw1;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p1, p0, Ljw1;->a:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget p0, p0, Ljw1;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, Lcom/brouken/player/PlayerActivity;->v2(ILandroid/view/WindowInsets;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
