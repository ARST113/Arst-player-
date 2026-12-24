.class public final Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc3;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lc3;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lc3;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lc3;->m:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/media3/ui/TrackSelectionView;

    .line 12
    .line 13
    sget v0, Landroidx/media3/ui/TrackSelectionView;->x:I

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView;->r:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->n:Landroid/widget/CheckedTextView;

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Landroidx/media3/ui/TrackSelectionView;->w:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/TrackSelectionView;->o:Landroid/widget/CheckedTextView;

    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    iput-boolean v2, p0, Landroidx/media3/ui/TrackSelectionView;->w:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    iput-boolean v2, p0, Landroidx/media3/ui/TrackSelectionView;->w:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v1, Lcz2;

    .line 49
    .line 50
    iget-object v4, v1, Lcz2;->a:Lez2;

    .line 51
    .line 52
    iget-object v5, v4, Lez2;->b:Lly2;

    .line 53
    .line 54
    iget v1, v1, Lcz2;->b:I

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lyy2;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    iget-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->t:Z

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance p1, Lyy2;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {p1, v5, v1}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v6, v6, Lyy2;->b:Lj01;

    .line 98
    .line 99
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Landroid/widget/CheckedTextView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-boolean v6, p0, Landroidx/media3/ui/TrackSelectionView;->s:Z

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    iget-boolean v4, v4, Lez2;->c:Z

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    move v4, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move v4, v2

    .line 119
    :goto_0
    if-nez v4, :cond_5

    .line 120
    .line 121
    iget-boolean v6, p0, Landroidx/media3/ui/TrackSelectionView;->t:Z

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    iget-object v6, p0, Landroidx/media3/ui/TrackSelectionView;->q:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-le v6, v3, :cond_6

    .line 132
    .line 133
    :cond_5
    move v2, v3

    .line 134
    :cond_6
    if-eqz p1, :cond_8

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    new-instance p1, Lyy2;

    .line 156
    .line 157
    invoke-direct {p1, v5, v7}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    if-nez p1, :cond_a

    .line 165
    .line 166
    if-eqz v4, :cond_9

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance p1, Lyy2;

    .line 176
    .line 177
    invoke-direct {p1, v5, v7}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_9
    new-instance p1, Lyy2;

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {p1, v5, v1}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_0
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 205
    .line 206
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a0:Lrw2;

    .line 207
    .line 208
    if-nez p0, :cond_b

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_b
    iget-object v1, p0, Lrw2;->m:Lxh1;

    .line 212
    .line 213
    :goto_2
    if-eqz v1, :cond_c

    .line 214
    .line 215
    invoke-virtual {v1}, Lxh1;->collapseActionView()Z

    .line 216
    .line 217
    .line 218
    :cond_c
    return-void

    .line 219
    :pswitch_1
    check-cast p0, Landroidx/preference/Preference;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->t(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_2
    check-cast p1, Lom1;

    .line 226
    .line 227
    invoke-virtual {p1}, Lom1;->getItemData()Lxh1;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p0, Lsm1;

    .line 232
    .line 233
    iget-object v0, p0, Lsm1;->a0:Lqm1;

    .line 234
    .line 235
    iget-object v1, p0, Lsm1;->W:Lvm1;

    .line 236
    .line 237
    iget-object v0, v0, Lqm1;->a:Lth1;

    .line 238
    .line 239
    invoke-virtual {v0, p1, v1, v2}, Lth1;->q(Landroid/view/MenuItem;Lki1;I)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz p1, :cond_e

    .line 244
    .line 245
    invoke-virtual {p1}, Lxh1;->isCheckable()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_e

    .line 250
    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    invoke-virtual {p1}, Lxh1;->isChecked()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    :cond_d
    invoke-virtual {p0, p1}, Lsm1;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    return-void

    .line 263
    :pswitch_3
    check-cast p0, Lda1;

    .line 264
    .line 265
    iget p1, p0, Lda1;->k0:I

    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    if-ne p1, v0, :cond_f

    .line 269
    .line 270
    invoke-virtual {p0, v3}, Lda1;->T(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_f
    if-ne p1, v3, :cond_10

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lda1;->T(I)V

    .line 277
    .line 278
    .line 279
    :cond_10
    :goto_3
    iget-object p1, p0, Lbq0;->P:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lda1;->U(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_4
    check-cast p0, Li5;

    .line 286
    .line 287
    iget-object v0, p0, Li5;->i:Landroid/widget/Button;

    .line 288
    .line 289
    if-ne p1, v0, :cond_11

    .line 290
    .line 291
    iget-object v0, p0, Li5;->k:Landroid/os/Message;

    .line 292
    .line 293
    if-eqz v0, :cond_11

    .line 294
    .line 295
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    goto :goto_4

    .line 300
    :cond_11
    iget-object v0, p0, Li5;->l:Landroid/widget/Button;

    .line 301
    .line 302
    if-ne p1, v0, :cond_12

    .line 303
    .line 304
    iget-object v0, p0, Li5;->n:Landroid/os/Message;

    .line 305
    .line 306
    if-eqz v0, :cond_12

    .line 307
    .line 308
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    goto :goto_4

    .line 313
    :cond_12
    iget-object v0, p0, Li5;->o:Landroid/widget/Button;

    .line 314
    .line 315
    if-ne p1, v0, :cond_13

    .line 316
    .line 317
    iget-object p1, p0, Li5;->q:Landroid/os/Message;

    .line 318
    .line 319
    if-eqz p1, :cond_13

    .line 320
    .line 321
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :cond_13
    :goto_4
    if-eqz v1, :cond_14

    .line 326
    .line 327
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 328
    .line 329
    .line 330
    :cond_14
    iget-object p1, p0, Li5;->F:Lg5;

    .line 331
    .line 332
    iget-object p0, p0, Li5;->b:Lk5;

    .line 333
    .line 334
    invoke-virtual {p1, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_5
    check-cast p0, Lu3;

    .line 343
    .line 344
    invoke-virtual {p0}, Lu3;->a()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
