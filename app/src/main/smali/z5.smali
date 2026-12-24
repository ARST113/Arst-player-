.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/brouken/player/AmbientView;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lc6;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/AmbientView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz5;->a:Lcom/brouken/player/AmbientView;

    .line 5
    .line 6
    iput-object p2, p0, Lz5;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lz5;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iput-object p4, p0, Lz5;->d:Lc6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz5;->a:Lcom/brouken/player/AmbientView;

    .line 2
    .line 3
    iget-object v1, p0, Lz5;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lz5;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lz5;->d:Lc6;

    .line 8
    .line 9
    sget-object v3, Lcom/brouken/player/AmbientView;->J:[J

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lcom/brouken/player/AmbientView;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lc6;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, v0, Lcom/brouken/player/AmbientView;->y:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, La6;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, p1, v2}, La6;-><init>(Ljava/lang/Object;IB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
