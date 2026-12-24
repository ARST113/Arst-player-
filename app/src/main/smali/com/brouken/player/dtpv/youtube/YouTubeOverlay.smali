.class public final Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpy1;


# instance fields
.field public final B:I

.field public C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

.field public D:Landroidx/media3/exoplayer/ExoPlayer;

.field public E:Ltj;

.field public final F:I

.field public G:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 244
    invoke-direct {p0, p1, v0}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x4

    .line 245
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->B:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v1, 0x7f0d00bd

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const p1, 0x7f140697

    .line 19
    .line 20
    .line 21
    const v1, 0x7f06006c

    .line 22
    .line 23
    .line 24
    const v3, 0x7f06006d

    .line 25
    .line 26
    .line 27
    const v4, 0x7f070092

    .line 28
    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lq22;->c:[I

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual {v6, p2, v7, v8, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v6, 0x5

    .line 46
    invoke-virtual {p2, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->B:I

    .line 51
    .line 52
    const/16 v0, 0x28a

    .line 53
    .line 54
    invoke-virtual {p2, v8, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v6, v0

    .line 59
    invoke-direct {p0, v6, v7}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setAnimationDuration(J)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    invoke-virtual {p2, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->F:I

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    const/16 v5, 0x2ee

    .line 71
    .line 72
    invoke-virtual {p2, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v5, v0

    .line 77
    invoke-direct {p0, v5, v6}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setIconAnimationDuration(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-direct {p0, v0}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setArcSize(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v3, 0x7

    .line 109
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-direct {p0, v0}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setTapCircleColor(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/4 v1, 0x2

    .line 125
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {p0, v0}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setCircleBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x8

    .line 133
    .line 134
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {p0, p1}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setTextAppearance(I)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    const v0, 0x7f080147

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-direct {p0, p1}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setIcon(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    int-to-float p2, p2

    .line 169
    invoke-direct {p0, p2}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setArcSize(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2, v3}, Landroid/content/Context;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-direct {p0, p2}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setTapCircleColor(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-direct {p0, p2}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setCircleBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    const-wide/16 v0, 0x28a

    .line 195
    .line 196
    invoke-direct {p0, v0, v1}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setAnimationDuration(J)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v0, 0x2ee

    .line 200
    .line 201
    invoke-direct {p0, v0, v1}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setIconAnimationDuration(J)V

    .line 202
    .line 203
    .line 204
    iput v5, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->F:I

    .line 205
    .line 206
    invoke-direct {p0, p1}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->setTextAppearance(I)V

    .line 207
    .line 208
    .line 209
    :goto_0
    const p1, 0x7f0a0251

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setForward(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->m(Z)V

    .line 222
    .line 223
    .line 224
    const p1, 0x7f0a00b7

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 232
    .line 233
    new-instance p2, La4;

    .line 234
    .line 235
    const/16 v0, 0x19

    .line 236
    .line 237
    invoke-direct {p2, p0, v0}, La4;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->setPerformAtEnd(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private setAnimationDuration(J)V
    .locals 1

    .line 1
    const v0, 0x7f0a00b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->setAnimationDuration(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setArcSize(F)V
    .locals 1

    .line 1
    const v0, 0x7f0a00b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->setArcSize(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final setCircleBackgroundColor(I)V
    .locals 1

    .line 1
    const v0, 0x7f0a00b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->setCircleBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setIcon(I)V
    .locals 1

    .line 1
    const v0, 0x7f0a0251

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setIcon(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setIconAnimationDuration(J)V
    .locals 1

    .line 1
    const v0, 0x7f0a0251

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setCycleDuration(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setTapCircleColor(I)V
    .locals 1

    .line 1
    const v0, 0x7f0a00b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->setCircleColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final setTextAppearance(I)V
    .locals 1

    .line 1
    const v0, 0x7f0a0251

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->getTextView()Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->G:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAnimationDuration()J
    .locals 2

    .line 1
    const v0, 0x7f0a00b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getAnimationDuration()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getArcSize()F
    .locals 1

    .line 1
    const v0, 0x7f0a00b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getArcSize()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getCircleBackgroundColor()I
    .locals 1

    .line 1
    const v0, 0x7f0a00b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getCircleBackgroundColor()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getIcon()I
    .locals 1

    .line 1
    const v0, 0x7f0a0251

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->getIcon()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getIconAnimationDuration()J
    .locals 2

    .line 1
    const v0, 0x7f0a0251

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->getCycleDuration()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final getSecondsTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    const v0, 0x7f0a0251

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->getTextView()Landroid/widget/TextView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getSeekSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public getTapCircleColor()I
    .locals 1

    .line 1
    const v0, 0x7f0a00b7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->getCircleColor()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getTextAppearance()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public final m(Z)V
    .locals 5

    .line 1
    new-instance v0, Lhz;

    .line 2
    .line 3
    invoke-direct {v0}, Lhz;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0a0235

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lhz;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0a0251

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 26
    .line 27
    const/4 v3, 0x7

    .line 28
    const/4 v4, 0x6

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1, v4}, Lhz;->b(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1, v3, v3}, Lhz;->d(III)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v0, p1, v3}, Lhz;->b(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1, v4, v4}, Lhz;->d(III)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lhz;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lhz;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final n(FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->za:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    if-eqz v3, :cond_c

    .line 16
    .line 17
    check-cast v3, Luj0;

    .line 18
    .line 19
    invoke-virtual {v3}, Luj0;->c1()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v3, v4, :cond_c

    .line 25
    .line 26
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    check-cast v3, Luj0;

    .line 29
    .line 30
    invoke-virtual {v3}, Luj0;->O0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    cmp-long v3, v5, v7

    .line 37
    .line 38
    if-ltz v3, :cond_c

    .line 39
    .line 40
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 41
    .line 42
    if-eqz v3, :cond_c

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 53
    .line 54
    check-cast v3, Luj0;

    .line 55
    .line 56
    invoke-virtual {v3}, Luj0;->O0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    float-to-double v7, v1

    .line 61
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-double v9, v3

    .line 68
    const-wide v11, 0x3fd6666666666666L    # 0.35

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    mul-double/2addr v9, v11

    .line 74
    cmpg-double v3, v7, v9

    .line 75
    .line 76
    const-wide/16 v9, 0x1f4

    .line 77
    .line 78
    if-gez v3, :cond_2

    .line 79
    .line 80
    cmp-long v3, v5, v9

    .line 81
    .line 82
    if-gtz v3, :cond_2

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_2
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-double v13, v3

    .line 93
    const-wide v15, 0x3fe4cccccccccccdL    # 0.65

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double/2addr v13, v15

    .line 99
    cmpl-double v3, v7, v13

    .line 100
    .line 101
    if-lez v3, :cond_3

    .line 102
    .line 103
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 104
    .line 105
    check-cast v3, Luj0;

    .line 106
    .line 107
    invoke-virtual {v3}, Luj0;->getDuration()J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    sub-long/2addr v13, v9

    .line 112
    cmp-long v3, v5, v13

    .line 113
    .line 114
    if-ltz v3, :cond_3

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const v5, 0x7f0a0251

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    int-to-double v9, v3

    .line 135
    mul-double/2addr v9, v11

    .line 136
    cmpg-double v3, v7, v9

    .line 137
    .line 138
    if-ltz v3, :cond_4

    .line 139
    .line 140
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-double v9, v3

    .line 147
    mul-double/2addr v9, v15

    .line 148
    cmpl-double v3, v7, v9

    .line 149
    .line 150
    if-lez v3, :cond_c

    .line 151
    .line 152
    :cond_4
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->E:Ltj;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    iget-object v3, v3, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 157
    .line 158
    iget-object v9, v3, Lcom/brouken/player/PlayerActivity;->I:Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 159
    .line 160
    const/high16 v10, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v3, Lcom/brouken/player/PlayerActivity;->I:Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;

    .line 166
    .line 167
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 175
    .line 176
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->m()V

    .line 180
    .line 181
    .line 182
    iput-boolean v4, v3, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->F:Z

    .line 183
    .line 184
    iget-object v3, v3, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->G:Lbf2;

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    int-to-double v9, v3

    .line 196
    mul-double/2addr v9, v11

    .line 197
    cmpg-double v3, v7, v9

    .line 198
    .line 199
    iget v9, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->F:I

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const v11, 0x7f0a00b7

    .line 203
    .line 204
    .line 205
    if-gez v3, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 212
    .line 213
    iget-boolean v4, v3, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->D:Z

    .line 214
    .line 215
    if-eqz v4, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->m(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v6}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setForward(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v6}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setSeconds(I)V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 231
    .line 232
    new-instance v4, Lx93;

    .line 233
    .line 234
    invoke-direct {v4, v0, v1, v2, v6}, Lx93;-><init>(Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;FFB)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->a(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->getSeconds()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    add-int/2addr v2, v9

    .line 251
    invoke-virtual {v1, v2}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setSeconds(I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 255
    .line 256
    if-eqz v1, :cond_8

    .line 257
    .line 258
    check-cast v1, Luj0;

    .line 259
    .line 260
    invoke-virtual {v1}, Luj0;->O0()J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    mul-int/lit16 v9, v9, 0x3e8

    .line 265
    .line 266
    int-to-long v3, v9

    .line 267
    sub-long/2addr v1, v3

    .line 268
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-virtual {v0, v1, v2}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->o(J)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_9
    iget-object v3, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    int-to-double v12, v3

    .line 287
    mul-double/2addr v12, v15

    .line 288
    cmpl-double v3, v7, v12

    .line 289
    .line 290
    if-lez v3, :cond_c

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 297
    .line 298
    iget-boolean v7, v3, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->D:Z

    .line 299
    .line 300
    if-nez v7, :cond_a

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->m(Z)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setForward(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v6}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setSeconds(I)V

    .line 309
    .line 310
    .line 311
    :cond_a
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;

    .line 316
    .line 317
    new-instance v6, Lx93;

    .line 318
    .line 319
    invoke-direct {v6, v0, v1, v2, v4}, Lx93;-><init>(Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;FFB)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v6}, Lcom/brouken/player/dtpv/youtube/views/CircleClipTapView;->a(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/brouken/player/dtpv/youtube/views/SecondsView;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->getSeconds()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    add-int/2addr v2, v9

    .line 336
    invoke-virtual {v1, v2}, Lcom/brouken/player/dtpv/youtube/views/SecondsView;->setSeconds(I)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 340
    .line 341
    if-eqz v1, :cond_b

    .line 342
    .line 343
    check-cast v1, Luj0;

    .line 344
    .line 345
    invoke-virtual {v1}, Luj0;->O0()J

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    mul-int/lit16 v9, v9, 0x3e8

    .line 350
    .line 351
    int-to-long v3, v9

    .line 352
    add-long/2addr v1, v3

    .line 353
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 358
    .line 359
    .line 360
    move-result-wide v1

    .line 361
    invoke-virtual {v0, v1, v2}, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->o(J)V

    .line 362
    .line 363
    .line 364
    :cond_c
    :goto_0
    return-void
.end method

.method public final o(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->D0()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 28
    .line 29
    sget-object v1, Lkf2;->c:Lkf2;

    .line 30
    .line 31
    check-cast v0, Luj0;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Luj0;->x1(Lkf2;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long v2, p1, v0

    .line 39
    .line 40
    iget-object v3, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 41
    .line 42
    if-gtz v2, :cond_2

    .line 43
    .line 44
    check-cast v3, Luj0;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, Luj0;->r1(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    check-cast v3, Luj0;

    .line 51
    .line 52
    invoke-virtual {v3}, Luj0;->getDuration()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    cmp-long v2, p1, v0

    .line 57
    .line 58
    if-ltz v2, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 61
    .line 62
    check-cast p0, Luj0;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Luj0;->r1(J)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;->R0:Ljc0;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, v0, Ljc0;->o:Z

    .line 74
    .line 75
    iget-object v2, v0, Ljc0;->l:Landroid/os/Handler;

    .line 76
    .line 77
    iget-object v3, v0, Ljc0;->m:La4;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iget-wide v4, v0, Ljc0;->p:J

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->D:Landroidx/media3/exoplayer/ExoPlayer;

    .line 88
    .line 89
    check-cast v0, Luj0;

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Luj0;->r1(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v0, v0, Lcom/brouken/player/PlayerActivity;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2, v1}, Lcom/brouken/player/PlayerActivity;->K5(JZ)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->B:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    iget v1, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->B:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/brouken/player/dtpv/youtube/YouTubeOverlay;->C:Lcom/brouken/player/dtpv/DoubleTapPlayerView;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
