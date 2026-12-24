.class public final synthetic Lu23;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu23;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lu23;->m:Landroid/net/Uri;

    .line 7
    .line 8
    iput p3, p0, Lu23;->n:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu23;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lu23;->m:Landroid/net/Uri;

    .line 4
    .line 5
    iget p0, p0, Lu23;->n:F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->S:Z

    .line 9
    .line 10
    iput v2, v0, Lcom/brouken/player/PlayerActivity;->K7:I

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->T0()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput p0, v0, Lcom/brouken/player/PlayerActivity;->J7:F

    .line 25
    .line 26
    :cond_0
    return-void
.end method
