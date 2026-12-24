.class public final Lcom/brouken/player/dtpv/youtube/views/SecondsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public B:J

.field public C:I

.field public D:Z

.field public E:I

.field public F:Z

.field public final G:Lbf2;

.field public final H:Lbf2;

.field public final I:Lbf2;

.field public final J:Lbf2;

.field public final K:Lbf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x2ee

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->B:J

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->C:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->D:Z

    .line 13
    .line 14
    const v1, 0x7f080147

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->E:I

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->F:Z

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f0d00be

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lbf2;

    .line 32
    .line 33
    new-instance p2, Lye2;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p2, p0, v0}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lze2;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-direct {v0, p0, v1}, Lze2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lye2;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v1, p0, v2}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0, p2, v0, v1}, Lbf2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;Ljava/lang/Runnable;Lmz;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->G:Lbf2;

    .line 55
    .line 56
    new-instance p1, Lbf2;

    .line 57
    .line 58
    new-instance p2, Lye2;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-direct {p2, p0, v0}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lze2;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, p0, v1}, Lze2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lye2;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-direct {v1, p0, v2}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p0, p2, v0, v1}, Lbf2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;Ljava/lang/Runnable;Lmz;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->H:Lbf2;

    .line 80
    .line 81
    new-instance p1, Lbf2;

    .line 82
    .line 83
    new-instance p2, Lye2;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-direct {p2, p0, v0}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lze2;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-direct {v0, p0, v1}, Lze2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lye2;

    .line 97
    .line 98
    const/16 v2, 0x9

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p0, p2, v0, v1}, Lbf2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;Ljava/lang/Runnable;Lmz;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->I:Lbf2;

    .line 107
    .line 108
    new-instance p1, Lbf2;

    .line 109
    .line 110
    new-instance p2, Lye2;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {p2, p0, v0}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lze2;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, p0, v1}, Lze2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lye2;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-direct {v1, p0, v2}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p0, p2, v0, v1}, Lbf2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;Ljava/lang/Runnable;Lmz;Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->J:Lbf2;

    .line 132
    .line 133
    new-instance p1, Lbf2;

    .line 134
    .line 135
    new-instance p2, Lye2;

    .line 136
    .line 137
    const/4 v0, 0x2

    .line 138
    invoke-direct {p2, p0, v0}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lze2;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-direct {v0, p0, v1}, Lze2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lye2;

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-direct {v1, p0, v2}, Lye2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;B)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, p0, p2, v0, v1}, Lbf2;-><init>(Lcom/brouken/player/dtpv/youtube/views/SecondsView;Ljava/lang/Runnable;Lmz;Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->K:Lbf2;

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final getCycleDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIcon()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    const v0, 0x7f0a02ef

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/widget/TextView;

    .line 9
    .line 10
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->G:Lbf2;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->H:Lbf2;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->I:Lbf2;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->J:Lbf2;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->K:Lbf2;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a0174

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0a0175

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a0176

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final setCycleDuration(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    div-long v0, p1, v0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->G:Lbf2;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->H:Lbf2;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->I:Lbf2;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->J:Lbf2;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->K:Lbf2;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    iput-wide p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->B:J

    .line 31
    .line 32
    return-void
.end method

.method public final setForward(Z)V
    .locals 2

    .line 1
    const v0, 0x7f0a02ee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x43340000    # 180.0f

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->D:Z

    .line 20
    .line 21
    return-void
.end method

.method public final setIcon(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f0a0174

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0175

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a0176

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->E:I

    .line 40
    .line 41
    return-void
.end method

.method public final setSeconds(I)V
    .locals 5

    .line 1
    const v0, 0x7f0a02ef

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v2, v3, v4

    .line 27
    .line 28
    const v2, 0x7f110007

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->C:I

    .line 39
    .line 40
    return-void
.end method
