.class public final Lw23;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ld72;


# instance fields
.field public final synthetic l:Landroid/widget/ImageView;

.field public final synthetic m:Landroid/widget/ImageView;

.field public final synthetic n:Landroid/widget/FrameLayout;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lmz;

.field public final synthetic q:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Ljava/lang/String;Lmz;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw23;->l:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lw23;->m:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lw23;->n:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lw23;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lw23;->p:Lmz;

    .line 13
    .line 14
    iput-object p6, p0, Lw23;->q:Landroid/widget/ImageView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lw23;->m:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-static {p1, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lw23;->q:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v0, p0, Lw23;->p:Lmz;

    .line 43
    .line 44
    iget-object v1, p0, Lw23;->n:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    iget-object p0, p0, Lw23;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, p0, p1, v0}, Ly23;->o0(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/Boolean;Lmz;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw23;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lw23;->m:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p0, Lw23;->p:Lmz;

    .line 17
    .line 18
    iget-object v1, p0, Lw23;->n:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object p0, p0, Lw23;->o:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, p0, p1, v0}, Ly23;->o0(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/Boolean;Lmz;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
