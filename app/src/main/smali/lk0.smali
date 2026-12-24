.class public final synthetic Llk0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic l:Lnk0;

.field public final synthetic m:Lf43;


# direct methods
.method public synthetic constructor <init>(Lnk0;Lf43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk0;->l:Lnk0;

    .line 5
    .line 6
    iput-object p2, p0, Llk0;->m:Lf43;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance p1, Lkk0;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Llk0;->l:Lnk0;

    .line 5
    .line 6
    invoke-direct {p1, v1, v0}, Lkk0;-><init>(Lnk0;B)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Llk0;->m:Lf43;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lf43;->f(Le43;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
