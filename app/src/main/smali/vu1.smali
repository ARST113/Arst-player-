.class public final synthetic Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvu1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lvu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 13

    .line 1
    iget-byte v0, p0, Lvu1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lvu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->M2:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/brouken/player/PlayerActivity;->M2:Z

    .line 19
    .line 20
    const v2, 0x7f0a021a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_8

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lez v3, :cond_8

    .line 34
    .line 35
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->J2:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v3, :cond_8

    .line 38
    .line 39
    iget-object v3, p0, Lcom/brouken/player/PlayerActivity;->K2:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->q3()[Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/brouken/player/PlayerActivity;->J2:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/brouken/player/PlayerActivity;->K2:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    new-array v7, v6, [Landroid/view/ViewGroup;

    .line 57
    .line 58
    aput-object v4, v7, v0

    .line 59
    .line 60
    aput-object v5, v7, v1

    .line 61
    .line 62
    move v4, v0

    .line 63
    move v5, v4

    .line 64
    :goto_0
    if-ge v4, v6, :cond_4

    .line 65
    .line 66
    aget-object v8, v7, v4

    .line 67
    .line 68
    move v9, v0

    .line 69
    :goto_1
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-ge v9, v10, :cond_3

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v10}, Lcom/brouken/player/PlayerActivity;->s3(Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/16 v12, 0x8

    .line 97
    .line 98
    if-eq v11, v12, :cond_2

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, v10}, Lcom/brouken/player/PlayerActivity;->t3(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    add-int/2addr v10, v5

    .line 105
    move v5, v10

    .line 106
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    sub-int/2addr v4, v6

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    sub-int/2addr v4, v2

    .line 126
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->V7()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    move v2, v0

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    iget-object v2, p0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 135
    .line 136
    invoke-virtual {v2}, Ln13;->z()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    const/high16 v6, 0x41a00000    # 20.0f

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ln13;->a(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const/high16 v6, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-virtual {v2, v6}, Ln13;->b(F)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_3
    sub-int/2addr v4, v2

    .line 156
    move v2, v0

    .line 157
    :goto_4
    if-le v5, v4, :cond_9

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-ge v2, v6, :cond_9

    .line 164
    .line 165
    add-int/lit8 v6, v2, 0x1

    .line 166
    .line 167
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lcom/brouken/player/PlayerActivity;->s3(Landroid/view/View;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lcom/brouken/player/PlayerActivity;->t3(Landroid/view/View;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    sub-int/2addr v5, v2

    .line 184
    :cond_7
    move v2, v6

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    move v2, v0

    .line 187
    :cond_9
    iget v3, p0, Lcom/brouken/player/PlayerActivity;->L2:I

    .line 188
    .line 189
    if-ne v2, v3, :cond_a

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    iput v2, p0, Lcom/brouken/player/PlayerActivity;->L2:I

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->J()V

    .line 195
    .line 196
    .line 197
    move v0, v1

    .line 198
    :goto_5
    xor-int/2addr v1, v0

    .line 199
    :goto_6
    return v1

    .line 200
    :pswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->z7()V

    .line 203
    .line 204
    .line 205
    return v1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
