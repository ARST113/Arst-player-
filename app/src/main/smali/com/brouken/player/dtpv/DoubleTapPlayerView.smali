.class public Lcom/brouken/player/dtpv/DoubleTapPlayerView;
.super Lk10;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final Q0:Landroidx/core/view/GestureDetectorCompat;

.field public final R0:Ljc0;

.field public final S0:I

.field public T0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/brouken/player/dtpv/DoubleTapPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/brouken/player/dtpv/DoubleTapPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lk10;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    iput p3, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->S0:I

    .line 6
    .line 7
    new-instance v0, Ljc0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljc0;-><init>(Lcom/brouken/player/dtpv/DoubleTapPlayerView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->R0:Ljc0;

    .line 13
    .line 14
    new-instance v1, Landroidx/core/view/GestureDetectorCompat;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->Q0:Landroidx/core/view/GestureDetectorCompat;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget-object v0, Lq22;->b:[I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    :cond_0
    iput p3, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->S0:I

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->T0:Z

    .line 45
    .line 46
    return-void
.end method

.method private final getController()Lpy1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->R0:Ljc0;

    .line 2
    .line 3
    iget-object p0, p0, Ljc0;->n:Lpy1;

    .line 4
    .line 5
    return-object p0
.end method

.method private final setController(Lpy1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->R0:Ljc0;

    .line 2
    .line 3
    iput-object p1, p0, Ljc0;->n:Lpy1;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final getDoubleTapDelay()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->R0:Ljc0;

    .line 2
    .line 3
    iget-wide v0, p0, Ljc0;->p:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iget v1, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->S0:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lpy1;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lpy1;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->setController(Lpy1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    const-string p0, "DoubleTapPlayerView"

    .line 34
    .line 35
    const-string v0, "controllerRef is either invalid or not PlayerDoubleTapListener: ${e.message}"

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->T0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->Q0:Landroidx/core/view/GestureDetectorCompat;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/core/view/GestureDetectorCompat;->a:Landroid/view/GestureDetector;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lk10;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final setDoubleTapDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->R0:Ljc0;

    .line 2
    .line 3
    iput-wide p1, p0, Ljc0;->p:J

    .line 4
    .line 5
    return-void
.end method

.method public final setDoubleTapEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->T0:Z

    .line 2
    .line 3
    return-void
.end method
