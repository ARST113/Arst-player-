.class public final Lgl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lcom/brouken/player/PlayerActivity;

.field public b:Landroid/animation/ValueAnimator;

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lgl;->c:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lgl;->d:Z

    .line 10
    .line 11
    iput-object p1, p0, Lgl;->a:Lcom/brouken/player/PlayerActivity;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lgl;->d:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lgl;->c:F

    .line 7
    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    const-wide v1, 0x3f832b55ef1fddecL    # 0.00936

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    float-to-double v3, p1

    .line 18
    mul-double/2addr v3, v1

    .line 19
    const-wide v1, 0x3fb0624dd2f1a9fcL    # 0.064

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    add-double/2addr v3, v1

    .line 25
    mul-double/2addr v3, v3

    .line 26
    double-to-float p1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lgl;->b:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lgl;->b:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lgl;->a:Lcom/brouken/player/PlayerActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 51
    .line 52
    cmpg-float v2, v1, v0

    .line 53
    .line 54
    if-gez v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lgl;->c()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_2
    cmpg-float v0, p1, v0

    .line 61
    .line 62
    if-gez v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lgl;->c()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v0, p1

    .line 70
    :goto_1
    if-eqz p2, :cond_5

    .line 71
    .line 72
    sub-float p2, v0, v1

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const v2, 0x3c23d70a    # 0.01f

    .line 79
    .line 80
    .line 81
    cmpg-float p2, p2, v2

    .line 82
    .line 83
    if-gez p2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 p2, 0x2

    .line 87
    new-array p2, p2, [F

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    aput v1, p2, v2

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    aput v0, p2, v1

    .line 94
    .line 95
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lgl;->b:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    const-wide/16 v0, 0x12c

    .line 102
    .line 103
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lgl;->b:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    new-instance v0, Lre;

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-direct {v0, p0, v1}, Lre;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lgl;->b:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    new-instance v0, Lfl;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1}, Lfl;-><init>(Lgl;F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lgl;->b:Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Lgl;->b(F)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgl;->a:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()F
    .locals 4

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "integer"

    .line 6
    .line 7
    const-string v2, "android"

    .line 8
    .line 9
    const-string v3, "config_screenBrightnessSettingMaximum"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0xff

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lgl;->a:Lcom/brouken/player/PlayerActivity;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v1, "screen_brightness"

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {p0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ltz p0, :cond_2

    .line 40
    .line 41
    if-le p0, v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    int-to-float p0, p0

    .line 45
    int-to-float v0, v0

    .line 46
    div-float/2addr p0, v0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_1
    const p0, 0x3e90e886

    .line 49
    .line 50
    .line 51
    return p0
.end method
