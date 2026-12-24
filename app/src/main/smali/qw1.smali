.class public final Lqw1;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw1;->a:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 8

    .line 1
    iget-object p0, p0, Lqw1;->a:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->F1:Lju;

    .line 4
    .line 5
    iget p0, p0, Lju;->o:I

    .line 6
    .line 7
    const p1, 0xffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    int-to-float v4, p2

    .line 14
    const/high16 p1, -0x4d000000

    .line 15
    .line 16
    or-int/2addr p1, p0

    .line 17
    const/high16 p2, 0x59000000

    .line 18
    .line 19
    or-int/2addr p2, p0

    .line 20
    filled-new-array {p1, p2, p0}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 p0, 0x3

    .line 25
    new-array v6, p0, [F

    .line 26
    .line 27
    fill-array-data v6, :array_0

    .line 28
    .line 29
    .line 30
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
