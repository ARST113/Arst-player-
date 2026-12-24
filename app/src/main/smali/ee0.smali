.class public final synthetic Lee0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:[Lcom/google/android/material/button/MaterialButton;

.field public final synthetic B:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public final synthetic C:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic l:[I

.field public final synthetic m:J

.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic o:Landroid/widget/TextView;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic s:J

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic w:[Z

.field public final synthetic x:I

.field public final synthetic y:Z

.field public final synthetic z:Lcom/google/android/material/button/MaterialButtonToggleGroup;


# direct methods
.method public synthetic constructor <init>([IJLandroid/widget/TextView;Landroid/widget/TextView;IILcom/google/android/material/button/MaterialButton;JLandroid/widget/TextView;Landroid/app/Activity;Lcom/google/android/material/button/MaterialButton;[ZIZLcom/google/android/material/button/MaterialButtonToggleGroup;[Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButtonToggleGroup;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee0;->l:[I

    iput-wide p2, p0, Lee0;->m:J

    iput-object p4, p0, Lee0;->n:Landroid/widget/TextView;

    iput-object p5, p0, Lee0;->o:Landroid/widget/TextView;

    iput p6, p0, Lee0;->p:I

    iput p7, p0, Lee0;->q:I

    iput-object p8, p0, Lee0;->r:Lcom/google/android/material/button/MaterialButton;

    iput-wide p9, p0, Lee0;->s:J

    iput-object p11, p0, Lee0;->t:Landroid/widget/TextView;

    iput-object p12, p0, Lee0;->u:Landroid/app/Activity;

    iput-object p13, p0, Lee0;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object p14, p0, Lee0;->w:[Z

    iput p15, p0, Lee0;->x:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lee0;->y:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lee0;->z:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    move-object/from16 p1, p18

    iput-object p1, p0, Lee0;->A:[Lcom/google/android/material/button/MaterialButton;

    move-object/from16 p1, p19

    iput-object p1, p0, Lee0;->B:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    move-object/from16 p1, p20

    iput-object p1, p0, Lee0;->C:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lee0;->l:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    iget-wide v4, v0, Lee0;->m:J

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    cmp-long v9, v4, v6

    .line 16
    .line 17
    if-lez v9, :cond_0

    .line 18
    .line 19
    move v9, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v9, v2

    .line 22
    :goto_0
    const-wide/32 v10, 0xea60

    .line 23
    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v3}, La53;->Q(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-long v3, v3

    .line 33
    mul-long v4, v3, v10

    .line 34
    .line 35
    :goto_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    .line 37
    const-wide/32 v12, 0x36ee80

    .line 38
    .line 39
    .line 40
    div-long v12, v4, v12

    .line 41
    .line 42
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    new-array v13, v8, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v12, v13, v2

    .line 49
    .line 50
    const-string v12, "%02d"

    .line 51
    .line 52
    invoke-static {v3, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    iget-object v14, v0, Lee0;->n:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    div-long v10, v4, v10

    .line 62
    .line 63
    const-wide/16 v15, 0x3c

    .line 64
    .line 65
    rem-long/2addr v10, v15

    .line 66
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    new-array v11, v8, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v10, v11, v2

    .line 73
    .line 74
    invoke-static {v3, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v10, v0, Lee0;->o:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    aget v3, v1, v2

    .line 84
    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    iget v3, v0, Lee0;->p:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget v3, v0, Lee0;->q:I

    .line 91
    .line 92
    :goto_2
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    aget v3, v1, v2

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    move v3, v8

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v3, v2

    .line 105
    :goto_3
    iget-object v10, v0, Lee0;->r:Lcom/google/android/material/button/MaterialButton;

    .line 106
    .line 107
    invoke-virtual {v10, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 108
    .line 109
    .line 110
    aget v3, v1, v2

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const v3, 0x3eb33333    # 0.35f

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-virtual {v10, v3}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    cmp-long v3, v4, v6

    .line 124
    .line 125
    iget-object v6, v0, Lee0;->t:Landroid/widget/TextView;

    .line 126
    .line 127
    if-lez v3, :cond_6

    .line 128
    .line 129
    new-instance v3, Ljava/util/Date;

    .line 130
    .line 131
    if-eqz v9, :cond_5

    .line 132
    .line 133
    iget-wide v4, v0, Lee0;->s:J

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    add-long/2addr v4, v9

    .line 141
    :goto_5
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v0, Lee0;->u:Landroid/app/Activity;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-array v5, v8, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v3, v5, v2

    .line 157
    .line 158
    const v3, 0x7f1304ae

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    const/4 v3, 0x4

    .line 173
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_6
    aget v3, v1, v2

    .line 177
    .line 178
    if-eqz v3, :cond_7

    .line 179
    .line 180
    move v3, v8

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move v3, v2

    .line 183
    :goto_7
    iget-object v4, v0, Lee0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lee0;->w:[Z

    .line 189
    .line 190
    aput-boolean v8, v3, v2

    .line 191
    .line 192
    aget v4, v1, v2

    .line 193
    .line 194
    const/4 v5, -0x1

    .line 195
    iget-boolean v6, v0, Lee0;->y:Z

    .line 196
    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    if-nez v6, :cond_9

    .line 200
    .line 201
    move v4, v2

    .line 202
    :goto_8
    sget-object v7, La53;->b:[I

    .line 203
    .line 204
    const/4 v9, 0x5

    .line 205
    if-ge v4, v9, :cond_9

    .line 206
    .line 207
    aget v7, v7, v4

    .line 208
    .line 209
    iget v9, v0, Lee0;->x:I

    .line 210
    .line 211
    if-ne v7, v9, :cond_8

    .line 212
    .line 213
    move v5, v4

    .line 214
    goto :goto_9

    .line 215
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_9
    :goto_9
    iget-object v4, v0, Lee0;->z:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 219
    .line 220
    if-ltz v5, :cond_a

    .line 221
    .line 222
    iget-object v7, v0, Lee0;->A:[Lcom/google/android/material/button/MaterialButton;

    .line 223
    .line 224
    aget-object v5, v7, v5

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v4, v5, v8}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_a
    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n()V

    .line 235
    .line 236
    .line 237
    :goto_a
    aget v1, v1, v2

    .line 238
    .line 239
    iget-object v4, v0, Lee0;->B:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 240
    .line 241
    if-nez v1, :cond_b

    .line 242
    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    iget-object v0, v0, Lee0;->C:Lcom/google/android/material/button/MaterialButton;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {v4, v0, v8}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_b
    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n()V

    .line 256
    .line 257
    .line 258
    :goto_b
    aput-boolean v2, v3, v2

    .line 259
    .line 260
    return-void
.end method
