.class public Lpf;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lhm2;
.implements Ljd0;
.implements Loz1;
.implements Lq81;
.implements Luz0;
.implements Lk11;
.implements Lqs0;
.implements Ler2;


# static fields
.field public static volatile p:Lpf;

.field public static final q:Ljava/lang/Object;

.field public static final r:Lo13;

.field public static s:Lpf;


# instance fields
.field public final synthetic l:B

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpf;->q:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lo13;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lo13;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpf;->r:Lo13;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lpf;->l:B

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpf;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 374
    iput-byte p1, p0, Lpf;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 270
    iput-byte p1, p0, Lpf;->l:B

    iput-object p2, p0, Lpf;->m:Ljava/lang/Object;

    iput-object p3, p0, Lpf;->n:Ljava/lang/Object;

    iput-object p4, p0, Lpf;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 3

    iput-byte p2, p0, Lpf;->l:B

    packed-switch p2, :pswitch_data_0

    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 333
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 334
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lpf;->n:Ljava/lang/Object;

    .line 335
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpf;->m:Ljava/lang/Object;

    return-void

    .line 336
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    const-class p2, Lda1;

    .line 338
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f040396

    .line 339
    invoke-static {p1, v0, p2}, Lvi2;->F(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 340
    sget-object v0, Lr22;->w:[I

    .line 341
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 342
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 343
    invoke-static {p1, v0}, Lqf1;->x(Landroid/content/Context;I)Lqf1;

    move-result-object v0

    iput-object v0, p0, Lpf;->m:Ljava/lang/Object;

    const/4 v0, 0x2

    .line 344
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 345
    invoke-static {p1, v0}, Lqf1;->x(Landroid/content/Context;I)Lqf1;

    const/4 v0, 0x3

    .line 346
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 347
    invoke-static {p1, v0}, Lqf1;->x(Landroid/content/Context;I)Lqf1;

    const/4 v0, 0x5

    .line 348
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 349
    invoke-static {p1, v0}, Lqf1;->x(Landroid/content/Context;I)Lqf1;

    const/4 v0, 0x7

    .line 350
    invoke-static {p1, p2, v0}, La53;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/16 v2, 0x9

    .line 351
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 352
    invoke-static {p1, v2}, Lqf1;->x(Landroid/content/Context;I)Lqf1;

    move-result-object v2

    iput-object v2, p0, Lpf;->n:Ljava/lang/Object;

    const/16 v2, 0x8

    .line 353
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 354
    invoke-static {p1, v2}, Lqf1;->x(Landroid/content/Context;I)Lqf1;

    const/16 v2, 0xa

    .line 355
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 356
    invoke-static {p1, v1}, Lqf1;->x(Landroid/content/Context;I)Lqf1;

    move-result-object p1

    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 357
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 358
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 359
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lpf;->l:B

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p1, p0, Lpf;->m:Ljava/lang/Object;

    .line 317
    iput-object p2, p0, Lpf;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lpf;->l:B

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327
    new-instance v0, Lxr2;

    .line 328
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 329
    iput-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 330
    iput-object p1, p0, Lpf;->m:Ljava/lang/Object;

    .line 331
    iput-object p2, p0, Lpf;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb91;Ljava/util/ArrayList;Lx71;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lpf;->l:B

    .line 366
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 367
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    iput-object p3, p0, Lpf;->n:Ljava/lang/Object;

    .line 369
    iput-object p2, p0, Lpf;->o:Ljava/lang/Object;

    .line 370
    new-instance p2, Lfg0;

    invoke-direct {p2, p1, p3}, Lfg0;-><init>(Ljava/io/InputStream;Lx71;)V

    iput-object p2, p0, Lpf;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhm2;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lpf;->l:B

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    iput-object p1, p0, Lpf;->m:Ljava/lang/Object;

    .line 278
    invoke-interface {p1}, Lhm2;->e()Ltm2;

    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    new-instance v1, Ln32;

    invoke-direct {v1, v0}, Ln32;-><init>(Ltm2;)V

    .line 281
    iput-object v1, p0, Lpf;->n:Ljava/lang/Object;

    .line 282
    invoke-interface {p1}, Lhm2;->t()Lbl2;

    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    new-instance v0, Lm32;

    invoke-direct {v0, p1}, Lm32;-><init>(Lbl2;)V

    .line 285
    iput-object v0, p0, Lpf;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 271
    iput-byte p4, p0, Lpf;->l:B

    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    iput-object p2, p0, Lpf;->m:Ljava/lang/Object;

    iput-object p3, p0, Lpf;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x12

    iput-byte v0, p0, Lpf;->l:B

    .line 360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 361
    new-instance v0, Leg0;

    const/16 v1, 0x16

    const/4 v2, 0x0

    .line 362
    invoke-direct {v0, v1, v2}, Leg0;-><init>(BZ)V

    .line 363
    iput-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 364
    iput-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 365
    iput-object p1, p0, Lpf;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[CLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpf;->l:B

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    iput-object p1, p0, Lpf;->m:Ljava/lang/Object;

    .line 274
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 275
    iput-object p3, p0, Lpf;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x17

    iput-byte v0, p0, Lpf;->l:B

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 292
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lpf;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 293
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 294
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw73;

    mul-int/lit8 v2, v0, 0x2

    .line 295
    iget-object v3, p0, Lpf;->n:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Lw73;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 296
    iget-wide v4, v1, Lw73;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 297
    :cond_0
    iget-object p1, p0, Lpf;->n:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 298
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lmf1;Lnf1;Lkf1;Lxd1;)V
    .locals 0

    const/16 p3, 0x10

    iput-byte p3, p0, Lpf;->l:B

    .line 376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    iput-object p2, p0, Lpf;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpf;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmh0;Lpk2;Lph0;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lpf;->l:B

    .line 371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 372
    iput-object p2, p0, Lpf;->n:Ljava/lang/Object;

    .line 373
    iput-object p3, p0, Lpf;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpf;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpf;->l:B

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 288
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 289
    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq80;Lwh1;Lf43;Ll62;)V
    .locals 0

    const/16 p2, 0x9

    iput-byte p2, p0, Lpf;->l:B

    .line 375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    iput-object p3, p0, Lpf;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpf;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqy2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0xa

    iput-byte v1, v0, Lpf;->l:B

    .line 301
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 302
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lpf;->n:Ljava/lang/Object;

    .line 303
    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x10

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, v0, Lpf;->o:Ljava/lang/Object;

    move-object/from16 v1, p1

    .line 304
    iput-object v1, v0, Lpf;->m:Ljava/lang/Object;

    .line 305
    const-string v1, "\n"

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, -0x1

    const-string v9, "\t"

    const/4 v10, 0x3

    if-ge v6, v3, :cond_2

    aget-object v11, v2, v6

    .line 306
    invoke-virtual {v11, v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    .line 307
    array-length v9, v8

    const/4 v11, 0x5

    if-ne v9, v11, :cond_1

    .line 308
    :try_start_0
    iget-object v9, v0, Lpf;->n:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    new-instance v11, Lyd0;

    aget-object v12, v8, v5

    aget-object v13, v8, v4

    aget-object v7, v8, v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    aget-object v7, v8, v10

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    :goto_1
    move-object/from16 v16, v7

    goto :goto_2

    :cond_0
    aget-object v7, v8, v10

    goto :goto_1

    :goto_2
    const/4 v7, 0x4

    aget-object v7, v8, v7

    .line 309
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    invoke-direct/range {v11 .. v18}, Lyd0;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;D)V

    .line 310
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v6, p3

    .line 311
    invoke-virtual {v6, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    move v3, v5

    :goto_3
    if-ge v3, v2, :cond_4

    aget-object v6, v1, v3

    .line 312
    invoke-virtual {v6, v9, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 313
    array-length v11, v6

    if-ne v11, v10, :cond_3

    .line 314
    iget-object v11, v0, Lpf;->o:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashMap;

    aget-object v12, v6, v5

    aget-object v13, v6, v4

    aget-object v6, v6, v7

    filled-new-array {v13, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v12, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public constructor <init>(Lue1;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lpf;->l:B

    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    new-instance v0, Lnb;

    const/4 v1, 0x0

    .line 320
    invoke-direct {v0, v1}, Lck2;-><init>(I)V

    .line 321
    iput-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 322
    new-instance v0, Lnb;

    .line 323
    invoke-direct {v0, v1}, Lck2;-><init>(I)V

    .line 324
    iput-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 325
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpf;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luk;Lq33;Ljj1;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    iput-byte v0, p0, Lpf;->l:B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v6, p0, Lpf;->o:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move-object/from16 v9, p3

    .line 23
    .line 24
    move v0, v8

    .line 25
    move v2, v0

    .line 26
    :goto_0
    sget-object v10, Lvj1;->q:Lvj1;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v9, :cond_7

    .line 30
    .line 31
    iget v4, v9, Ljj1;->c:I

    .line 32
    .line 33
    iget v3, v9, Ljj1;->d:I

    .line 34
    .line 35
    add-int v5, v0, v3

    .line 36
    .line 37
    iget-object v12, v9, Ljj1;->e:Ljj1;

    .line 38
    .line 39
    move v0, v2

    .line 40
    iget-object v2, v9, Ljj1;->a:Lvj1;

    .line 41
    .line 42
    sget-object v3, Lvj1;->p:Lvj1;

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    if-nez v12, :cond_0

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    :cond_0
    if-eqz v12, :cond_2

    .line 51
    .line 52
    iget v3, v12, Ljj1;->c:I

    .line 53
    .line 54
    if-eq v4, v3, :cond_2

    .line 55
    .line 56
    :cond_1
    move v13, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v13, v8

    .line 59
    :goto_1
    if-eqz v13, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v11, v0

    .line 63
    :goto_2
    if-eqz v12, :cond_5

    .line 64
    .line 65
    iget-object v0, v12, Ljj1;->a:Lvj1;

    .line 66
    .line 67
    if-ne v0, v2, :cond_5

    .line 68
    .line 69
    if-eqz v13, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v14, v5

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    :goto_3
    iget-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v14, v0

    .line 77
    check-cast v14, Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v0, Lkj1;

    .line 80
    .line 81
    iget v3, v9, Ljj1;->b:I

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    invoke-direct/range {v0 .. v5}, Lkj1;-><init>(Lpf;Lvj1;III)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v14, v8

    .line 91
    :goto_4
    if-eqz v13, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v13, v0

    .line 96
    check-cast v13, Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v0, Lkj1;

    .line 99
    .line 100
    iget v3, v9, Ljj1;->b:I

    .line 101
    .line 102
    iget v4, v9, Ljj1;->c:I

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v1, p0

    .line 106
    move-object v2, v10

    .line 107
    invoke-direct/range {v0 .. v5}, Lkj1;-><init>(Lpf;Lvj1;III)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    move v2, v11

    .line 114
    move-object v9, v12

    .line 115
    move v0, v14

    .line 116
    goto :goto_0

    .line 117
    :cond_7
    move v0, v2

    .line 118
    move-object v2, v10

    .line 119
    iget-boolean v3, v6, Luk;->c:Z

    .line 120
    .line 121
    iget v6, v6, Luk;->b:I

    .line 122
    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    iget-object v3, p0, Lpf;->m:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lkj1;

    .line 134
    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    iget-object v3, v3, Lkj1;->a:Lvj1;

    .line 138
    .line 139
    if-eq v3, v2, :cond_8

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v9, v0

    .line 146
    check-cast v9, Ljava/util/ArrayList;

    .line 147
    .line 148
    new-instance v0, Lkj1;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    move-object v1, p0

    .line 154
    invoke-direct/range {v0 .. v5}, Lkj1;-><init>(Lpf;Lvj1;III)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    iget-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lkj1;

    .line 169
    .line 170
    iget-object v3, p0, Lpf;->m:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v9, v3

    .line 173
    check-cast v9, Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v0, v0, Lkj1;->a:Lvj1;

    .line 176
    .line 177
    if-eq v0, v2, :cond_9

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_9
    move v8, v11

    .line 181
    :goto_5
    new-instance v0, Lkj1;

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    sget-object v2, Lvj1;->s:Lvj1;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    move-object v1, p0

    .line 189
    invoke-direct/range {v0 .. v5}, Lkj1;-><init>(Lpf;Lvj1;III)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-byte v0, v7, Lq33;->a:B

    .line 196
    .line 197
    const/16 v2, 0x1a

    .line 198
    .line 199
    const/16 v3, 0x9

    .line 200
    .line 201
    if-gt v0, v3, :cond_b

    .line 202
    .line 203
    move v4, v11

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    if-gt v0, v2, :cond_c

    .line 206
    .line 207
    const/4 v4, 0x2

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const/4 v4, 0x3

    .line 210
    :goto_6
    invoke-static {v4}, Lnm2;->v(I)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_e

    .line 215
    .line 216
    if-eq v4, v11, :cond_d

    .line 217
    .line 218
    const/16 v11, 0x1b

    .line 219
    .line 220
    const/16 v2, 0x28

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_d
    const/16 v11, 0xa

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_e
    move v2, v3

    .line 227
    :goto_7
    invoke-virtual {p0, v7}, Lpf;->T(Lq33;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    :goto_8
    if-ge v0, v2, :cond_f

    .line 232
    .line 233
    invoke-static {v0}, Lq33;->a(I)Lq33;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v3, v4, v6}, Lch0;->c(ILq33;I)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_f

    .line 242
    .line 243
    add-int/lit8 v0, v0, 0x1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    .line 247
    .line 248
    add-int/lit8 v2, v0, -0x1

    .line 249
    .line 250
    invoke-static {v2}, Lq33;->a(I)Lq33;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v3, v2, v6}, Lch0;->c(ILq33;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_10

    .line 259
    .line 260
    add-int/lit8 v0, v0, -0x1

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_10
    invoke-static {v0}, Lq33;->a(I)Lq33;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 268
    .line 269
    return-void
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static D(Ltc1;)Lr50;
    .locals 14

    .line 1
    new-instance v0, Lqf1;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqf1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ldd;

    .line 9
    .line 10
    iget-object v2, p0, Ltc1;->b:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move-object v2, v10

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    iget-boolean v3, p0, Ltc1;->f:Z

    .line 22
    .line 23
    invoke-direct {v4, v2, v3, v0}, Ldd;-><init>(Ljava/lang/String;ZLw20;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ltc1;->c:Ln01;

    .line 27
    .line 28
    iget-object v2, v0, Ln01;->l:Lv01;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ln01;->b()Lr52;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Ln01;->l:Lv01;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v2}, Le01;->i()Ls13;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v5, v4, Ldd;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/util/HashMap;

    .line 75
    .line 76
    monitor-enter v5

    .line 77
    :try_start_0
    iget-object v6, v4, Ldd;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    monitor-exit v5

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0

    .line 90
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    sget v0, Lyo;->a:I

    .line 96
    .line 97
    new-instance v9, Lxl0;

    .line 98
    .line 99
    invoke-direct {v9, v1}, Lxl0;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Ltc1;->a:Ljava/util/UUID;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-boolean v6, p0, Ltc1;->d:Z

    .line 108
    .line 109
    iget-boolean v8, p0, Ltc1;->e:Z

    .line 110
    .line 111
    iget-object v0, p0, Ltc1;->g:Lj01;

    .line 112
    .line 113
    invoke-static {v0}, Lvi2;->M(Ljava/util/Collection;)[I

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    array-length v1, v0

    .line 118
    const/4 v2, 0x0

    .line 119
    move v7, v2

    .line 120
    :goto_2
    if-ge v7, v1, :cond_5

    .line 121
    .line 122
    aget v11, v0, v7

    .line 123
    .line 124
    const/4 v12, 0x2

    .line 125
    const/4 v13, 0x1

    .line 126
    if-eq v11, v12, :cond_4

    .line 127
    .line 128
    if-ne v11, v13, :cond_3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v13, v2

    .line 132
    :cond_4
    :goto_3
    invoke-static {v13}, Lim0;->h(Z)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v7, v0

    .line 143
    check-cast v7, [I

    .line 144
    .line 145
    new-instance v2, Lr50;

    .line 146
    .line 147
    invoke-direct/range {v2 .. v9}, Lr50;-><init>(Ljava/util/UUID;Llc1;Ljava/util/HashMap;Z[IZLxl0;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Ltc1;->h:[B

    .line 151
    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    array-length v0, p0

    .line 155
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    :cond_6
    iget-object p0, v2, Lr50;->w:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Lim0;->s(Z)V

    .line 166
    .line 167
    .line 168
    iput-object v10, v2, Lr50;->F:[B

    .line 169
    .line 170
    return-object v2
.end method

.method public static R(Landroid/content/Context;)Lpf;
    .locals 3

    .line 1
    sget-object v0, Lpf;->p:Lpf;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lpf;->q:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lpf;->p:Lpf;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpf;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lpf;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lpf;->p:Lpf;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Lpf;->p:Lpf;

    .line 28
    .line 29
    return-object p0
.end method

.method public static a0(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lpf;
    .locals 1

    .line 1
    new-instance v0, Lpf;

    .line 2
    .line 3
    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p2, p0}, Lpf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public declared-synchronized A(Ljava/lang/Class;Ljava/lang/Class;)Lzj1;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lhl1;

    .line 29
    .line 30
    iget-object v6, p0, Lpf;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v5, v4, Lhl1;->a:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-object v5, v4, Lhl1;->b:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-object v5, p0, Lpf;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v5, v4, Lhl1;->c:Lak1;

    .line 66
    .line 67
    invoke-interface {v5, p0}, Lak1;->v(Lpf;)Lzj1;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lpf;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-le v1, v5, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lpf;

    .line 93
    .line 94
    new-instance p2, Ljc;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-direct {p2, v0, p1, v1}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-object p2

    .line 102
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v1, v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lzj1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return-object p1

    .line 116
    :cond_4
    if-eqz v3, :cond_5

    .line 117
    .line 118
    :try_start_2
    sget-object p1, Lpf;->r:Lo13;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-object p1

    .line 122
    :cond_5
    :try_start_3
    new-instance v0, Lcom/bumptech/glide/Registry$NoModelLoaderAvailableException;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v2, "Failed to find any ModelLoaders for model: "

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, " and data: "

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :goto_1
    :try_start_4
    iget-object p2, p0, Lpf;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :catchall_1
    move-exception p1

    .line 159
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    throw p1
.end method

.method public declared-synchronized B(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lhl1;

    .line 26
    .line 27
    iget-object v3, p0, Lpf;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v3, v2, Lhl1;->a:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lpf;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lhl1;->c:Lak1;

    .line 54
    .line 55
    invoke-interface {v3, p0}, Lak1;->v(Lpf;)Lzj1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lpf;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    return-object v0

    .line 74
    :goto_1
    :try_start_1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    throw p1
.end method

.method public E(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lpf;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f130037

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lg11;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lpf;->F(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Landroidx/startup/StartupException;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public F(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lxt0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lxt0;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lg11;

    .line 45
    .line 46
    invoke-interface {v1}, Lg11;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Lpf;->F(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lg11;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    new-instance p1, Landroidx/startup/StartupException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ". Cycle detected."

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)Lyd0;
    .locals 4

    .line 1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyd0;

    .line 20
    .line 21
    iget-object v2, v1, Lyd0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v1, Lyd0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lpf;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lqy2;

    .line 40
    .line 41
    invoke-virtual {v3, v2, p2}, Lqy2;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const-string v3, "(?s).*(?<!\\d)18\\s*\\+.*"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    :goto_0
    if-ne v2, v3, :cond_0

    .line 65
    .line 66
    :cond_2
    return-object v1

    .line 67
    :cond_3
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public H(Lgy;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lue1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lpf;->j0()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, Lgy;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lfy;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, p1, Lgy;->f:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Lgy;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lpf;->M(Ljava/lang/Object;)Lxd1;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lfy;->run()Ls51;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ls51;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Lq5;

    .line 61
    .line 62
    const/16 v3, 0xc

    .line 63
    .line 64
    invoke-direct {v2, p0, v0, p1, v3}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lra0;->l:Lra0;

    .line 68
    .line 69
    invoke-interface {v1, v2, p0}, Ls51;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public I(Lxd1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnb;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgy;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lgy;->g:Lyt1;

    .line 18
    .line 19
    sget-object v2, Lyt1;->b:Lyt1;

    .line 20
    .line 21
    iput-object v2, v0, Lgy;->g:Lyt1;

    .line 22
    .line 23
    iget-object v2, v0, Lgy;->c:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v3, Ley;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v1}, Ley;-><init>(Lpf;Lxd1;Lyt1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-boolean p1, v0, Lgy;->f:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Lgy;->f:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lpf;->H(Lgy;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public J(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public K()Lj01;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnb;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public L([B)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lpf;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/16 v3, 0x40

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    const/16 v6, 0x5c

    .line 21
    .line 22
    const/16 v7, 0x36

    .line 23
    .line 24
    if-ge v5, v2, :cond_0

    .line 25
    .line 26
    aget-byte v8, p1, v5

    .line 27
    .line 28
    xor-int/2addr v7, v8

    .line 29
    int-to-byte v7, v7

    .line 30
    aput-byte v7, v1, v5

    .line 31
    .line 32
    aget-byte v7, p1, v5

    .line 33
    .line 34
    xor-int/2addr v6, v7

    .line 35
    int-to-byte v6, v6

    .line 36
    aput-byte v6, v0, v5

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    :goto_1
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    aput-byte v7, v1, v2

    .line 44
    .line 45
    aput-byte v6, v0, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lyg;

    .line 53
    .line 54
    iget-object p1, p0, Lyg;->a:Ljk0;

    .line 55
    .line 56
    invoke-interface {p1}, Ljk0;->reset()V

    .line 57
    .line 58
    .line 59
    array-length p1, v1

    .line 60
    iget-object p0, p0, Lyg;->a:Ljk0;

    .line 61
    .line 62
    invoke-interface {p0, v4, v1, p1}, Ljk0;->c(I[BI)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance p0, Lcom/hierynomus/security/SecurityException;

    .line 67
    .line 68
    const-string p1, "Missing key data"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public M(Ljava/lang/Object;)Lxd1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnb;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxd1;

    .line 13
    .line 14
    return-object p0
.end method

.method public declared-synchronized N(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lhl1;

    .line 26
    .line 27
    iget-object v3, v2, Lhl1;->b:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lhl1;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lhl1;->b:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1
.end method

.method public O(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, La53;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public P(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lc9;->a()Lc9;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Lc9;->a:Ly72;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Ly72;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public Q(IILca;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    move-object v4, p1

    .line 27
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    sget-object p0, Ld82;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    move v5, p2

    .line 45
    move-object v6, p3

    .line 46
    invoke-static/range {v2 .. v8}, Ld82;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILo23;ZZ)Landroid/graphics/Typeface;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public S(Lxd1;)Luk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnb;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgy;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lgy;->b:Luk;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public T(Lq33;)I
    .locals 11

    .line 1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lkj1;

    .line 22
    .line 23
    iget v3, v2, Lkj1;->d:I

    .line 24
    .line 25
    iget-object v4, v2, Lkj1;->a:Lvj1;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Lvj1;->a(Lq33;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/lit8 v6, v5, 0x4

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eq v4, v9, :cond_5

    .line 41
    .line 42
    const/4 v10, 0x6

    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    if-eq v4, v2, :cond_1

    .line 49
    .line 50
    if-eq v4, v10, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    mul-int/lit8 v3, v3, 0xd

    .line 54
    .line 55
    add-int/2addr v6, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    add-int/lit8 v6, v5, 0xc

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {v2}, Lkj1;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    mul-int/lit8 v2, v2, 0x8

    .line 65
    .line 66
    add-int/2addr v6, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    div-int/lit8 v2, v3, 0x2

    .line 69
    .line 70
    mul-int/lit8 v2, v2, 0xb

    .line 71
    .line 72
    add-int/2addr v2, v6

    .line 73
    rem-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    if-ne v3, v9, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v10, v0

    .line 79
    :goto_1
    add-int v6, v2, v10

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    div-int/lit8 v2, v3, 0x3

    .line 83
    .line 84
    mul-int/lit8 v2, v2, 0xa

    .line 85
    .line 86
    add-int/2addr v2, v6

    .line 87
    rem-int/lit8 v3, v3, 0x3

    .line 88
    .line 89
    if-ne v3, v9, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-ne v3, v7, :cond_7

    .line 93
    .line 94
    const/4 v8, 0x7

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move v8, v0

    .line 97
    :goto_2
    add-int v6, v2, v8

    .line 98
    .line 99
    :goto_3
    add-int/2addr v1, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    return v1
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [C

    .line 14
    .line 15
    array-length p0, p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public V(Lxd1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnb;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public W(Lxd1;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnb;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lgy;

    .line 13
    .line 14
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lue1;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lgy;->e:Lyt1;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lyt1;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lue1;->t()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 40
    .line 41
    invoke-virtual {p0}, Lez1;->s()Lyt1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p2}, Lyt1;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public X(Lxd1;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnb;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgy;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lgy;->d:Lgh2;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, p1

    .line 28
    :goto_0
    const-string v2, "Use contains(Command) for custom command"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lim0;->g(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgh2;->a:Lv01;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lfh2;

    .line 50
    .line 51
    iget v1, v1, Lfh2;->a:I

    .line 52
    .line 53
    if-ne v1, p2, :cond_1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return p1
.end method

.method public Y(Lxd1;Lfh2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnb;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgy;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lgy;->d:Lgh2;

    .line 17
    .line 18
    iget-object p0, p0, Lgh2;->a:Lv01;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Le01;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p2, Lfh2;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Lqw;->i(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p4}, Lpf;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p3, p4}, Lpf;->G(Ljava/lang/String;Ljava/lang/String;)Lyd0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p3, p1, Lyd0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget-wide p3, p1, Lyd0;->c:D

    .line 33
    .line 34
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    add-double/2addr v0, p3

    .line 37
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 38
    .line 39
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p1, Lyd0;->c:D

    .line 44
    .line 45
    sub-double/2addr v0, p3

    .line 46
    iput-wide v0, p1, Lyd0;->e:D

    .line 47
    .line 48
    iput-object p2, p1, Lyd0;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lpf;->i0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public a()Landroid/content/ClipDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object p0
.end method

.method public b(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyg;

    .line 4
    .line 5
    iget-object p0, p0, Lyg;->a:Ljk0;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljk0;->b(B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq80;

    .line 4
    .line 5
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lf43;

    .line 8
    .line 9
    new-instance v1, Lm80;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v0, v2}, Lm80;-><init>(Lq80;B)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v1, v0}, Lf43;->f(Le43;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(I[BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyg;

    .line 4
    .line 5
    iget-object p0, p0, Lyg;->a:Ljk0;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Ljk0;->c(I[BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    move-object v1, p3

    .line 2
    move-object/from16 v2, p4

    .line 3
    .line 4
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v8, v0

    .line 7
    check-cast v8, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, v2}, Lpf;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p3, v2}, Lpf;->G(Ljava/lang/String;Ljava/lang/String;)Lyd0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lyd0;

    .line 36
    .line 37
    if-eq v3, p1, :cond_1

    .line 38
    .line 39
    iget-object v4, v3, Lyd0;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v4, v3, Lyd0;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    iget-object v7, p0, Lpf;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lqy2;

    .line 74
    .line 75
    invoke-virtual {v7, v4, v6}, Lqy2;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    const-string v7, "(?s).*(?<!\\d)18\\s*\\+.*"

    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/4 v6, 0x0

    .line 98
    :goto_1
    if-ne v11, v6, :cond_2

    .line 99
    .line 100
    :cond_4
    if-eqz p2, :cond_5

    .line 101
    .line 102
    iget-object v4, v3, Lyd0;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    iget-wide v4, v3, Lyd0;->c:D

    .line 111
    .line 112
    iget-wide v6, v3, Lyd0;->e:D

    .line 113
    .line 114
    sub-double/2addr v4, v6

    .line 115
    iput-wide v4, v3, Lyd0;->c:D

    .line 116
    .line 117
    iput-wide v9, v3, Lyd0;->e:D

    .line 118
    .line 119
    :cond_5
    iget-wide v4, v3, Lyd0;->c:D

    .line 120
    .line 121
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 122
    .line 123
    mul-double/2addr v4, v6

    .line 124
    iput-wide v4, v3, Lyd0;->c:D

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    if-nez p1, :cond_7

    .line 128
    .line 129
    new-instance v0, Lyd0;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const-wide/16 v6, 0x0

    .line 133
    .line 134
    const-wide/16 v3, 0x0

    .line 135
    .line 136
    invoke-direct/range {v0 .. v7}, Lyd0;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;D)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object p1, v0

    .line 143
    :cond_7
    iget-wide v0, p1, Lyd0;->c:D

    .line 144
    .line 145
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 146
    .line 147
    add-double/2addr v0, v2

    .line 148
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 149
    .line 150
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    iput-wide v0, p1, Lyd0;->c:D

    .line 155
    .line 156
    iput-object p2, p1, Lyd0;->d:Ljava/lang/String;

    .line 157
    .line 158
    iput-wide v9, p1, Lyd0;->e:D

    .line 159
    .line 160
    invoke-virtual {p0}, Lpf;->i0()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhm2;

    .line 4
    .line 5
    invoke-interface {p0}, Lhm2;->cancel()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0, v0}, Lp23;->b([JJZZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public declared-synchronized d0(Lta0;)V
    .locals 3

    .line 1
    const-class v0, Landroid/net/Uri;

    .line 2
    .line 3
    const-class v1, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Lhl1;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1, p1}, Lhl1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpf;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0
.end method

.method public e()Ltm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln32;

    .line 4
    .line 5
    return-object p0
.end method

.method public e0()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lyd0;

    .line 25
    .line 26
    iget-object v2, v1, Lyd0;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lyd0;->b:Ljava/lang/String;

    .line 29
    .line 30
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0
.end method

.method public f(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg0;

    .line 4
    .line 5
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const-string p2, "und"

    .line 11
    .line 12
    :cond_1
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 p3, 0x12c

    .line 32
    .line 33
    if-le p2, p3, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public g()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyg;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Lyg;->a()[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [B

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lyg;->b([B)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lyg;->a:Ljk0;

    .line 22
    .line 23
    array-length v4, v3

    .line 24
    invoke-interface {p0, v2, v3, v4}, Ljk0;->c(I[BI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lyg;->a()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v3, v1, Lyg;->a:Ljk0;

    .line 32
    .line 33
    invoke-interface {v3}, Ljk0;->reset()V

    .line 34
    .line 35
    .line 36
    array-length v3, v0

    .line 37
    iget-object v1, v1, Lyg;->a:Ljk0;

    .line 38
    .line 39
    invoke-interface {v1, v2, v0, v3}, Ljk0;->c(I[BI)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    iget-object v3, v1, Lyg;->a:Ljk0;

    .line 45
    .line 46
    invoke-interface {v3}, Ljk0;->reset()V

    .line 47
    .line 48
    .line 49
    array-length v3, v0

    .line 50
    iget-object v1, v1, Lyg;->a:Ljk0;

    .line 51
    .line 52
    invoke-interface {v1, v2, v0, v3}, Ljk0;->c(I[BI)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(Lbd1;)Lid0;
    .locals 2

    .line 1
    iget-object v0, p1, Lbd1;->b:Lwc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbd1;->b:Lwc1;

    .line 7
    .line 8
    iget-object p1, p1, Lwc1;->c:Ltc1;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lid0;->c:Lec0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lpf;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ltc1;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ltc1;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object p1, p0, Lpf;->n:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Lpf;->D(Ltc1;)Lr50;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lr50;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public h0(Lxd1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lnb;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgy;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lnb;

    .line 20
    .line 21
    iget-object v2, v0, Lgy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lgy;->b:Luk;

    .line 27
    .line 28
    iget-object v1, v0, Luk;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v1

    .line 31
    const/4 v2, 0x1

    .line 32
    :try_start_0
    iput-boolean v2, v0, Luk;->c:Z

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, v0, Luk;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lnb;

    .line 39
    .line 40
    invoke-virtual {v3}, Lnb;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Luk;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lnb;

    .line 50
    .line 51
    invoke-virtual {v0}, Lck2;->clear()V

    .line 52
    .line 53
    .line 54
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lzg2;

    .line 70
    .line 71
    invoke-virtual {v1}, Lzg2;->n()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lue1;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lue1;->i()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p0, Lue1;->l:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v1, Ldy;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-direct {v1, p0, p1, v2}, Ldy;-><init>(Lue1;Lxd1;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return-void

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0
.end method

.method public i(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lim0;->h(Z)V

    .line 13
    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lim0;->h(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public i0()V
    .locals 5

    .line 1
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyd0;

    .line 20
    .line 21
    iget-wide v1, v1, Lyd0;->c:D

    .line 22
    .line 23
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpg-double v1, v1, v3

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljd;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljd;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v1, 0x28

    .line 51
    .line 52
    if-le v0, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-void
.end method

.method public j(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lel0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lel0;

    .line 7
    .line 8
    invoke-interface {v0}, Lel0;->c()Lgp2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lgp2;->a:Z

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lac0;

    .line 18
    .line 19
    iget-byte v0, v0, Lac0;->l:B

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    :pswitch_0
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lqz1;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lqz1;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public j0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lue1;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lue1;->l:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    invoke-static {p0}, Lim0;->s(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lpf;->l:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lmf1;

    .line 19
    .line 20
    iget-object v0, p1, Lmf1;->g:Lnb;

    .line 21
    .line 22
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lnf1;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/concurrent/Future;

    .line 31
    .line 32
    iget-object p1, p1, Lmf1;->h:Lnb;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public l()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg0;

    .line 4
    .line 5
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->l:[B

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public n()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lpf;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const v3, 0x7f0a0123

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljy1;

    .line 48
    .line 49
    iget-object p0, p0, Ljy1;->l:Loy1;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, p1, v0}, Loy1;->h(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string p0, "The media route button placeholder missing layout params."

    .line 57
    .line 58
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p1, Lvd1;

    .line 63
    .line 64
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lmf1;

    .line 67
    .line 68
    iget-object v0, v0, Lmf1;->g:Lnb;

    .line 69
    .line 70
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lnf1;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/concurrent/Future;

    .line 79
    .line 80
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lmf1;

    .line 83
    .line 84
    iget-object v0, v0, Lmf1;->h:Lnb;

    .line 85
    .line 86
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lnf1;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    iget-object v1, p0, Lpf;->o:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lmf1;

    .line 99
    .line 100
    iget-object v1, v1, Lmf1;->i:Lue1;

    .line 101
    .line 102
    invoke-virtual {v1}, Lue1;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, Lpf;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lmf1;

    .line 113
    .line 114
    iget-object v1, v1, Lmf1;->f:Lpf;

    .line 115
    .line 116
    iget-object v2, p0, Lpf;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lxd1;

    .line 119
    .line 120
    iget-object v3, v2, Lxd1;->a:Lnf1;

    .line 121
    .line 122
    iget-object v4, p1, Lvd1;->a:Lgh2;

    .line 123
    .line 124
    iget-object p1, p1, Lvd1;->b:Lyt1;

    .line 125
    .line 126
    invoke-virtual {v1, v3, v2, v4, p1}, Lpf;->x(Ljava/lang/Object;Lxd1;Lgh2;Lyt1;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lmf1;

    .line 132
    .line 133
    iget-object p1, p1, Lmf1;->i:Lue1;

    .line 134
    .line 135
    iget-object v1, p0, Lpf;->n:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lxd1;

    .line 138
    .line 139
    iget-boolean v2, p1, Lue1;->x:Z

    .line 140
    .line 141
    if-eqz v2, :cond_1

    .line 142
    .line 143
    invoke-static {v1}, Lue1;->j(Lxd1;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    iget-object p1, p1, Lue1;->e:Lud1;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    :goto_1
    iget-object p1, p0, Lpf;->o:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lmf1;

    .line 158
    .line 159
    iget-object v1, p1, Lmf1;->l:Lg5;

    .line 160
    .line 161
    iget-object v2, p0, Lpf;->n:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lxd1;

    .line 164
    .line 165
    iget p1, p1, Lmf1;->s:I

    .line 166
    .line 167
    int-to-long v3, p1

    .line 168
    const/16 p1, 0x3e9

    .line 169
    .line 170
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 178
    .line 179
    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_2

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Llf1;

    .line 197
    .line 198
    :try_start_0
    iget-object v1, p0, Lpf;->n:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lxd1;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Llf1;->a(Lxd1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_0
    move-exception v0

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v2, "Exception in "

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lpf;->n:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lxd1;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "MediaSessionLegacyStub"

    .line 226
    .line 227
    invoke-static {v2, v1, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfg0;

    .line 8
    .line 9
    iget-object v1, v1, Lfg0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lx71;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcb1;->s(Ljava/util/ArrayList;Ljava/io/InputStream;Lx71;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public s(J)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_2

    .line 22
    .line 23
    iget-object v5, p0, Lpf;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [J

    .line 26
    .line 27
    mul-int/lit8 v6, v4, 0x2

    .line 28
    .line 29
    aget-wide v7, v5, v6

    .line 30
    .line 31
    cmp-long v7, v7, p1

    .line 32
    .line 33
    if-gtz v7, :cond_1

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    aget-wide v6, v5, v6

    .line 38
    .line 39
    cmp-long v5, p1, v6

    .line 40
    .line 41
    if-gez v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lw73;

    .line 48
    .line 49
    iget-object v6, v5, Lw73;->a:Lx00;

    .line 50
    .line 51
    iget v7, v6, Lx00;->e:F

    .line 52
    .line 53
    const v8, -0x800001

    .line 54
    .line 55
    .line 56
    cmpl-float v7, v7, v8

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p0, Lxm2;

    .line 71
    .line 72
    const/16 p1, 0xe

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lxm2;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-ge v3, p0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lw73;

    .line 91
    .line 92
    iget-object p0, p0, Lw73;->a:Lx00;

    .line 93
    .line 94
    invoke-virtual {p0}, Lx00;->a()Lw00;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    rsub-int/lit8 p1, v3, -0x1

    .line 99
    .line 100
    int-to-float p1, p1

    .line 101
    iput p1, p0, Lw00;->e:F

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput p1, p0, Lw00;->f:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lw00;->a()Lx00;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    return-object v1
.end method

.method public t()Lbl2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm32;

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpf;->l:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Leg0;

    .line 33
    .line 34
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Leg0;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Leg0;->m:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    new-array v3, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v2, v3, v4

    .line 64
    .line 65
    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v3, v1

    .line 74
    invoke-virtual {v0, v2, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-object p0, p0, Leg0;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Leg0;

    .line 84
    .line 85
    const-string v1, ", "

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 p0, 0x7d

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v1, 0x0

    .line 112
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lkj1;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    const-string v1, ","

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {v2}, Lkj1;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-object v1, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :sswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "AuthenticationContext["

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x40

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 p0, 0x5d

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqz1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqz1;->u()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldl0;

    .line 14
    .line 15
    invoke-interface {p0}, Ldl0;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 p0, 0x2

    .line 20
    const-string v1, "FactoryPools"

    .line 21
    .line 22
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Created new "

    .line 31
    .line 32
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    instance-of p0, v0, Lel0;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    move-object p0, v0

    .line 54
    check-cast p0, Lel0;

    .line 55
    .line 56
    invoke-interface {p0}, Lel0;->c()Lgp2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v1, 0x0

    .line 61
    iput-boolean v1, p0, Lgp2;->a:Z

    .line 62
    .line 63
    :cond_1
    return-object v0
.end method

.method public update([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyg;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyg;->b([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    .line 1
    iget-object v0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfg0;

    .line 8
    .line 9
    iget-object v1, v1, Lfg0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lx71;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcb1;->t(Ljava/util/ArrayList;Ljava/io/InputStream;Lx71;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public x(Ljava/lang/Object;Lxd1;Lgh2;Lyt1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lpf;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpf;->j0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpf;->M(Ljava/lang/Object;)Lxd1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lpf;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lnb;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lck2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Luv2;->a:Lqv2;

    .line 22
    .line 23
    sget-object v2, Lfz2;->b:Lfz2;

    .line 24
    .line 25
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lue1;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lue1;->t()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lez1;->U0()Luv2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lez1;->W(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lez1;->E()Lfz2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_0
    move-object v8, v1

    .line 59
    move-object v9, v2

    .line 60
    new-instance v3, Lgy;

    .line 61
    .line 62
    new-instance v5, Luk;

    .line 63
    .line 64
    invoke-direct {v5}, Luk;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object v4, p1

    .line 68
    move-object v6, p3

    .line 69
    move-object v7, p4

    .line 70
    invoke-direct/range {v3 .. v9}, Lgy;-><init>(Ljava/lang/Object;Luk;Lgh2;Lyt1;Luv2;Lfz2;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2, v3}, Lck2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    move-object v6, p3

    .line 78
    move-object v7, p4

    .line 79
    invoke-virtual {v0, v1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lgy;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v6, p0, Lgy;->d:Lgh2;

    .line 89
    .line 90
    iput-object v7, p0, Lgy;->e:Lyt1;

    .line 91
    .line 92
    return-void
.end method

.method public y(Lxd1;ILfy;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpf;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lnb;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgy;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lgy;->g:Lyt1;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lxt1;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lxt1;-><init>(Lyt1;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lxt1;->a:Lqk;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lqk;->b(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lxt1;->b()Lyt1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lgy;->g:Lyt1;

    .line 36
    .line 37
    iget-object p0, p0, Lgy;->c:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public declared-synchronized z(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lhl1;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, p3}, Lhl1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lak1;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lpf;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method
