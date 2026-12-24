.class public final Loj0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lt43;
.implements Lqe;
.implements Lxu2;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic l:Luj0;


# direct methods
.method public constructor <init>(Luj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj0;->l:Luj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lp52;)V
    .locals 2

    .line 1
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 2
    .line 3
    iget-object p0, p0, Luj0;->m:La61;

    .line 4
    .line 5
    new-instance v0, Lkf;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, La61;->f(ILx51;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Ly00;)V
    .locals 2

    .line 1
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 2
    .line 3
    iput-object p1, p0, Luj0;->l0:Ly00;

    .line 4
    .line 5
    iget-object p0, p0, Luj0;->m:La61;

    .line 6
    .line 7
    new-instance v0, Lkf;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x1b

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, La61;->f(ILx51;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Luj0;->z1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luj0;->Y:Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Luj0;->m1(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Luj0;->z1(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Luj0;->m1(II)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Luj0;->m1(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Luj0;->m1(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 2
    .line 3
    iget-boolean v0, p0, Luj0;->b0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Luj0;->z1(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 2
    .line 3
    iget-boolean p1, p0, Luj0;->b0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Luj0;->z1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1, p1}, Luj0;->m1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
