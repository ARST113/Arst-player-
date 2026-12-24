.class public final synthetic Lqm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;ILandroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Lwn1;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lqm;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm;->n:Ljava/lang/Object;

    iput p2, p0, Lqm;->m:I

    iput-object p3, p0, Lqm;->o:Ljava/lang/Object;

    iput-object p4, p0, Lqm;->p:Ljava/lang/Object;

    iput-object p5, p0, Lqm;->q:Ljava/lang/Object;

    iput-object p6, p0, Lqm;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lqm;->l:B

    iput-object p1, p0, Lqm;->n:Ljava/lang/Object;

    iput-object p2, p0, Lqm;->o:Ljava/lang/Object;

    iput-object p3, p0, Lqm;->p:Ljava/lang/Object;

    iput p4, p0, Lqm;->m:I

    iput-object p5, p0, Lqm;->q:Ljava/lang/Object;

    iput-object p6, p0, Lqm;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqg1;Landroid/os/IBinder;Lfh2;Lue1;ILsy0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqm;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqm;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqm;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqm;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqm;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lqm;->m:I

    .line 16
    .line 17
    iput-object p6, p0, Lqm;->r:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqm;->l:B

    .line 4
    .line 5
    iget v2, v0, Lqm;->m:I

    .line 6
    .line 7
    iget-object v3, v0, Lqm;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lqm;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqm;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqm;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lqm;->n:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v7

    .line 21
    check-cast v9, Lcom/brouken/player/PlayerActivity;

    .line 22
    .line 23
    move-object v10, v6

    .line 24
    check-cast v10, Lew2;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Ljava/util/List;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Ljava/util/ArrayList;

    .line 31
    .line 32
    move-object v13, v3

    .line 33
    check-cast v13, Ljava/lang/Runnable;

    .line 34
    .line 35
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 36
    .line 37
    new-instance v8, Lzv1;

    .line 38
    .line 39
    const/4 v14, 0x2

    .line 40
    invoke-direct/range {v8 .. v14}, Lzv1;-><init>(Lcom/brouken/player/PlayerActivity;Lew2;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Runnable;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v10, v11, v2, v8}, Lcom/brouken/player/PlayerActivity;->z0(Lew2;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast v7, Lcom/brouken/player/PlayerActivity;

    .line 48
    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v5, Lui2;

    .line 52
    .line 53
    check-cast v4, Landroid/content/SharedPreferences;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 58
    .line 59
    iget-object v0, v5, Lui2;->d:[Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lw70;

    .line 66
    .line 67
    invoke-direct {v1, v7, v4, v3, v5}, Lw70;-><init>(Lcom/brouken/player/PlayerActivity;Landroid/content/SharedPreferences;Ljava/lang/String;Lui2;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v7, v6, v0, v2, v1}, Ln2;->c(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;ILna0;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    move-object v8, v7

    .line 75
    check-cast v8, Lqg1;

    .line 76
    .line 77
    check-cast v6, Landroid/os/IBinder;

    .line 78
    .line 79
    check-cast v5, Lfh2;

    .line 80
    .line 81
    iget-object v1, v5, Lfh2;->b:Ljava/lang/String;

    .line 82
    .line 83
    check-cast v4, Lue1;

    .line 84
    .line 85
    iget v10, v0, Lqm;->m:I

    .line 86
    .line 87
    move-object v9, v3

    .line 88
    check-cast v9, Lsy0;

    .line 89
    .line 90
    const-string v2, "MediaSessionStub"

    .line 91
    .line 92
    iget-object v0, v8, Lqg1;->c:Lpf;

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lpf;->M(Ljava/lang/Object;)Lxd1;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_0
    invoke-virtual {v0, v3}, Lpf;->V(Lxd1;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_1
    :try_start_0
    invoke-static {v5}, Lqw;->c(Lfh2;)Lqw;

    .line 111
    .line 112
    .line 113
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    iget-object v6, v5, Lqw;->g:Ljava/lang/Object;

    .line 115
    .line 116
    iget v7, v5, Lqw;->b:I

    .line 117
    .line 118
    invoke-virtual {v5}, Lqw;->a()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-nez v11, :cond_2

    .line 123
    .line 124
    const-string v0, "Can\'t execute predefined custom command: "

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Loh2;

    .line 134
    .line 135
    const/4 v1, -0x6

    .line 136
    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v3, v10, v0}, Lqg1;->q(Lue1;Lxd1;ILoh2;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_2
    iget-object v1, v5, Lqw;->a:Lfh2;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    const/4 v11, 0x0

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    iget v0, v1, Lfh2;->a:I

    .line 151
    .line 152
    const v1, 0x9c4a

    .line 153
    .line 154
    .line 155
    if-ne v0, v1, :cond_3

    .line 156
    .line 157
    move v11, v2

    .line 158
    :cond_3
    invoke-static {v11}, Lim0;->s(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lig1;

    .line 162
    .line 163
    invoke-direct {v0, v5}, Lig1;-><init>(Lqw;)V

    .line 164
    .line 165
    .line 166
    new-instance v13, Lfg1;

    .line 167
    .line 168
    invoke-direct {v13, v0, v2}, Lfg1;-><init>(Lng1;B)V

    .line 169
    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const v12, 0x9c4a

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v8 .. v13}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v4}, Lue1;->t()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v4, Lue1;->t:Lez1;

    .line 183
    .line 184
    if-eq v7, v2, :cond_5

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    if-nez v6, :cond_6

    .line 188
    .line 189
    invoke-virtual {v1}, Lez1;->w()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_7

    .line 194
    .line 195
    move v11, v2

    .line 196
    goto :goto_0

    .line 197
    :cond_6
    move-object v1, v6

    .line 198
    check-cast v1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    :cond_7
    :goto_0
    if-eqz v11, :cond_8

    .line 205
    .line 206
    invoke-virtual {v8, v3, v10}, Lqg1;->k(Lxd1;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    const/16 v1, 0x1f

    .line 211
    .line 212
    if-ne v7, v1, :cond_9

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast v6, Lbd1;

    .line 218
    .line 219
    new-instance v4, Lpe1;

    .line 220
    .line 221
    const/4 v5, 0x4

    .line 222
    invoke-direct {v4, v6, v5}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Lag1;

    .line 226
    .line 227
    const/16 v6, 0xd

    .line 228
    .line 229
    invoke-direct {v5, v6}, Lag1;-><init>(B)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Lu5;

    .line 233
    .line 234
    const/16 v7, 0xe

    .line 235
    .line 236
    invoke-direct {v6, v4, v5, v7}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance v4, Lfg1;

    .line 240
    .line 241
    invoke-direct {v4, v6, v2}, Lfg1;-><init>(Lng1;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v3, v10, v1, v4}, Lqg1;->m(Lxd1;IILng1;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_9
    new-instance v1, Lig1;

    .line 249
    .line 250
    invoke-direct {v1, v5}, Lig1;-><init>(Lqw;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lqg1;->r(Llz;)Lpe1;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v8, v3, v10, v7, v1}, Lqg1;->m(Lxd1;IILng1;)V

    .line 258
    .line 259
    .line 260
    :goto_1
    invoke-virtual {v0, v3}, Lpf;->I(Lxd1;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catch_0
    move-exception v0

    .line 265
    const-string v5, "Failed to convert predefined custom command: "

    .line 266
    .line 267
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v2, v1, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Loh2;

    .line 275
    .line 276
    const/4 v1, -0x3

    .line 277
    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v3, v10, v0}, Lqg1;->q(Lue1;Lxd1;ILoh2;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    return-void

    .line 284
    :pswitch_2
    move-object v11, v7

    .line 285
    check-cast v11, Lcom/brouken/player/BrowserActivity;

    .line 286
    .line 287
    check-cast v6, Landroid/widget/EditText;

    .line 288
    .line 289
    check-cast v5, Landroid/widget/EditText;

    .line 290
    .line 291
    check-cast v4, Landroid/widget/EditText;

    .line 292
    .line 293
    move-object/from16 v18, v3

    .line 294
    .line 295
    check-cast v18, Lwn1;

    .line 296
    .line 297
    sget-object v1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    iget v12, v0, Lqm;->m:I

    .line 336
    .line 337
    const-string v14, ""

    .line 338
    .line 339
    const-string v15, ""

    .line 340
    .line 341
    invoke-virtual/range {v11 .. v18}, Lcom/brouken/player/BrowserActivity;->D0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwn1;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
