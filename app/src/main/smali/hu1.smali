.class public final synthetic Lhu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhu1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lhu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iput p2, p0, Lhu1;->n:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lhu1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f13048b

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 13
    .line 14
    iget p0, p0, Lhu1;->n:I

    .line 15
    .line 16
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 17
    .line 18
    iget v1, v0, Lcom/brouken/player/PlayerActivity;->i7:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lcom/brouken/player/PlayerActivity;->X6(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->y3()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p0, v1}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lhu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 38
    .line 39
    iget p0, p0, Lhu1;->n:I

    .line 40
    .line 41
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 42
    .line 43
    iget v1, v0, Lcom/brouken/player/PlayerActivity;->i7:I

    .line 44
    .line 45
    if-eq p0, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, v4}, Lcom/brouken/player/PlayerActivity;->X6(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->y3()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, p0, v1}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lhu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 64
    .line 65
    iget p0, p0, Lhu1;->n:I

    .line 66
    .line 67
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 70
    .line 71
    iput p0, v2, Lu02;->N:I

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    if-ne p0, v5, :cond_2

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    iput v5, v2, Lu02;->P:I

    .line 78
    .line 79
    iput v5, v2, Lu02;->O:I

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v2}, Lu02;->K()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->k()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget v2, v0, Lcom/brouken/player/PlayerActivity;->w0:I

    .line 91
    .line 92
    const v5, 0x7f13003d

    .line 93
    .line 94
    .line 95
    if-eq v2, v5, :cond_3

    .line 96
    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    :cond_3
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->v0:Landroid/net/Uri;

    .line 100
    .line 101
    :cond_4
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->i()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->s0:Z

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->q0:Landroid/net/Uri;

    .line 118
    .line 119
    iget-object v5, v0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 120
    .line 121
    iget-object v5, v5, Lu02;->c:Landroid/net/Uri;

    .line 122
    .line 123
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_a

    .line 128
    .line 129
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 130
    .line 131
    invoke-virtual {v2}, Luj0;->F1()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v2, Luj0;->V:Lfp0;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/brouken/player/PlayerActivity;->o(Lfp0;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 144
    .line 145
    move v1, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    move v1, v4

    .line 148
    :goto_2
    iget-boolean v2, v0, Lcom/brouken/player/PlayerActivity;->s0:Z

    .line 149
    .line 150
    if-ne v1, v2, :cond_9

    .line 151
    .line 152
    if-eqz v1, :cond_a

    .line 153
    .line 154
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->u0:Lr7;

    .line 155
    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    iget v1, v1, Lr7;->a:I

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Lcom/brouken/player/PlayerActivity;->n(Z)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ne v1, v2, :cond_9

    .line 165
    .line 166
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->u0:Lr7;

    .line 167
    .line 168
    iget v1, v1, Lr7;->b:I

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/brouken/player/PlayerActivity;->n(Z)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eq v1, v2, :cond_a

    .line 175
    .line 176
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v2, "rebuild: upscaler "

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->N3()V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_3
    return-void

    .line 197
    :pswitch_2
    iget-object v0, p0, Lhu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 198
    .line 199
    iget p0, p0, Lhu1;->n:I

    .line 200
    .line 201
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->W0()Lfz1;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_b

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    iget-object v2, v2, Lfz1;->t:Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Liz1;

    .line 217
    .line 218
    iget-object v4, v4, Liz1;->a:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v4, v0, Lcom/brouken/player/PlayerActivity;->C5:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lcom/brouken/player/PlayerActivity;->c8(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Lcom/brouken/player/PlayerActivity;->M4:Ljava/util/HashMap;

    .line 226
    .line 227
    sget-object v5, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 228
    .line 229
    invoke-virtual {v5}, Luj0;->V()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_c

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Liz1;

    .line 260
    .line 261
    iget-object v5, v5, Liz1;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_c
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->C5:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/brouken/player/PlayerActivity;->b4(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, p0}, Lcom/brouken/player/PlayerActivity;->g7(I)V

    .line 273
    .line 274
    .line 275
    :goto_5
    return-void

    .line 276
    :pswitch_3
    iget-object v0, p0, Lhu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 277
    .line 278
    iget p0, p0, Lhu1;->n:I

    .line 279
    .line 280
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 281
    .line 282
    invoke-virtual {v0, p0, v4}, Lcom/brouken/player/PlayerActivity;->w(IZ)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_4
    iget-object v0, p0, Lhu1;->m:Lcom/brouken/player/PlayerActivity;

    .line 287
    .line 288
    iget p0, p0, Lhu1;->n:I

    .line 289
    .line 290
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 291
    .line 292
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const v1, 0x7f08015c

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p0, v3, v1}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
