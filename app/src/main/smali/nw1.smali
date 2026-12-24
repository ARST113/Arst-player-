.class public final synthetic Lnw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Landroid/view/View;

.field public final synthetic n:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lnw1;->m:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lnw1;->n:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object v0, p0, Lnw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->S3:Ljy1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lnw1;->m:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 37
    .line 38
    iget-boolean v3, v3, Lk10;->d0:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v0, Lcom/brouken/player/PlayerActivity;->i1:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v4

    .line 49
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move v7, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v7, v1

    .line 56
    :goto_2
    iget-object p0, p0, Lnw1;->n:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    iget-boolean p0, v0, Lcom/brouken/player/PlayerActivity;->y1:Z

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iget-boolean p0, v0, Lcom/brouken/player/PlayerActivity;->K:Z

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    move p0, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move p0, v2

    .line 74
    :goto_3
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->x1:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v3, p0}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    cmpl-float p0, p0, v2

    .line 80
    .line 81
    if-lez p0, :cond_4

    .line 82
    .line 83
    move p0, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 p0, 0x4

    .line 86
    :goto_4
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->x1:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eq v2, p0, :cond_5

    .line 93
    .line 94
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->x1:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p0, v0, Lcom/brouken/player/PlayerActivity;->t2:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->u2:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v3, v0, Lcom/brouken/player/PlayerActivity;->s2:Landroid/widget/TextView;

    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    new-array v8, v7, [Landroid/view/View;

    .line 107
    .line 108
    aput-object p0, v8, v4

    .line 109
    .line 110
    aput-object v2, v8, v5

    .line 111
    .line 112
    const/4 p0, 0x2

    .line 113
    aput-object v3, v8, p0

    .line 114
    .line 115
    :goto_5
    if-ge v4, v7, :cond_8

    .line 116
    .line 117
    aget-object p0, v8, v4

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->t2:Landroid/widget/TextView;

    .line 128
    .line 129
    if-ne p0, v2, :cond_6

    .line 130
    .line 131
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->m8:Z

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    move v2, v6

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move v2, v1

    .line 138
    :goto_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    return v5
.end method
