.class public final Ltw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ld72;


# instance fields
.field public final synthetic l:Z

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltw1;->l:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p1, p0, Ltw1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-boolean p0, p0, Ltw1;->l:Z

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/brouken/player/PlayerActivity;->Y5(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
