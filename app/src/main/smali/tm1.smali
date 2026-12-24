.class public final Ltm1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltm1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ltm1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lb13;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lb13;-><init>(Landroid/os/Parcel;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lxp2;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lxp2;-><init>(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Lno2;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, p0, Lno2;->l:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lno2;->m:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iput v2, p0, Lno2;->n:I

    .line 42
    .line 43
    if-lez v2, :cond_0

    .line 44
    .line 45
    new-array v2, v2, [I

    .line 46
    .line 47
    iput-object v2, p0, Lno2;->o:[I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, p0, Lno2;->p:I

    .line 57
    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    new-array v2, v2, [I

    .line 61
    .line 62
    iput-object v2, p0, Lno2;->q:[I

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v2, v0, :cond_2

    .line 72
    .line 73
    move v2, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v2, v1

    .line 76
    :goto_0
    iput-boolean v2, p0, Lno2;->s:Z

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v2, v0, :cond_3

    .line 83
    .line 84
    move v2, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v2, v1

    .line 87
    :goto_1
    iput-boolean v2, p0, Lno2;->t:Z

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v2, v0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v0, v1

    .line 97
    :goto_2
    iput-boolean v0, p0, Lno2;->u:Z

    .line 98
    .line 99
    const-class v0, Lmo2;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lno2;->r:Ljava/util/ArrayList;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_2
    new-instance p0, Lmo2;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, p0, Lmo2;->l:I

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iput v2, p0, Lmo2;->m:I

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ne v2, v0, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move v0, v1

    .line 137
    :goto_3
    iput-boolean v0, p0, Lmo2;->o:Z

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-lez v0, :cond_6

    .line 144
    .line 145
    new-array v0, v0, [I

    .line 146
    .line 147
    iput-object v0, p0, Lmo2;->n:[I

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-object p0

    .line 153
    :pswitch_3
    new-instance p0, Lhf2;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lhf2;-><init>(Landroid/os/Parcel;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_4
    new-instance p0, Lm82;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget v0, Ll82;->c:I

    .line 169
    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    sget-object v0, Ldz0;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    instance-of v1, v0, Ldz0;

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    move-object p1, v0

    .line 187
    check-cast p1, Ldz0;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    new-instance v0, Lcz0;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object p1, v0, Lcz0;->b:Landroid/os/IBinder;

    .line 196
    .line 197
    move-object p1, v0

    .line 198
    :goto_4
    iput-object p1, p0, Lm82;->l:Ldz0;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_5
    new-instance p0, Landroid/support/v4/media/RatingCompat;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-direct {p0, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_6
    new-instance p0, Lj32;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-direct {p0, v0, p1}, Lj32;-><init>(IF)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_7
    new-instance p0, Ll02;

    .line 230
    .line 231
    invoke-direct {p0, p1}, Ll02;-><init>(Landroid/os/Parcel;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_8
    new-instance p0, Lb02;

    .line 236
    .line 237
    invoke-direct {p0, p1}, Lb02;-><init>(Landroid/os/Parcel;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_9
    new-instance p0, Lkt1;

    .line 242
    .line 243
    invoke-direct {p0, p1}, Lkt1;-><init>(Landroid/os/Parcel;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_a
    new-instance p0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 248
    .line 249
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_b
    new-instance p0, Llt1;

    .line 254
    .line 255
    invoke-direct {p0, p1}, Llt1;-><init>(Landroid/os/Parcel;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_c
    new-instance p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 260
    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->l:I

    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->n:I

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->o:I

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->p:I

    .line 287
    .line 288
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iput p1, p0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->m:I

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_d
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 296
    .line 297
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 298
    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_e
    new-instance p0, Lkn1;

    .line 302
    .line 303
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    iput p1, p0, Lkn1;->l:I

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_f
    new-instance p0, Lum1;

    .line 314
    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iput v0, p0, Lum1;->l:I

    .line 323
    .line 324
    const-class v0, Lum1;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Lyr1;

    .line 335
    .line 336
    iput-object p1, p0, Lum1;->m:Lyr1;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltm1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lb13;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lxp2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lno2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lmo2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lhf2;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lm82;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lj32;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ll02;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lb02;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lkt1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Llt1;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lkn1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lum1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
