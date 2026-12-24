.class public final synthetic Lmw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmw1;->a:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p0, p0, Lmw1;->a:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->t4()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
