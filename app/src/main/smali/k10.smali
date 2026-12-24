.class public abstract Lk10;
.super Landroidx/media3/ui/PlayerView;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# static fields
.field public static final P0:F


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:F

.field public D0:F

.field public final E0:Landroid/graphics/Rect;

.field public final F0:Lj10;

.field public G0:Lcw1;

.field public final H0:Landroid/media/AudioManager;

.field public I0:Lgl;

.field public final J0:Landroid/widget/TextView;

.field public final K0:Landroid/view/View;

.field public final L0:Lcom/brouken/player/LevelBar;

.field public M0:Landroid/widget/TextView;

.field public N0:Lcw1;

.field public O0:I

.field public final T:Landroidx/core/view/GestureDetectorCompat;

.field public U:F

.field public V:F

.field public W:Z

.field public a0:J

.field public b0:J

.field public c0:J

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:F

.field public final h0:F

.field public final i0:F

.field public final j0:F

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:J

.field public o0:I

.field public final p0:Landroid/view/ScaleGestureDetector;

.field public q0:F

.field public r0:F

.field public s0:Z

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:Z

.field public x0:Z

.field public y0:F

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Ly23;->r(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lk10;->P0:F

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x3

    .line 5
    iput p2, p0, Lk10;->O0:I

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lk10;->U:F

    .line 9
    .line 10
    iput p2, p0, Lk10;->V:F

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput-boolean p3, p0, Lk10;->e0:Z

    .line 14
    .line 15
    iput-boolean p3, p0, Lk10;->f0:Z

    .line 16
    .line 17
    iput p2, p0, Lk10;->g0:F

    .line 18
    .line 19
    const/16 p2, 0x18

    .line 20
    .line 21
    invoke-static {p2}, Ly23;->r(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    iput p2, p0, Lk10;->h0:F

    .line 27
    .line 28
    const/16 p2, 0x10

    .line 29
    .line 30
    invoke-static {p2}, Ly23;->r(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    iput p2, p0, Lk10;->i0:F

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    invoke-static {p2}, Ly23;->r(I)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    int-to-float p2, p2

    .line 44
    iput p2, p0, Lk10;->j0:F

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    iput-boolean p2, p0, Lk10;->l0:Z

    .line 48
    .line 49
    iput-boolean p3, p0, Lk10;->m0:Z

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    iput-wide v0, p0, Lk10;->n0:J

    .line 54
    .line 55
    iput p3, p0, Lk10;->o0:I

    .line 56
    .line 57
    const/high16 p2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput p2, p0, Lk10;->q0:F

    .line 60
    .line 61
    iput-boolean p3, p0, Lk10;->s0:Z

    .line 62
    .line 63
    iput p2, p0, Lk10;->t0:F

    .line 64
    .line 65
    const/high16 p2, 0x40000000    # 2.0f

    .line 66
    .line 67
    iput p2, p0, Lk10;->y0:F

    .line 68
    .line 69
    new-instance p2, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lk10;->E0:Landroid/graphics/Rect;

    .line 75
    .line 76
    new-instance p2, Lj10;

    .line 77
    .line 78
    invoke-direct {p2, p0, p3}, Lj10;-><init>(Lk10;B)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lk10;->F0:Lj10;

    .line 82
    .line 83
    new-instance p2, Landroidx/core/view/GestureDetectorCompat;

    .line 84
    .line 85
    invoke-direct {p2, p1, p0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lk10;->T:Landroidx/core/view/GestureDetectorCompat;

    .line 89
    .line 90
    const-string p2, "audio"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/media/AudioManager;

    .line 97
    .line 98
    iput-object p2, p0, Lk10;->H0:Landroid/media/AudioManager;

    .line 99
    .line 100
    const p2, 0x7f0a0119

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p2, p0, Lk10;->J0:Landroid/widget/TextView;

    .line 110
    .line 111
    const p2, 0x7f0a0130

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lk10;->K0:Landroid/view/View;

    .line 119
    .line 120
    const p2, 0x7f0a018e

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lcom/brouken/player/LevelBar;

    .line 128
    .line 129
    iput-object p2, p0, Lk10;->L0:Lcom/brouken/player/LevelBar;

    .line 130
    .line 131
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 132
    .line 133
    invoke-direct {p2, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lk10;->p0:Landroid/view/ScaleGestureDetector;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lk10;->x(ILjava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lk10;->J0:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lk10;->L0:Lcom/brouken/player/LevelBar;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->setCustomErrorMessage(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2, p3, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object p3, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    add-int/2addr p3, p2

    .line 61
    iget-object p2, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/2addr p2, p3

    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lk10;->N0:Lcw1;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcw1;->run()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final B()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 14
    .line 15
    iget v1, p0, Lk10;->y0:F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/brouken/player/PlayerActivity;->A5(FZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lk10;->w()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget p0, p0, Lk10;->y0:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v3

    .line 32
    :goto_0
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->V6:Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    cmpl-float v3, p0, v3

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-lez v3, :cond_6

    .line 42
    .line 43
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-array v6, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p0, v6, v2

    .line 52
    .line 53
    const-string p0, "%.1f\u00d7"

    .line 54
    .line 55
    invoke-static {v5, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-array v5, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p0, v5, v2

    .line 62
    .line 63
    const p0, 0x7f130172

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget p0, v0, Lcom/brouken/player/PlayerActivity;->d9:F

    .line 74
    .line 75
    const/high16 v1, 0x3f000000    # 0.5f

    .line 76
    .line 77
    cmpl-float p0, p0, v1

    .line 78
    .line 79
    if-lez p0, :cond_2

    .line 80
    .line 81
    move p0, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move p0, v2

    .line 84
    :goto_1
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->U6:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 87
    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    move v1, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->U6:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 100
    .line 101
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102
    .line 103
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->U6:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/2addr v5, v1

    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-static {v1}, Ly23;->r(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v5

    .line 117
    :goto_2
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->V6:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lg00;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    const/16 p0, 0x50

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/16 p0, 0x30

    .line 131
    .line 132
    :goto_3
    or-int/2addr p0, v4

    .line 133
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 134
    .line 135
    if-ne v6, v1, :cond_5

    .line 136
    .line 137
    iget v6, v5, Lg00;->c:I

    .line 138
    .line 139
    if-eq v6, p0, :cond_6

    .line 140
    .line 141
    :cond_5
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    .line 143
    iput p0, v5, Lg00;->c:I

    .line 144
    .line 145
    iget-object p0, v0, Lcom/brouken/player/PlayerActivity;->V6:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    if-lez v3, :cond_7

    .line 151
    .line 152
    move v2, v4

    .line 153
    :cond_7
    invoke-virtual {v0, v2}, Lcom/brouken/player/PlayerActivity;->C5(Z)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_4
    return-void
.end method

.method public final C(FII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk10;->L0:Lcom/brouken/player/LevelBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    if-eq v1, p3, :cond_0

    .line 12
    .line 13
    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    int-to-float p2, p2

    .line 19
    iput p2, p0, Lcom/brouken/player/LevelBar;->p:F

    .line 20
    .line 21
    iput p1, p0, Lcom/brouken/player/LevelBar;->q:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lk10;->d0:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/ui/PlayerView;->w:Ljy1;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, v1, Ljy1;->l:Loy1;

    .line 15
    .line 16
    iget v2, v1, Loy1;->E:F

    .line 17
    .line 18
    iget-object v3, v1, Loy1;->k:Landroid/view/View;

    .line 19
    .line 20
    iget-byte v4, v1, Loy1;->A:B

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v6, v1, Loy1;->a:Ljy1;

    .line 29
    .line 30
    iput-byte v0, v1, Loy1;->A:B

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-ne v4, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    instance-of v4, v3, Lu70;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lu70;

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Lu70;->b(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Loy1;->e:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, v1, Loy1;->m:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    iget-object p0, p0, Lk10;->G0:Lcw1;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcw1;->run()V

    .line 67
    .line 68
    .line 69
    :cond_5
    return-void
.end method

.method public final E(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "%"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f080171

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f080170

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, v1, v0}, Lk10;->x(ILjava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x43480000    # 200.0f

    .line 31
    .line 32
    const v1, 0x800013

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, p1, v1}, Lk10;->C(FII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput-boolean v1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lk10;->m0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 24
    .line 25
    if-eqz v0, :cond_9

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->B7()V

    .line 34
    .line 35
    .line 36
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne v2, v1, :cond_1

    .line 64
    .line 65
    move v2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v2, v3

    .line 68
    :goto_0
    const/4 v4, 0x2

    .line 69
    if-eq v0, v4, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    if-ne v0, v4, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v0, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    move v0, v1

    .line 78
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Lcom/brouken/player/PlayerActivity;->u3:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 103
    .line 104
    .line 105
    :goto_3
    const-wide/16 v0, -0xbb9

    .line 106
    .line 107
    iput-wide v0, p0, Lcom/brouken/player/PlayerActivity;->t3:J

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->l6()V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->C0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-boolean v0, v0, Lu02;->b1:Z

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->Z1()V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->O7()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->K7()V

    .line 135
    .line 136
    .line 137
    :cond_9
    return-void
.end method

.method public getScaleFit()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr v1, p0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lk10;->U:F

    .line 3
    .line 4
    iput p1, p0, Lk10;->V:F

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lk10;->O0:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lk10;->m0:Z

    .line 11
    .line 12
    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p3, 0x1d

    .line 7
    .line 8
    if-lt p1, p3, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lk10;->K0:Landroid/view/View;

    .line 11
    .line 12
    iget-object p3, p0, Lk10;->E0:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    iput p2, p3, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iput p4, p3, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lk10;->p0:Landroid/view/ScaleGestureDetector;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    iget v0, p0, Lk10;->O0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0}, Luj0;->J()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :goto_0
    const-string v0, "adjust"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, v0, Lu02;->C:Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    const-string v1, "off"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object v0, p0, Lk10;->F0:Lj10;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lj10;->run()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Lk10;->u(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    instance-of v1, v1, Lcom/brouken/player/PlayerActivity;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/brouken/player/PlayerActivity;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->z6()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iput-boolean v2, p0, Lk10;->m0:Z

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const p1, 0x7f08015c

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p0, v2, p1}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v1, v1, Lcom/brouken/player/PlayerActivity;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/brouken/player/PlayerActivity;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->W7()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 135
    .line 136
    invoke-virtual {v1}, Luj0;->getPlaybackParameters()Lit1;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget v1, v1, Lit1;->a:F

    .line 141
    .line 142
    :goto_2
    iput v1, p0, Lk10;->t0:F

    .line 143
    .line 144
    iput-boolean v2, p0, Lk10;->s0:Z

    .line 145
    .line 146
    iput-boolean v2, p0, Lk10;->m0:Z

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, p0, Lk10;->u0:F

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lk10;->v0:F

    .line 159
    .line 160
    iput-boolean v0, p0, Lk10;->w0:Z

    .line 161
    .line 162
    const/high16 p1, 0x40000000    # 2.0f

    .line 163
    .line 164
    iput p1, p0, Lk10;->y0:F

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lk10;->y(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lk10;->B()V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_3
    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lk10;->l0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lk10;->q0:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float v3, v2, p1

    .line 20
    .line 21
    const/high16 v4, 0x40400000    # 3.0f

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    mul-float/2addr v3, v4

    .line 27
    add-float/2addr v3, p1

    .line 28
    mul-float/2addr v3, v0

    .line 29
    iput v3, p0, Lk10;->q0:F

    .line 30
    .line 31
    iget p1, p0, Lk10;->r0:F

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lk10;->q0:F

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lk10;->setScale(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    cmpl-float p1, p1, v2

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lk10;->J0:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lk10;->L0:Lcom/brouken/player/LevelBar;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lk10;->q0:F

    .line 83
    .line 84
    const/high16 v1, 0x42c80000    # 100.0f

    .line 85
    .line 86
    mul-float/2addr v0, v1

    .line 87
    float-to-int v0, v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, "%"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v0, 0x7f08011e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Lk10;->x(ILjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_2
    :goto_0
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 1
    sget-boolean p1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lk10;->q0:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getResizeMode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lk10;->l0:Z

    .line 26
    .line 27
    new-instance p1, Lkf;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, p0, v0}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setAspectRatioListener(Lrb;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lk10;->getScaleFit()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lk10;->r0:F

    .line 53
    .line 54
    iput-boolean v1, p0, Lk10;->l0:Z

    .line 55
    .line 56
    :goto_0
    const p1, 0x7fffff9b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/ImageButton;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const v0, 0x7f08011e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->c()V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 4

    .line 1
    sget-boolean p1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget p1, p0, Lk10;->q0:F

    .line 7
    .line 8
    iget v0, p0, Lk10;->r0:F

    .line 9
    .line 10
    sub-float/2addr p1, v0

    .line 11
    float-to-double v0, p1

    .line 12
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpg-double p1, v0, v2

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-gez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lk10;->setScale(F)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7fffff9b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/ImageButton;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const v1, 0x7f0800f5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Luj0;->J()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->j()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    cmpl-float p1, p1, v0

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->c4()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lk10;->p0:Landroid/view/ScaleGestureDetector;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_28

    .line 11
    .line 12
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_13

    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v3, v1, Lk10;->h0:F

    .line 23
    .line 24
    cmpg-float v0, v0, v3

    .line 25
    .line 26
    if-ltz v0, :cond_28

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v3, v1, Lk10;->h0:F

    .line 33
    .line 34
    cmpg-float v0, v0, v3

    .line 35
    .line 36
    if-ltz v0, :cond_28

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    iget v4, v1, Lk10;->h0:F

    .line 48
    .line 49
    sub-float/2addr v3, v4

    .line 50
    cmpl-float v0, v0, v3

    .line 51
    .line 52
    if-gtz v0, :cond_28

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    iget v4, v1, Lk10;->h0:F

    .line 64
    .line 65
    sub-float/2addr v3, v4

    .line 66
    cmpl-float v0, v0, v3

    .line 67
    .line 68
    if-lez v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_13

    .line 71
    .line 72
    :cond_1
    iget v0, v1, Lk10;->U:F

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    cmpl-float v0, v0, v3

    .line 76
    .line 77
    const v4, 0x38d1b717    # 1.0E-4f

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_27

    .line 81
    .line 82
    iget v0, v1, Lk10;->V:F

    .line 83
    .line 84
    cmpl-float v5, v0, v3

    .line 85
    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    goto/16 :goto_12

    .line 89
    .line 90
    :cond_2
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 91
    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    const/high16 v7, 0x41200000    # 10.0f

    .line 95
    .line 96
    const/4 v8, 0x3

    .line 97
    const/4 v9, 0x1

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget v5, v1, Lk10;->O0:I

    .line 101
    .line 102
    if-eq v5, v9, :cond_4

    .line 103
    .line 104
    if-ne v5, v8, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move/from16 p2, v9

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_4
    :goto_0
    add-float v0, v0, p3

    .line 112
    .line 113
    iput v0, v1, Lk10;->V:F

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v5, v1, Lk10;->i0:F

    .line 120
    .line 121
    cmpl-float v0, v0, v5

    .line 122
    .line 123
    if-gtz v0, :cond_5

    .line 124
    .line 125
    iget v0, v1, Lk10;->O0:I

    .line 126
    .line 127
    if-ne v0, v9, :cond_3

    .line 128
    .line 129
    iget v0, v1, Lk10;->V:F

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v5, v1, Lk10;->j0:F

    .line 136
    .line 137
    cmpl-float v0, v0, v5

    .line 138
    .line 139
    if-lez v0, :cond_3

    .line 140
    .line 141
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 142
    .line 143
    .line 144
    iget v0, v1, Lk10;->O0:I

    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    if-ne v0, v8, :cond_7

    .line 149
    .line 150
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 151
    .line 152
    invoke-virtual {v0}, Luj0;->J()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iput-boolean v9, v1, Lk10;->k0:Z

    .line 159
    .line 160
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Luj0;->k(Z)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v0, v1, Lk10;->J0:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lk10;->L0:Lcom/brouken/player/LevelBar;

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 176
    .line 177
    invoke-virtual {v0}, Luj0;->O0()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    iput-wide v12, v1, Lk10;->a0:J

    .line 182
    .line 183
    iput-wide v10, v1, Lk10;->b0:J

    .line 184
    .line 185
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 186
    .line 187
    invoke-virtual {v0}, Luj0;->getDuration()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    iput-wide v12, v1, Lk10;->c0:J

    .line 192
    .line 193
    invoke-virtual {v1}, Lk10;->D()V

    .line 194
    .line 195
    .line 196
    :cond_7
    iput v9, v1, Lk10;->O0:I

    .line 197
    .line 198
    iput-boolean v9, v1, Lk10;->z0:Z

    .line 199
    .line 200
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 209
    .line 210
    div-float v0, p3, v0

    .line 211
    .line 212
    const/high16 v5, 0x40800000    # 4.0f

    .line 213
    .line 214
    div-float/2addr v0, v5

    .line 215
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/high16 v5, 0x3f000000    # 0.5f

    .line 224
    .line 225
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    sget-boolean v5, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 230
    .line 231
    if-eqz v5, :cond_3

    .line 232
    .line 233
    iget v5, v1, Lk10;->V:F

    .line 234
    .line 235
    cmpl-float v5, v5, v3

    .line 236
    .line 237
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 238
    .line 239
    if-lez v5, :cond_8

    .line 240
    .line 241
    iget-wide v13, v1, Lk10;->a0:J

    .line 242
    .line 243
    move/from16 p2, v9

    .line 244
    .line 245
    move-wide v15, v10

    .line 246
    iget-wide v9, v1, Lk10;->b0:J

    .line 247
    .line 248
    add-long/2addr v13, v9

    .line 249
    long-to-float v5, v13

    .line 250
    mul-float/2addr v0, v12

    .line 251
    sub-float/2addr v5, v0

    .line 252
    cmpl-float v5, v5, v3

    .line 253
    .line 254
    if-ltz v5, :cond_a

    .line 255
    .line 256
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 257
    .line 258
    sget-object v9, Lkf2;->e:Lkf2;

    .line 259
    .line 260
    invoke-virtual {v5, v9}, Luj0;->x1(Lkf2;)V

    .line 261
    .line 262
    .line 263
    iget-wide v9, v1, Lk10;->b0:J

    .line 264
    .line 265
    long-to-float v5, v9

    .line 266
    sub-float/2addr v5, v0

    .line 267
    float-to-long v9, v5

    .line 268
    iput-wide v9, v1, Lk10;->b0:J

    .line 269
    .line 270
    iget-wide v11, v1, Lk10;->a0:J

    .line 271
    .line 272
    add-long/2addr v11, v9

    .line 273
    invoke-virtual {v1, v11, v12}, Lk10;->z(J)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_8
    move/from16 p2, v9

    .line 278
    .line 279
    move-wide v15, v10

    .line 280
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 281
    .line 282
    sget-object v9, Lkf2;->f:Lkf2;

    .line 283
    .line 284
    invoke-virtual {v5, v9}, Luj0;->x1(Lkf2;)V

    .line 285
    .line 286
    .line 287
    iget-wide v9, v1, Lk10;->c0:J

    .line 288
    .line 289
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    cmp-long v5, v9, v13

    .line 295
    .line 296
    if-nez v5, :cond_9

    .line 297
    .line 298
    iget-wide v9, v1, Lk10;->b0:J

    .line 299
    .line 300
    long-to-float v5, v9

    .line 301
    mul-float/2addr v0, v12

    .line 302
    add-float/2addr v0, v5

    .line 303
    float-to-long v9, v0

    .line 304
    iput-wide v9, v1, Lk10;->b0:J

    .line 305
    .line 306
    iget-wide v11, v1, Lk10;->a0:J

    .line 307
    .line 308
    add-long/2addr v11, v9

    .line 309
    invoke-virtual {v1, v11, v12}, Lk10;->z(J)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_9
    iget-wide v13, v1, Lk10;->a0:J

    .line 314
    .line 315
    move/from16 p3, v12

    .line 316
    .line 317
    move-wide/from16 v17, v13

    .line 318
    .line 319
    iget-wide v12, v1, Lk10;->b0:J

    .line 320
    .line 321
    add-long v19, v17, v12

    .line 322
    .line 323
    const-wide/16 v21, 0x3e8

    .line 324
    .line 325
    add-long v19, v19, v21

    .line 326
    .line 327
    cmp-long v5, v19, v9

    .line 328
    .line 329
    if-gez v5, :cond_a

    .line 330
    .line 331
    long-to-float v5, v12

    .line 332
    mul-float v0, v0, p3

    .line 333
    .line 334
    add-float/2addr v0, v5

    .line 335
    float-to-long v9, v0

    .line 336
    iput-wide v9, v1, Lk10;->b0:J

    .line 337
    .line 338
    add-long v11, v17, v9

    .line 339
    .line 340
    invoke-virtual {v1, v11, v12}, Lk10;->z(J)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_a
    move-wide v11, v15

    .line 345
    :goto_1
    iget-wide v9, v1, Lk10;->b0:J

    .line 346
    .line 347
    invoke-static {v9, v10}, Ly23;->w(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-nez v5, :cond_b

    .line 356
    .line 357
    const-string v5, " \u00b7 "

    .line 358
    .line 359
    invoke-static {v0, v5}, Lbi0;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v11, v12}, Ly23;->v(J)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :cond_b
    iget-wide v9, v1, Lk10;->b0:J

    .line 375
    .line 376
    cmp-long v5, v9, v15

    .line 377
    .line 378
    if-gez v5, :cond_c

    .line 379
    .line 380
    const v5, 0x7f08014b

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_c
    const v5, 0x7f08011d

    .line 385
    .line 386
    .line 387
    :goto_2
    invoke-virtual {v1, v5, v0}, Lk10;->x(ILjava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    iput v4, v1, Lk10;->V:F

    .line 391
    .line 392
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 397
    .line 398
    if-nez v0, :cond_d

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 406
    .line 407
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 408
    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    iget-boolean v0, v0, Lu02;->B:Z

    .line 412
    .line 413
    if-eqz v0, :cond_e

    .line 414
    .line 415
    goto/16 :goto_11

    .line 416
    .line 417
    :cond_e
    :goto_4
    iget v0, v1, Lk10;->O0:I

    .line 418
    .line 419
    const/4 v4, 0x2

    .line 420
    if-eq v0, v4, :cond_f

    .line 421
    .line 422
    if-ne v0, v8, :cond_26

    .line 423
    .line 424
    :cond_f
    iget v5, v1, Lk10;->U:F

    .line 425
    .line 426
    add-float v5, v5, p4

    .line 427
    .line 428
    iput v5, v1, Lk10;->U:F

    .line 429
    .line 430
    const/high16 v9, 0x42c80000    # 100.0f

    .line 431
    .line 432
    if-ne v0, v8, :cond_13

    .line 433
    .line 434
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    iget v5, v1, Lk10;->i0:F

    .line 439
    .line 440
    cmpg-float v0, v0, v5

    .line 441
    .line 442
    if-gtz v0, :cond_10

    .line 443
    .line 444
    goto/16 :goto_11

    .line 445
    .line 446
    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v5, v1, Lk10;->H0:Landroid/media/AudioManager;

    .line 451
    .line 452
    invoke-static {v0, v5}, Ly23;->B(Landroid/content/Context;Landroid/media/AudioManager;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    int-to-float v0, v0

    .line 457
    iput v0, v1, Lk10;->g0:F

    .line 458
    .line 459
    cmpl-float v0, v0, v9

    .line 460
    .line 461
    if-ltz v0, :cond_11

    .line 462
    .line 463
    invoke-static {}, Ly23;->h()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_11

    .line 468
    .line 469
    move/from16 v0, p2

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_11
    move v0, v2

    .line 473
    :goto_5
    iput-boolean v0, v1, Lk10;->e0:Z

    .line 474
    .line 475
    iget-object v0, v1, Lk10;->I0:Lgl;

    .line 476
    .line 477
    iget v0, v0, Lgl;->c:F

    .line 478
    .line 479
    cmpg-float v0, v0, v3

    .line 480
    .line 481
    if-gtz v0, :cond_12

    .line 482
    .line 483
    move/from16 v0, p2

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_12
    move v0, v2

    .line 487
    :goto_6
    iput-boolean v0, v1, Lk10;->f0:Z

    .line 488
    .line 489
    iput v4, v1, Lk10;->O0:I

    .line 490
    .line 491
    iget v0, v1, Lk10;->U:F

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_13
    move/from16 v0, p4

    .line 495
    .line 496
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    int-to-float v5, v5

    .line 501
    div-float/2addr v0, v5

    .line 502
    mul-float/2addr v0, v9

    .line 503
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 504
    .line 505
    mul-float/2addr v0, v5

    .line 506
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    div-int/2addr v10, v4

    .line 515
    int-to-float v4, v10

    .line 516
    cmpg-float v4, v5, v4

    .line 517
    .line 518
    if-gez v4, :cond_1d

    .line 519
    .line 520
    iget-object v4, v1, Lk10;->I0:Lgl;

    .line 521
    .line 522
    iget-boolean v5, v1, Lk10;->f0:Z

    .line 523
    .line 524
    iget-boolean v7, v4, Lgl;->d:Z

    .line 525
    .line 526
    if-nez v7, :cond_14

    .line 527
    .line 528
    goto/16 :goto_11

    .line 529
    .line 530
    :cond_14
    iget-object v7, v4, Lgl;->b:Landroid/animation/ValueAnimator;

    .line 531
    .line 532
    if-eqz v7, :cond_15

    .line 533
    .line 534
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    .line 535
    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    iput-object v7, v4, Lgl;->b:Landroid/animation/ValueAnimator;

    .line 539
    .line 540
    :cond_15
    iget v7, v4, Lgl;->c:F

    .line 541
    .line 542
    cmpg-float v8, v7, v3

    .line 543
    .line 544
    const-wide v10, 0x3fb0624dd2f1a9fcL    # 0.064

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    if-gez v8, :cond_16

    .line 550
    .line 551
    invoke-virtual {v4}, Lgl;->c()F

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    float-to-double v7, v7

    .line 560
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    sub-double/2addr v7, v10

    .line 565
    const-wide v12, 0x3fedf3b645a1cac1L    # 0.936

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    div-double/2addr v7, v12

    .line 571
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 572
    .line 573
    mul-double/2addr v7, v12

    .line 574
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    const-wide/16 v12, 0x0

    .line 579
    .line 580
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    double-to-float v7, v7

    .line 585
    :cond_16
    add-float/2addr v7, v0

    .line 586
    const/high16 v0, -0x40800000    # -1.0f

    .line 587
    .line 588
    if-eqz v5, :cond_17

    .line 589
    .line 590
    cmpg-float v5, v7, v3

    .line 591
    .line 592
    if-gez v5, :cond_17

    .line 593
    .line 594
    iput v0, v4, Lgl;->c:F

    .line 595
    .line 596
    move v5, v0

    .line 597
    goto :goto_8

    .line 598
    :cond_17
    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    iput v5, v4, Lgl;->c:F

    .line 607
    .line 608
    :goto_8
    cmpg-float v7, v5, v3

    .line 609
    .line 610
    if-gez v7, :cond_18

    .line 611
    .line 612
    invoke-virtual {v4, v0}, Lgl;->b(F)V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_18
    const-wide v7, 0x3f832b55ef1fddecL    # 0.00936

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    float-to-double v12, v5

    .line 622
    mul-double/2addr v12, v7

    .line 623
    add-double/2addr v12, v10

    .line 624
    mul-double/2addr v12, v12

    .line 625
    double-to-float v0, v12

    .line 626
    invoke-virtual {v4, v0}, Lgl;->b(F)V

    .line 627
    .line 628
    .line 629
    :goto_9
    iget v0, v4, Lgl;->c:F

    .line 630
    .line 631
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    iget v4, v4, Lgl;->c:F

    .line 636
    .line 637
    cmpg-float v3, v4, v3

    .line 638
    .line 639
    if-gez v3, :cond_19

    .line 640
    .line 641
    move/from16 v2, p2

    .line 642
    .line 643
    :cond_19
    if-eqz v2, :cond_1a

    .line 644
    .line 645
    const-string v3, ""

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v4, "%"

    .line 657
    .line 658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    :goto_a
    if-eqz v2, :cond_1b

    .line 666
    .line 667
    const v4, 0x7f0800fd

    .line 668
    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_1b
    const v4, 0x7f0800fe

    .line 672
    .line 673
    .line 674
    :goto_b
    invoke-virtual {v1, v4, v3}, Lk10;->x(ILjava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    if-eqz v2, :cond_1c

    .line 678
    .line 679
    iget-object v0, v1, Lk10;->L0:Lcom/brouken/player/LevelBar;

    .line 680
    .line 681
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    return p2

    .line 685
    :cond_1c
    const v2, 0x800015

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v9, v0, v2}, Lk10;->C(FII)V

    .line 689
    .line 690
    .line 691
    return p2

    .line 692
    :cond_1d
    cmpl-float v4, v0, v3

    .line 693
    .line 694
    if-lez v4, :cond_1e

    .line 695
    .line 696
    iget v4, v1, Lk10;->g0:F

    .line 697
    .line 698
    cmpl-float v4, v4, v9

    .line 699
    .line 700
    if-ltz v4, :cond_1e

    .line 701
    .line 702
    iget-boolean v4, v1, Lk10;->e0:Z

    .line 703
    .line 704
    if-nez v4, :cond_1e

    .line 705
    .line 706
    move/from16 v4, p2

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_1e
    move v4, v2

    .line 710
    :goto_c
    iget-boolean v5, v1, Lk10;->e0:Z

    .line 711
    .line 712
    if-eqz v5, :cond_1f

    .line 713
    .line 714
    const/high16 v5, 0x43480000    # 200.0f

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_1f
    move v5, v9

    .line 718
    :goto_d
    iget v6, v1, Lk10;->g0:F

    .line 719
    .line 720
    add-float/2addr v6, v0

    .line 721
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    iput v0, v1, Lk10;->g0:F

    .line 730
    .line 731
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    iget-object v6, v1, Lk10;->H0:Landroid/media/AudioManager;

    .line 736
    .line 737
    iget v10, v1, Lk10;->g0:F

    .line 738
    .line 739
    iget-object v0, v1, Lk10;->F0:Lj10;

    .line 740
    .line 741
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 742
    .line 743
    .line 744
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ua:Z

    .line 745
    .line 746
    if-nez v0, :cond_21

    .line 747
    .line 748
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_20

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_20
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    sput v0, Lcom/brouken/player/PlayerActivity;->va:F

    .line 760
    .line 761
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 762
    .line 763
    if-eqz v0, :cond_22

    .line 764
    .line 765
    sget v2, Lcom/brouken/player/PlayerActivity;->va:F

    .line 766
    .line 767
    div-float/2addr v2, v9

    .line 768
    invoke-virtual {v0, v2}, Luj0;->d(F)V

    .line 769
    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_21
    :goto_e
    invoke-virtual {v6, v8}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    div-float/2addr v11, v9

    .line 781
    int-to-float v0, v0

    .line 782
    mul-float/2addr v11, v0

    .line 783
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual {v6, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    if-eq v0, v11, :cond_22

    .line 792
    .line 793
    :try_start_0
    invoke-virtual {v6, v8, v0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 794
    .line 795
    .line 796
    goto :goto_f

    .line 797
    :catch_0
    move-exception v0

    .line 798
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 799
    .line 800
    .line 801
    :cond_22
    :goto_f
    cmpl-float v0, v10, v9

    .line 802
    .line 803
    if-lez v0, :cond_23

    .line 804
    .line 805
    sub-float/2addr v10, v9

    .line 806
    div-float/2addr v10, v7

    .line 807
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    :cond_23
    sput v3, Lcom/brouken/player/PlayerActivity;->la:F

    .line 812
    .line 813
    invoke-static {}, Ly23;->c()V

    .line 814
    .line 815
    .line 816
    move-object v0, v5

    .line 817
    :goto_10
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 818
    .line 819
    if-eqz v2, :cond_24

    .line 820
    .line 821
    instance-of v2, v0, Lcom/brouken/player/PlayerActivity;

    .line 822
    .line 823
    if-nez v2, :cond_24

    .line 824
    .line 825
    check-cast v0, Landroid/content/ContextWrapper;

    .line 826
    .line 827
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_10

    .line 832
    :cond_24
    instance-of v2, v0, Lcom/brouken/player/PlayerActivity;

    .line 833
    .line 834
    if-eqz v2, :cond_25

    .line 835
    .line 836
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 837
    .line 838
    sget-boolean v2, Lcom/brouken/player/PlayerActivity;->ma:Z

    .line 839
    .line 840
    if-eqz v2, :cond_25

    .line 841
    .line 842
    iget-object v0, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 843
    .line 844
    sget v2, Lcom/brouken/player/PlayerActivity;->la:F

    .line 845
    .line 846
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    iput v2, v0, Lu02;->o:I

    .line 851
    .line 852
    iget-object v0, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 853
    .line 854
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const-string v3, "volumeBoost"

    .line 859
    .line 860
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 865
    .line 866
    .line 867
    :cond_25
    invoke-static {v5, v6}, Ly23;->B(Landroid/content/Context;Landroid/media/AudioManager;)I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    invoke-virtual {v1, v0}, Lk10;->E(I)V

    .line 872
    .line 873
    .line 874
    invoke-static {v5}, Ly23;->z0(Landroid/content/Context;)V

    .line 875
    .line 876
    .line 877
    if-eqz v4, :cond_26

    .line 878
    .line 879
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->i0()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_26

    .line 884
    .line 885
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Ly23;->h0(Landroid/content/Context;)V

    .line 890
    .line 891
    .line 892
    :cond_26
    :goto_11
    return p2

    .line 893
    :cond_27
    :goto_12
    iput v4, v1, Lk10;->U:F

    .line 894
    .line 895
    iput v4, v1, Lk10;->V:F

    .line 896
    .line 897
    :cond_28
    :goto_13
    return v2
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lk10;->F0:Lj10;

    .line 2
    .line 3
    iget-object v1, p0, Lk10;->p0:Landroid/view/ScaleGestureDetector;

    .line 4
    .line 5
    sget-boolean v2, Lcom/brouken/player/PlayerActivity;->Aa:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v2, v2, Lcom/brouken/player/PlayerActivity;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/brouken/player/PlayerActivity;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->J0()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v2}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 29
    .line 30
    .line 31
    sput-boolean v3, Lcom/brouken/player/PlayerActivity;->Aa:Z

    .line 32
    .line 33
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v4, 0x18

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    if-lt v2, v4, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lk10;->O0:I

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget-boolean v2, p0, Lk10;->B0:Z

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v4, 0x40000000    # 2.0f

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x1

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    if-eq v2, v6, :cond_3

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    if-eq v2, v1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v6, :cond_8

    .line 73
    .line 74
    iget v1, p0, Lk10;->O0:I

    .line 75
    .line 76
    if-ne v1, v5, :cond_8

    .line 77
    .line 78
    iget-boolean v1, p0, Lk10;->s0:Z

    .line 79
    .line 80
    if-nez v1, :cond_8

    .line 81
    .line 82
    iput-boolean v7, p0, Lk10;->A0:Z

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-float/2addr v2, v1

    .line 93
    div-float/2addr v2, v4

    .line 94
    iput v2, p0, Lk10;->C0:F

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-float/2addr v2, v1

    .line 105
    div-float/2addr v2, v4

    .line 106
    iput v2, p0, Lk10;->D0:F

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_3
    iget-boolean v2, p0, Lk10;->A0:Z

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    iget-boolean v2, p0, Lk10;->B0:Z

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ne v2, v6, :cond_8

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    sget-boolean v1, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 131
    .line 132
    if-nez v1, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v1, v1, Lcom/brouken/player/PlayerActivity;

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/brouken/player/PlayerActivity;

    .line 148
    .line 149
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    iget-boolean v2, v2, Lu02;->E:Z

    .line 154
    .line 155
    if-nez v2, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    add-float/2addr v8, v2

    .line 167
    div-float/2addr v8, v4

    .line 168
    iget v2, p0, Lk10;->C0:F

    .line 169
    .line 170
    sub-float/2addr v8, v2

    .line 171
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    add-float/2addr v9, v2

    .line 180
    div-float/2addr v9, v4

    .line 181
    iget v2, p0, Lk10;->D0:F

    .line 182
    .line 183
    sub-float/2addr v9, v2

    .line 184
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sget v10, Lk10;->P0:F

    .line 189
    .line 190
    cmpl-float v2, v2, v10

    .line 191
    .line 192
    if-lez v2, :cond_8

    .line 193
    .line 194
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    mul-float/2addr v9, v4

    .line 203
    cmpl-float v2, v2, v9

    .line 204
    .line 205
    if-lez v2, :cond_8

    .line 206
    .line 207
    iput-boolean v7, p0, Lk10;->B0:Z

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    cmpg-float v2, v8, v2

    .line 211
    .line 212
    if-gez v2, :cond_6

    .line 213
    .line 214
    move v2, v7

    .line 215
    goto :goto_0

    .line 216
    :cond_6
    const/4 v2, -0x1

    .line 217
    :goto_0
    invoke-virtual {v1, v2}, Lcom/brouken/player/PlayerActivity;->J6(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    iput-boolean v3, p0, Lk10;->B0:Z

    .line 222
    .line 223
    iput-boolean v3, p0, Lk10;->A0:Z

    .line 224
    .line 225
    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_13

    .line 230
    .line 231
    if-eq v1, v7, :cond_9

    .line 232
    .line 233
    if-eq v1, v5, :cond_9

    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :cond_9
    iput-boolean v3, p0, Lk10;->z0:Z

    .line 238
    .line 239
    iget-boolean v1, p0, Lk10;->s0:Z

    .line 240
    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    iput-boolean v3, p0, Lk10;->s0:Z

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    instance-of v1, v1, Lcom/brouken/player/PlayerActivity;

    .line 250
    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/brouken/player/PlayerActivity;

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Lcom/brouken/player/PlayerActivity;->C5(Z)V

    .line 260
    .line 261
    .line 262
    :cond_a
    iget-boolean v1, p0, Lk10;->w0:Z

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-ne v1, v7, :cond_b

    .line 271
    .line 272
    move v1, v7

    .line 273
    goto :goto_2

    .line 274
    :cond_b
    move v1, v3

    .line 275
    :goto_2
    iput-boolean v3, p0, Lk10;->w0:Z

    .line 276
    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    iput-boolean v7, p0, Lk10;->x0:Z

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 283
    .line 284
    if-eqz v1, :cond_d

    .line 285
    .line 286
    iget v1, p0, Lk10;->t0:F

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lk10;->y(F)V

    .line 289
    .line 290
    .line 291
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    instance-of v1, v1, Lcom/brouken/player/PlayerActivity;

    .line 296
    .line 297
    if-eqz v1, :cond_e

    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/brouken/player/PlayerActivity;

    .line 304
    .line 305
    invoke-virtual {v1, v3}, Lcom/brouken/player/PlayerActivity;->B5(Z)V

    .line 306
    .line 307
    .line 308
    :cond_e
    :goto_3
    iget-boolean v1, p0, Lk10;->W:Z

    .line 309
    .line 310
    if-eqz v1, :cond_15

    .line 311
    .line 312
    iget v1, p0, Lk10;->O0:I

    .line 313
    .line 314
    if-ne v1, v7, :cond_10

    .line 315
    .line 316
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->H9:Z

    .line 317
    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 321
    .line 322
    if-eqz v0, :cond_f

    .line 323
    .line 324
    iget-wide v0, p0, Lk10;->a0:J

    .line 325
    .line 326
    iget-wide v8, p0, Lk10;->b0:J

    .line 327
    .line 328
    add-long/2addr v0, v8

    .line 329
    invoke-static {v0, v1}, Lcom/brouken/player/PlayerActivity;->k5(J)V

    .line 330
    .line 331
    .line 332
    :cond_f
    const/4 v0, 0x0

    .line 333
    invoke-virtual {p0, v3, v0}, Lk10;->x(ILjava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_10
    iget-boolean v1, p0, Lk10;->m0:Z

    .line 338
    .line 339
    if-eqz v1, :cond_11

    .line 340
    .line 341
    const-wide/16 v1, 0x578

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_11
    const-wide/16 v1, 0x190

    .line 345
    .line 346
    :goto_4
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 347
    .line 348
    .line 349
    :goto_5
    iget-boolean v0, p0, Lk10;->k0:Z

    .line 350
    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    iput-boolean v3, p0, Lk10;->k0:Z

    .line 354
    .line 355
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 356
    .line 357
    if-eqz v0, :cond_12

    .line 358
    .line 359
    invoke-virtual {v0, v7}, Luj0;->k(Z)V

    .line 360
    .line 361
    .line 362
    :cond_12
    invoke-virtual {p0, v7}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Lk10;->v()V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_13
    sget-object v1, Lcom/brouken/player/PlayerActivity;->ka:Ldm2;

    .line 370
    .line 371
    if-eqz v1, :cond_14

    .line 372
    .line 373
    invoke-static {}, Lnt2;->P()Lnt2;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v1, v1, Lsi;->t:Lpi;

    .line 378
    .line 379
    iget-object v8, v2, Lnt2;->m:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v8

    .line 382
    :try_start_0
    invoke-virtual {v2, v1}, Lnt2;->T(Lpi;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    if-eqz v1, :cond_14

    .line 388
    .line 389
    sget-object v0, Lcom/brouken/player/PlayerActivity;->ka:Ldm2;

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Lsi;->a(I)V

    .line 392
    .line 393
    .line 394
    iput-boolean v3, p0, Lk10;->W:Z

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :catchall_0
    move-exception p0

    .line 398
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 399
    throw p0

    .line 400
    :cond_14
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 401
    .line 402
    .line 403
    iput-boolean v7, p0, Lk10;->W:Z

    .line 404
    .line 405
    :cond_15
    :goto_6
    iget-boolean v0, p0, Lk10;->s0:Z

    .line 406
    .line 407
    if-eqz v0, :cond_1e

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-ne v0, v6, :cond_1e

    .line 414
    .line 415
    iget-boolean v0, p0, Lk10;->w0:Z

    .line 416
    .line 417
    if-eqz v0, :cond_16

    .line 418
    .line 419
    goto/16 :goto_8

    .line 420
    .line 421
    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iget v1, p0, Lk10;->v0:F

    .line 426
    .line 427
    sub-float/2addr v0, v1

    .line 428
    invoke-virtual {p0}, Lk10;->w()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_17

    .line 433
    .line 434
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 443
    .line 444
    div-float v1, v0, v1

    .line 445
    .line 446
    const/high16 v2, 0x42400000    # 48.0f

    .line 447
    .line 448
    cmpl-float v1, v1, v2

    .line 449
    .line 450
    if-lez v1, :cond_17

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    iget v2, p0, Lk10;->u0:F

    .line 457
    .line 458
    sub-float/2addr v1, v2

    .line 459
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    cmpl-float v0, v0, v1

    .line 464
    .line 465
    if-lez v0, :cond_17

    .line 466
    .line 467
    iput-boolean v7, p0, Lk10;->w0:Z

    .line 468
    .line 469
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    instance-of p1, p1, Lcom/brouken/player/PlayerActivity;

    .line 474
    .line 475
    if-eqz p1, :cond_20

    .line 476
    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lcom/brouken/player/PlayerActivity;

    .line 482
    .line 483
    invoke-virtual {p1, v3}, Lcom/brouken/player/PlayerActivity;->C5(Z)V

    .line 484
    .line 485
    .line 486
    iget p0, p0, Lk10;->y0:F

    .line 487
    .line 488
    invoke-virtual {p1, p0, v7}, Lcom/brouken/player/PlayerActivity;->A5(FZ)V

    .line 489
    .line 490
    .line 491
    return v7

    .line 492
    :cond_17
    const-string v0, "adjust"

    .line 493
    .line 494
    const-string v1, "adjust"

    .line 495
    .line 496
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    instance-of v2, v2, Lcom/brouken/player/PlayerActivity;

    .line 501
    .line 502
    if-nez v2, :cond_18

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lcom/brouken/player/PlayerActivity;

    .line 510
    .line 511
    iget-object v2, v2, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 512
    .line 513
    if-nez v2, :cond_19

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_19
    iget-object v1, v2, Lu02;->C:Ljava/lang/String;

    .line 517
    .line 518
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_20

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 529
    .line 530
    if-nez v0, :cond_1a

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_1a
    iget v0, p0, Lk10;->u0:F

    .line 534
    .line 535
    sub-float/2addr p1, v0

    .line 536
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 545
    .line 546
    div-float/2addr p1, v0

    .line 547
    const/high16 v0, 0x42a00000    # 80.0f

    .line 548
    .line 549
    div-float/2addr p1, v0

    .line 550
    add-float/2addr p1, v4

    .line 551
    const/high16 v0, 0x40800000    # 4.0f

    .line 552
    .line 553
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    const/high16 v0, 0x3f000000    # 0.5f

    .line 558
    .line 559
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    const/high16 v1, 0x41200000    # 10.0f

    .line 564
    .line 565
    mul-float/2addr p1, v1

    .line 566
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    int-to-float p1, p1

    .line 571
    div-float/2addr p1, v1

    .line 572
    iget v1, p0, Lk10;->y0:F

    .line 573
    .line 574
    cmpl-float v1, p1, v1

    .line 575
    .line 576
    if-nez v1, :cond_1b

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_1b
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    int-to-float v1, v1

    .line 584
    cmpl-float v1, p1, v1

    .line 585
    .line 586
    if-eqz v1, :cond_1c

    .line 587
    .line 588
    cmpl-float v0, p1, v0

    .line 589
    .line 590
    if-nez v0, :cond_1d

    .line 591
    .line 592
    :cond_1c
    const/4 v0, 0x4

    .line 593
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 594
    .line 595
    .line 596
    :cond_1d
    iput p1, p0, Lk10;->y0:F

    .line 597
    .line 598
    invoke-virtual {p0, p1}, Lk10;->y(F)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Lk10;->B()V

    .line 602
    .line 603
    .line 604
    return v7

    .line 605
    :cond_1e
    iget-boolean v0, p0, Lk10;->W:Z

    .line 606
    .line 607
    if-eqz v0, :cond_20

    .line 608
    .line 609
    iget-boolean v0, p0, Lk10;->A0:Z

    .line 610
    .line 611
    if-eqz v0, :cond_1f

    .line 612
    .line 613
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eq v0, v6, :cond_20

    .line 618
    .line 619
    :cond_1f
    iget-object p0, p0, Lk10;->T:Landroidx/core/view/GestureDetectorCompat;

    .line 620
    .line 621
    iget-object p0, p0, Landroidx/core/view/GestureDetectorCompat;->a:Landroid/view/GestureDetector;

    .line 622
    .line 623
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 624
    .line 625
    .line 626
    :cond_20
    :goto_8
    return v7
.end method

.method public setBrightnessControl(Lgl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk10;->I0:Lgl;

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final t(IF)V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lk10;->setScale(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0a0114

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    cmpl-float v1, p2, p1

    .line 20
    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object p2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    move p2, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p2}, Luj0;->F1()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Luj0;->V:Lfp0;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget v1, p2, Lfp0;->w:I

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    iget v2, p2, Lfp0;->x:I

    .line 42
    .line 43
    if-gtz v2, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget p2, p2, Lfp0;->E:F

    .line 47
    .line 48
    cmpl-float v3, p2, p1

    .line 49
    .line 50
    if-lez v3, :cond_4

    .line 51
    .line 52
    move v0, p2

    .line 53
    :cond_4
    int-to-float p2, v1

    .line 54
    mul-float/2addr p2, v0

    .line 55
    int-to-float v0, v2

    .line 56
    div-float/2addr p2, v0

    .line 57
    :goto_1
    if-eqz p0, :cond_5

    .line 58
    .line 59
    cmpl-float p1, p2, p1

    .line 60
    .line 61
    if-lez p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    .line 64
    .line 65
    .line 66
    :cond_5
    return-void
.end method

.method public final u(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk10;->x0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lk10;->x0:Z

    .line 8
    .line 9
    iget v1, p0, Lk10;->t0:F

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lk10;->y(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lcom/brouken/player/PlayerActivity;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/brouken/player/PlayerActivity;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget p0, p0, Lk10;->t0:F

    .line 31
    .line 32
    iget-object p1, v1, Lcom/brouken/player/PlayerActivity;->A9:Ldv1;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->U6:Landroid/widget/TextView;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    sget-boolean v2, Lcom/brouken/player/PlayerActivity;->ia:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/brouken/player/PlayerActivity;->B5(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->U6:Landroid/widget/TextView;

    .line 51
    .line 52
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v4, 0x1

    .line 59
    new-array v5, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p0, v5, v0

    .line 62
    .line 63
    const-string p0, "%.1f\u00d7"

    .line 64
    .line 65
    invoke-static {v3, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v1, Lcom/brouken/player/PlayerActivity;->U6:Landroid/widget/TextView;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lcom/brouken/player/PlayerActivity;->B5(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v1, Lcom/brouken/player/PlayerActivity;->U6:Landroid/widget/TextView;

    .line 82
    .line 83
    const-wide/16 v0, 0x3e8

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {v1, v0}, Lcom/brouken/player/PlayerActivity;->B5(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lk10;->d0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lk10;->d0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/ui/PlayerView;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/ui/PlayerView;->w:Ljy1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Ljy1;->l:Loy1;

    .line 19
    .line 20
    iget-byte v1, v0, Loy1;->A:B

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Loy1;->f()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Loy1;->i(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lk10;->G0:Lcw1;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcw1;->run()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, v0, Lu02;->D:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->D6:Lmw2;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lmw2;->j()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public final x(ILjava/lang/CharSequence;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lk10;->J0:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lk10;->M0:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lk10;->N0:Lcw1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcw1;->run()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lk10;->L0:Lcom/brouken/player/LevelBar;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_a

    .line 35
    .line 36
    sget-object p1, Lim0;->z:Ldm2;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lnt2;->P()Lnt2;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object p1, p1, Lsi;->t:Lpi;

    .line 46
    .line 47
    iget-object v4, v3, Lnt2;->m:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v4

    .line 50
    :try_start_0
    invoke-virtual {v3, p1}, Lnt2;->T(Lpi;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lim0;->z:Ldm2;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lsi;->a(I)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    sput-object p1, Lim0;->z:Ldm2;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    .line 75
    invoke-static {p0}, Lim0;->Y(Landroid/view/ViewGroup;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget v4, Lim0;->A:I

    .line 80
    .line 81
    if-lez v4, :cond_2

    .line 82
    .line 83
    sget v4, Lim0;->B:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v4, v1

    .line 87
    :goto_1
    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 88
    .line 89
    if-ne v5, v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    div-int/lit8 v6, v4, 0x2

    .line 96
    .line 97
    if-eq v5, v6, :cond_4

    .line 98
    .line 99
    :cond_3
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 100
    .line 101
    div-int/lit8 v3, v4, 0x2

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    sub-int/2addr p1, v4

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Ly23;->M(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 143
    .line 144
    iget v7, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 145
    .line 146
    const/4 v7, 0x2

    .line 147
    const/4 v8, 0x4

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    move v2, v8

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget v5, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 153
    .line 154
    const/16 v6, 0x2d0

    .line 155
    .line 156
    if-lt v5, v6, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const/16 v2, 0x258

    .line 160
    .line 161
    if-lt v5, v2, :cond_7

    .line 162
    .line 163
    move v2, v7

    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const/4 v2, 0x1

    .line 166
    :goto_2
    const/high16 v5, 0x41800000    # 16.0f

    .line 167
    .line 168
    mul-float/2addr v5, v3

    .line 169
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-ne v2, v8, :cond_8

    .line 174
    .line 175
    const/high16 v1, 0x42400000    # 48.0f

    .line 176
    .line 177
    mul-float/2addr v1, v3

    .line 178
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    :cond_8
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    mul-int/2addr v1, v7

    .line 187
    sub-int/2addr p1, v1

    .line 188
    if-lez v4, :cond_9

    .line 189
    .line 190
    if-lez p1, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    const p1, 0x7fffffff

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-virtual {p0, p2}, Landroidx/media3/ui/PlayerView;->setCustomErrorMessage(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/brouken/player/PlayerActivity;->p4(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/brouken/player/PlayerActivity;->l5(J)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/brouken/player/PlayerActivity;->K5(JZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
