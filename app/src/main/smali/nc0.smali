.class public final Lnc0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final f:Lsq1;

.field public static final g:Lsq1;

.field public static final h:Lsq1;

.field public static final i:Lsq1;

.field public static final j:Ljava/util/Set;

.field public static final k:Lac0;

.field public static final l:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lxj;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lx71;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lav0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lr30;->n:Lr30;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lsq1;->a(Ljava/lang/Object;Ljava/lang/String;)Lsq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnc0;->f:Lsq1;

    .line 10
    .line 11
    new-instance v0, Lsq1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lsq1;->e:Lmm1;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lsq1;-><init>(Ljava/lang/String;Ljava/lang/Object;Lrq1;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnc0;->g:Lsq1;

    .line 22
    .line 23
    sget-object v0, Llc0;->b:Llc0;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lsq1;->a(Ljava/lang/Object;Ljava/lang/String;)Lsq1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lnc0;->h:Lsq1;

    .line 34
    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lsq1;->a(Ljava/lang/Object;Ljava/lang/String;)Lsq1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lnc0;->i:Lsq1;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    const-string v1, "image/vnd.wap.wbmp"

    .line 46
    .line 47
    const-string v2, "image/x-ico"

    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lnc0;->j:Ljava/util/Set;

    .line 65
    .line 66
    new-instance v0, Lac0;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, v1}, Lac0;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lnc0;->k:Lac0;

    .line 73
    .line 74
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 75
    .line 76
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 77
    .line 78
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayDeque;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lnc0;->l:Ljava/util/ArrayDeque;

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lxj;Lx71;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lav0;->a()Lav0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lnc0;->e:Lav0;

    .line 9
    .line 10
    iput-object p1, p0, Lnc0;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lnc0;->b:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-static {p3, p1}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lnc0;->a:Lxj;

    .line 23
    .line 24
    invoke-static {p4, p1}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lnc0;->c:Lx71;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Luz0;Landroid/graphics/BitmapFactory$Options;Lmc0;Lxj;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string v0, "Downsampler"

    .line 2
    .line 3
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lmc0;->J()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Luz0;->m()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 14
    .line 15
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16
    .line 17
    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v4, Lpz2;->b:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0, p1}, Luz0;->f(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v4

    .line 33
    :try_start_1
    new-instance v5, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v6, "Exception decoding bitmap, outWidth: "

    .line 36
    .line 37
    const-string v7, ", outHeight: "

    .line 38
    .line 39
    const-string v8, ", outMimeType: "

    .line 40
    .line 41
    invoke-static {v1, v2, v6, v7, v8}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", inBitmap: "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-static {v2}, Lnc0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v5, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const-string v1, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    .line 77
    .line 78
    invoke-static {v0, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :try_start_2
    invoke-interface {p3, v0}, Lxj;->j(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-static {p0, p1, p2, p3}, Lnc0;->c(Luz0;Landroid/graphics/BitmapFactory$Options;Lmc0;Lxj;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    sget-object p1, Lpz2;->b:Ljava/util/concurrent/locks/Lock;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :catch_1
    :try_start_3
    throw v5

    .line 102
    :cond_2
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    sget-object p1, Lpz2;->b:Ljava/util/concurrent/locks/Lock;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " ("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "x"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "] "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lnc0;->f(Landroid/graphics/BitmapFactory$Options;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnc0;->l:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public static f(Landroid/graphics/BitmapFactory$Options;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p0, v0}, Lb70;->h(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 30
    .line 31
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Luz0;IILuq1;Lmc0;)Lyj;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Lnc0;->c:Lx71;

    .line 4
    .line 5
    const/high16 v3, 0x10000

    .line 6
    .line 7
    const-class v4, [B

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Lx71;->d(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v12, v2

    .line 14
    check-cast v12, [B

    .line 15
    .line 16
    const-class v2, Lnc0;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-object v3, Lnc0;->l:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    :try_start_2
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lnc0;->f(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v3, v4

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_3

    .line 43
    :goto_0
    monitor-exit v2

    .line 44
    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 45
    .line 46
    sget-object v2, Lnc0;->f:Lsq1;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Luq1;->c(Lsq1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lr30;

    .line 54
    .line 55
    sget-object v2, Lnc0;->g:Lsq1;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Luq1;->c(Lsq1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Ls02;

    .line 63
    .line 64
    sget-object v2, Llc0;->g:Lsq1;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Luq1;->c(Lsq1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Llc0;

    .line 72
    .line 73
    sget-object v2, Lnc0;->h:Lsq1;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Luq1;->c(Lsq1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    sget-object v2, Lnc0;->i:Lsq1;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Luq1;->c(Lsq1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Luq1;->c(Lsq1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :goto_1
    move-object v1, p0

    .line 107
    move-object v2, p1

    .line 108
    move v8, p2

    .line 109
    move/from16 v9, p3

    .line 110
    .line 111
    move-object/from16 v11, p5

    .line 112
    .line 113
    move v7, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    const/4 v0, 0x0

    .line 116
    goto :goto_1

    .line 117
    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lnc0;->b(Luz0;Landroid/graphics/BitmapFactory$Options;Llc0;Lr30;Ls02;ZIIZLmc0;)Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, p0, Lnc0;->a:Lxj;

    .line 122
    .line 123
    invoke-static {v2, v0}, Lyj;->c(Lxj;Landroid/graphics/Bitmap;)Lyj;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    invoke-static {v3}, Lnc0;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lnc0;->c:Lx71;

    .line 131
    .line 132
    invoke-virtual {v1, v12}, Lx71;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    invoke-static {v3}, Lnc0;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lnc0;->c:Lx71;

    .line 141
    .line 142
    invoke-virtual {v1, v12}, Lx71;->h(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 148
    :try_start_5
    throw v0

    .line 149
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    throw v0
.end method

.method public final b(Luz0;Landroid/graphics/BitmapFactory$Options;Llc0;Lr30;Ls02;ZIIZLmc0;)Landroid/graphics/Bitmap;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    move/from16 v7, p8

    .line 12
    .line 13
    move-object/from16 v8, p10

    .line 14
    .line 15
    sget v9, Le71;->b:I

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    const/4 v11, 0x1

    .line 22
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    .line 24
    iget-object v12, v1, Lnc0;->a:Lxj;

    .line 25
    .line 26
    invoke-static {v2, v3, v8, v12}, Lnc0;->c(Luz0;Landroid/graphics/BitmapFactory$Options;Lmc0;Lxj;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    .line 32
    iget v14, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 33
    .line 34
    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35
    .line 36
    filled-new-array {v14, v15}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    aget v15, v14, v13

    .line 41
    .line 42
    aget v14, v14, v11

    .line 43
    .line 44
    iget-object v13, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v11, -0x1

    .line 47
    if-eq v15, v11, :cond_1

    .line 48
    .line 49
    if-ne v14, v11, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v11, p6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 v11, 0x0

    .line 56
    :goto_1
    invoke-interface {v2}, Luz0;->p()I

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    move-wide/from16 v17, v9

    .line 61
    .line 62
    const/16 v9, 0x5a

    .line 63
    .line 64
    packed-switch v16, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    goto :goto_2

    .line 69
    :pswitch_0
    const/16 v10, 0x10e

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_1
    move v10, v9

    .line 73
    goto :goto_2

    .line 74
    :pswitch_2
    const/16 v19, 0xb4

    .line 75
    .line 76
    move/from16 v10, v19

    .line 77
    .line 78
    :goto_2
    packed-switch v16, :pswitch_data_1

    .line 79
    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    :goto_3
    move-object/from16 v19, v13

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :pswitch_3
    const/16 v20, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_4
    const/high16 v13, -0x80000000

    .line 90
    .line 91
    if-ne v6, v13, :cond_4

    .line 92
    .line 93
    if-eq v10, v9, :cond_3

    .line 94
    .line 95
    const/16 v9, 0x10e

    .line 96
    .line 97
    if-ne v10, v9, :cond_2

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_2
    move/from16 v22, v15

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_3
    const/16 v9, 0x10e

    .line 104
    .line 105
    :goto_5
    move/from16 v22, v14

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    const/16 v9, 0x10e

    .line 109
    .line 110
    move/from16 v22, v6

    .line 111
    .line 112
    :goto_6
    if-ne v7, v13, :cond_7

    .line 113
    .line 114
    const/16 v13, 0x5a

    .line 115
    .line 116
    if-eq v10, v13, :cond_6

    .line 117
    .line 118
    if-ne v10, v9, :cond_5

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_5
    move v9, v14

    .line 122
    goto :goto_8

    .line 123
    :cond_6
    :goto_7
    move v9, v15

    .line 124
    goto :goto_8

    .line 125
    :cond_7
    move v9, v7

    .line 126
    :goto_8
    invoke-interface {v2}, Luz0;->v()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const-string v7, ", target density: "

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const-string v6, ", density: "

    .line 137
    .line 138
    const/high16 v25, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const-string v5, "x"

    .line 141
    .line 142
    const-string v4, "Downsampler"

    .line 143
    .line 144
    move/from16 v26, v11

    .line 145
    .line 146
    const-string v11, "]"

    .line 147
    .line 148
    if-lez v15, :cond_8

    .line 149
    .line 150
    if-gtz v14, :cond_9

    .line 151
    .line 152
    :cond_8
    move-object v0, v7

    .line 153
    move-object v7, v6

    .line 154
    move-object v6, v0

    .line 155
    move-object v0, v11

    .line 156
    move-object/from16 v29, v12

    .line 157
    .line 158
    move/from16 v1, v22

    .line 159
    .line 160
    const/4 v10, 0x3

    .line 161
    goto/16 :goto_18

    .line 162
    .line 163
    :cond_9
    const/16 v1, 0x5a

    .line 164
    .line 165
    if-eq v10, v1, :cond_b

    .line 166
    .line 167
    const/16 v1, 0x10e

    .line 168
    .line 169
    if-ne v10, v1, :cond_a

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_a
    move-object/from16 v21, v6

    .line 173
    .line 174
    move-object/from16 p6, v11

    .line 175
    .line 176
    move v6, v14

    .line 177
    move v11, v15

    .line 178
    :goto_9
    move/from16 v1, v22

    .line 179
    .line 180
    move-object/from16 v22, v7

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_b
    :goto_a
    move-object/from16 v21, v6

    .line 184
    .line 185
    move-object/from16 p6, v11

    .line 186
    .line 187
    move v11, v14

    .line 188
    move v6, v15

    .line 189
    goto :goto_9

    .line 190
    :goto_b
    invoke-virtual {v0, v11, v6, v1, v9}, Llc0;->b(IIII)F

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    cmpg-float v27, v7, v24

    .line 195
    .line 196
    if-lez v27, :cond_1e

    .line 197
    .line 198
    move/from16 v27, v7

    .line 199
    .line 200
    invoke-virtual {v0, v11, v6, v1, v9}, Llc0;->a(IIII)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_1d

    .line 205
    .line 206
    move/from16 v28, v10

    .line 207
    .line 208
    int-to-float v10, v11

    .line 209
    move/from16 p6, v10

    .line 210
    .line 211
    mul-float v10, v27, p6

    .line 212
    .line 213
    move/from16 v29, v11

    .line 214
    .line 215
    float-to-double v10, v10

    .line 216
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 217
    .line 218
    add-double v10, v10, v30

    .line 219
    .line 220
    double-to-int v10, v10

    .line 221
    int-to-float v11, v6

    .line 222
    move/from16 v32, v6

    .line 223
    .line 224
    mul-float v6, v27, v11

    .line 225
    .line 226
    move/from16 v33, v10

    .line 227
    .line 228
    move/from16 v34, v11

    .line 229
    .line 230
    float-to-double v10, v6

    .line 231
    add-double v10, v10, v30

    .line 232
    .line 233
    double-to-int v6, v10

    .line 234
    div-int v11, v29, v33

    .line 235
    .line 236
    div-int v6, v32, v6

    .line 237
    .line 238
    const/4 v10, 0x1

    .line 239
    if-ne v7, v10, :cond_c

    .line 240
    .line 241
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    goto :goto_c

    .line 246
    :cond_c
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    :goto_c
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v11, 0x17

    .line 253
    .line 254
    if-gt v10, v11, :cond_d

    .line 255
    .line 256
    sget-object v11, Lnc0;->j:Ljava/util/Set;

    .line 257
    .line 258
    move/from16 v33, v6

    .line 259
    .line 260
    iget-object v6, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_e

    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    goto :goto_d

    .line 270
    :cond_d
    move/from16 v33, v6

    .line 271
    .line 272
    :cond_e
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    const/4 v11, 0x1

    .line 277
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-ne v7, v11, :cond_f

    .line 282
    .line 283
    int-to-float v7, v6

    .line 284
    div-float v11, v25, v27

    .line 285
    .line 286
    cmpg-float v7, v7, v11

    .line 287
    .line 288
    if-gez v7, :cond_f

    .line 289
    .line 290
    shl-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    :cond_f
    :goto_d
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 293
    .line 294
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 295
    .line 296
    if-ne v13, v7, :cond_10

    .line 297
    .line 298
    const/16 v7, 0x8

    .line 299
    .line 300
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    int-to-float v7, v7

    .line 305
    div-float v10, p6, v7

    .line 306
    .line 307
    float-to-double v10, v10

    .line 308
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v10

    .line 312
    double-to-int v10, v10

    .line 313
    div-float v11, v34, v7

    .line 314
    .line 315
    move v7, v10

    .line 316
    float-to-double v10, v11

    .line 317
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    double-to-int v10, v10

    .line 322
    div-int/lit8 v11, v6, 0x8

    .line 323
    .line 324
    if-lez v11, :cond_13

    .line 325
    .line 326
    div-int/2addr v7, v11

    .line 327
    div-int/2addr v10, v11

    .line 328
    goto :goto_f

    .line 329
    :cond_10
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 330
    .line 331
    if-eq v13, v7, :cond_17

    .line 332
    .line 333
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 334
    .line 335
    if-ne v13, v7, :cond_11

    .line 336
    .line 337
    goto :goto_11

    .line 338
    :cond_11
    invoke-virtual {v13}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_14

    .line 343
    .line 344
    const/16 v7, 0x18

    .line 345
    .line 346
    if-lt v10, v7, :cond_12

    .line 347
    .line 348
    int-to-float v7, v6

    .line 349
    div-float v10, p6, v7

    .line 350
    .line 351
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    div-float v11, v34, v7

    .line 356
    .line 357
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    goto :goto_12

    .line 362
    :cond_12
    int-to-float v7, v6

    .line 363
    div-float v10, p6, v7

    .line 364
    .line 365
    float-to-double v10, v10

    .line 366
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    double-to-int v10, v10

    .line 371
    div-float v11, v34, v7

    .line 372
    .line 373
    move v7, v10

    .line 374
    float-to-double v10, v11

    .line 375
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v10

    .line 379
    :goto_e
    double-to-int v10, v10

    .line 380
    :cond_13
    :goto_f
    move/from16 v40, v10

    .line 381
    .line 382
    move v10, v7

    .line 383
    move/from16 v7, v40

    .line 384
    .line 385
    goto :goto_12

    .line 386
    :cond_14
    rem-int v11, v29, v6

    .line 387
    .line 388
    if-nez v11, :cond_15

    .line 389
    .line 390
    rem-int v7, v32, v6

    .line 391
    .line 392
    if-eqz v7, :cond_16

    .line 393
    .line 394
    :cond_15
    const/4 v10, 0x1

    .line 395
    goto :goto_10

    .line 396
    :cond_16
    div-int v10, v29, v6

    .line 397
    .line 398
    div-int v7, v32, v6

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :goto_10
    iput-boolean v10, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 402
    .line 403
    invoke-static {v2, v3, v8, v12}, Lnc0;->c(Luz0;Landroid/graphics/BitmapFactory$Options;Lmc0;Lxj;)Landroid/graphics/Bitmap;

    .line 404
    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 408
    .line 409
    iget v11, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 410
    .line 411
    iget v13, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 412
    .line 413
    filled-new-array {v11, v13}, [I

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    aget v13, v11, v7

    .line 418
    .line 419
    aget v7, v11, v10

    .line 420
    .line 421
    move v10, v13

    .line 422
    goto :goto_12

    .line 423
    :cond_17
    :goto_11
    int-to-float v7, v6

    .line 424
    div-float v10, p6, v7

    .line 425
    .line 426
    float-to-double v10, v10

    .line 427
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    double-to-int v10, v10

    .line 432
    div-float v11, v34, v7

    .line 433
    .line 434
    move v7, v10

    .line 435
    float-to-double v10, v11

    .line 436
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    goto :goto_e

    .line 441
    :goto_12
    invoke-virtual {v0, v10, v7, v1, v9}, Llc0;->b(IIII)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    move-object/from16 v29, v12

    .line 446
    .line 447
    float-to-double v11, v0

    .line 448
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 449
    .line 450
    cmpg-double v0, v11, v32

    .line 451
    .line 452
    if-gtz v0, :cond_18

    .line 453
    .line 454
    move-wide/from16 v34, v11

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_18
    div-double v34, v32, v11

    .line 458
    .line 459
    :goto_13
    const-wide v36, 0x41dfffffffc00000L    # 2.147483647E9

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    mul-double v34, v34, v36

    .line 465
    .line 466
    move-wide/from16 v38, v11

    .line 467
    .line 468
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->round(D)J

    .line 469
    .line 470
    .line 471
    move-result-wide v11

    .line 472
    long-to-int v11, v11

    .line 473
    int-to-double v12, v11

    .line 474
    mul-double v12, v12, v38

    .line 475
    .line 476
    add-double v12, v12, v30

    .line 477
    .line 478
    double-to-int v12, v12

    .line 479
    int-to-float v13, v12

    .line 480
    int-to-float v11, v11

    .line 481
    div-float/2addr v13, v11

    .line 482
    move v11, v6

    .line 483
    move/from16 v34, v7

    .line 484
    .line 485
    float-to-double v6, v13

    .line 486
    div-double v6, v38, v6

    .line 487
    .line 488
    int-to-double v12, v12

    .line 489
    mul-double/2addr v6, v12

    .line 490
    add-double v6, v6, v30

    .line 491
    .line 492
    double-to-int v6, v6

    .line 493
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 494
    .line 495
    if-gtz v0, :cond_19

    .line 496
    .line 497
    move-wide/from16 v32, v38

    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_19
    div-double v32, v32, v38

    .line 501
    .line 502
    :goto_14
    mul-double v32, v32, v36

    .line 503
    .line 504
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->round(D)J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    long-to-int v0, v6

    .line 509
    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 510
    .line 511
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 512
    .line 513
    if-lez v6, :cond_1a

    .line 514
    .line 515
    if-lez v0, :cond_1a

    .line 516
    .line 517
    if-eq v6, v0, :cond_1a

    .line 518
    .line 519
    const/4 v6, 0x1

    .line 520
    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 521
    .line 522
    :goto_15
    const/4 v6, 0x2

    .line 523
    goto :goto_16

    .line 524
    :cond_1a
    const/4 v7, 0x0

    .line 525
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 526
    .line 527
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :goto_16
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_1c

    .line 535
    .line 536
    const-string v0, "Calculate scaling, source: ["

    .line 537
    .line 538
    const-string v6, "], degreesToRotate: "

    .line 539
    .line 540
    invoke-static {v15, v14, v0, v5, v6}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move/from16 v6, v28

    .line 545
    .line 546
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v6, ", target: ["

    .line 550
    .line 551
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v6, "], power of two scaled: ["

    .line 564
    .line 565
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    move/from16 v7, v34

    .line 575
    .line 576
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v6, "], exact scale factor: "

    .line 580
    .line 581
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    move/from16 v6, v27

    .line 585
    .line 586
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v6, ", power of 2 sample size: "

    .line 590
    .line 591
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string v6, ", adjusted scale factor: "

    .line 598
    .line 599
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    move-wide/from16 v6, v38

    .line 603
    .line 604
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    move-object/from16 v6, v22

    .line 608
    .line 609
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 613
    .line 614
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    move-object/from16 v7, v21

    .line 618
    .line 619
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 623
    .line 624
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    :cond_1b
    :goto_17
    move-object/from16 v10, p0

    .line 635
    .line 636
    goto :goto_19

    .line 637
    :cond_1c
    move-object/from16 v7, v21

    .line 638
    .line 639
    move-object/from16 v6, v22

    .line 640
    .line 641
    goto :goto_17

    .line 642
    :cond_1d
    const-string v0, "Cannot round with null rounding"

    .line 643
    .line 644
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-object v23

    .line 648
    :cond_1e
    move v6, v7

    .line 649
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v4, "Cannot scale with factor: "

    .line 654
    .line 655
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v4, " from: "

    .line 662
    .line 663
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v0, ", source: ["

    .line 670
    .line 671
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v0, "], target: ["

    .line 684
    .line 685
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    move-object/from16 v0, p6

    .line 698
    .line 699
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v2

    .line 710
    :goto_18
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    if-eqz v11, :cond_1b

    .line 715
    .line 716
    new-instance v10, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v11, "Unable to determine dimensions for: "

    .line 719
    .line 720
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v11, " with target ["

    .line 727
    .line 728
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    goto :goto_17

    .line 751
    :goto_19
    iget-object v0, v10, Lnc0;->e:Lav0;

    .line 752
    .line 753
    move/from16 v12, v20

    .line 754
    .line 755
    move/from16 v11, v26

    .line 756
    .line 757
    invoke-virtual {v0, v1, v9, v11, v12}, Lav0;->c(IIZZ)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_1f

    .line 762
    .line 763
    invoke-static {}, Ldv0;->c()Landroid/graphics/Bitmap$Config;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    iput-object v11, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 768
    .line 769
    const/4 v11, 0x0

    .line 770
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 771
    .line 772
    goto :goto_1a

    .line 773
    :cond_1f
    const/4 v11, 0x0

    .line 774
    :goto_1a
    if-eqz v0, :cond_20

    .line 775
    .line 776
    goto :goto_1d

    .line 777
    :cond_20
    sget-object v0, Lr30;->l:Lr30;

    .line 778
    .line 779
    move-object/from16 v12, p4

    .line 780
    .line 781
    if-eq v12, v0, :cond_23

    .line 782
    .line 783
    :try_start_0
    invoke-interface {v2}, Luz0;->v()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 788
    .line 789
    .line 790
    move-result v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 791
    goto :goto_1b

    .line 792
    :catch_0
    move-exception v0

    .line 793
    const/4 v13, 0x3

    .line 794
    invoke-static {v4, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 795
    .line 796
    .line 797
    move-result v13

    .line 798
    if-eqz v13, :cond_21

    .line 799
    .line 800
    new-instance v13, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    const-string v11, "Cannot determine whether the image has alpha or not from header, format "

    .line 803
    .line 804
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    invoke-static {v4, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 815
    .line 816
    .line 817
    :cond_21
    const/4 v13, 0x0

    .line 818
    :goto_1b
    if-eqz v13, :cond_22

    .line 819
    .line 820
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 821
    .line 822
    goto :goto_1c

    .line 823
    :cond_22
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 824
    .line 825
    :goto_1c
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 826
    .line 827
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 828
    .line 829
    if-ne v0, v11, :cond_24

    .line 830
    .line 831
    const/4 v11, 0x1

    .line 832
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 833
    .line 834
    goto :goto_1d

    .line 835
    :cond_23
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 836
    .line 837
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 838
    .line 839
    :cond_24
    :goto_1d
    if-ltz v15, :cond_25

    .line 840
    .line 841
    if-ltz v14, :cond_25

    .line 842
    .line 843
    if-eqz p9, :cond_25

    .line 844
    .line 845
    goto/16 :goto_1f

    .line 846
    .line 847
    :cond_25
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 848
    .line 849
    if-lez v0, :cond_26

    .line 850
    .line 851
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 852
    .line 853
    if-lez v1, :cond_26

    .line 854
    .line 855
    if-eq v0, v1, :cond_26

    .line 856
    .line 857
    int-to-float v0, v0

    .line 858
    int-to-float v1, v1

    .line 859
    div-float/2addr v0, v1

    .line 860
    goto :goto_1e

    .line 861
    :cond_26
    move/from16 v0, v25

    .line 862
    .line 863
    :goto_1e
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 864
    .line 865
    int-to-float v9, v15

    .line 866
    int-to-float v11, v1

    .line 867
    div-float/2addr v9, v11

    .line 868
    float-to-double v12, v9

    .line 869
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 870
    .line 871
    .line 872
    move-result-wide v12

    .line 873
    double-to-int v9, v12

    .line 874
    int-to-float v12, v14

    .line 875
    div-float/2addr v12, v11

    .line 876
    float-to-double v11, v12

    .line 877
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 878
    .line 879
    .line 880
    move-result-wide v11

    .line 881
    double-to-int v11, v11

    .line 882
    int-to-float v9, v9

    .line 883
    mul-float/2addr v9, v0

    .line 884
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    int-to-float v11, v11

    .line 889
    mul-float/2addr v11, v0

    .line 890
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 891
    .line 892
    .line 893
    move-result v11

    .line 894
    const/4 v12, 0x2

    .line 895
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 896
    .line 897
    .line 898
    move-result v13

    .line 899
    if-eqz v13, :cond_27

    .line 900
    .line 901
    const-string v12, "Calculated target ["

    .line 902
    .line 903
    const-string v13, "] for source ["

    .line 904
    .line 905
    invoke-static {v9, v11, v12, v5, v13}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v13, "], sampleSize: "

    .line 919
    .line 920
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v1, ", targetDensity: "

    .line 927
    .line 928
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 932
    .line 933
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 940
    .line 941
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v1, ", density multiplier: "

    .line 945
    .line 946
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    :cond_27
    move v1, v9

    .line 960
    move v9, v11

    .line 961
    :goto_1f
    const/16 v0, 0x1a

    .line 962
    .line 963
    if-lez v1, :cond_2b

    .line 964
    .line 965
    if-lez v9, :cond_2b

    .line 966
    .line 967
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 968
    .line 969
    if-lt v11, v0, :cond_29

    .line 970
    .line 971
    iget-object v11, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 972
    .line 973
    invoke-static {}, Ldv0;->c()Landroid/graphics/Bitmap$Config;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    if-ne v11, v12, :cond_28

    .line 978
    .line 979
    goto :goto_21

    .line 980
    :cond_28
    iget-object v11, v3, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 981
    .line 982
    goto :goto_20

    .line 983
    :cond_29
    move-object/from16 v11, v23

    .line 984
    .line 985
    :goto_20
    if-nez v11, :cond_2a

    .line 986
    .line 987
    iget-object v11, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 988
    .line 989
    :cond_2a
    move-object/from16 v12, v29

    .line 990
    .line 991
    invoke-interface {v12, v1, v9, v11}, Lxj;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    iput-object v1, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 996
    .line 997
    goto :goto_22

    .line 998
    :cond_2b
    :goto_21
    move-object/from16 v12, v29

    .line 999
    .line 1000
    :goto_22
    if-eqz p5, :cond_2e

    .line 1001
    .line 1002
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1003
    .line 1004
    const/16 v9, 0x1c

    .line 1005
    .line 1006
    if-lt v1, v9, :cond_2d

    .line 1007
    .line 1008
    sget-object v0, Ls02;->l:Ls02;

    .line 1009
    .line 1010
    move-object/from16 v1, p5

    .line 1011
    .line 1012
    if-ne v1, v0, :cond_2c

    .line 1013
    .line 1014
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 1015
    .line 1016
    if-eqz v0, :cond_2c

    .line 1017
    .line 1018
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_2c

    .line 1023
    .line 1024
    invoke-static {}, Lb70;->d()Landroid/graphics/ColorSpace$Named;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    goto :goto_23

    .line 1029
    :cond_2c
    invoke-static {}, Lb70;->o()Landroid/graphics/ColorSpace$Named;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    :goto_23
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v3, v0}, Lb70;->h(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_24

    .line 1041
    :cond_2d
    if-lt v1, v0, :cond_2e

    .line 1042
    .line 1043
    invoke-static {}, Lb70;->o()Landroid/graphics/ColorSpace$Named;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v3, v0}, Lb70;->h(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_2e
    :goto_24
    invoke-static {v2, v3, v8, v12}, Lnc0;->c(Luz0;Landroid/graphics/BitmapFactory$Options;Lmc0;Lxj;)Landroid/graphics/Bitmap;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-interface {v8, v12, v0}, Lmc0;->g(Lxj;Landroid/graphics/Bitmap;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v1, 0x2

    .line 1062
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_2f

    .line 1067
    .line 1068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    const-string v2, "Decoded "

    .line 1071
    .line 1072
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0}, Lnc0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    const-string v2, " from ["

    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    const-string v2, "] "

    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v2, v19

    .line 1102
    .line 1103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string v2, " with inBitmap "

    .line 1107
    .line 1108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 1112
    .line 1113
    invoke-static {v2}, Lnc0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    const-string v2, " for ["

    .line 1121
    .line 1122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    move/from16 v2, p7

    .line 1126
    .line 1127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    move/from16 v2, p8

    .line 1134
    .line 1135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    const-string v2, "], sample size: "

    .line 1139
    .line 1140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1144
    .line 1145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1160
    .line 1161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    const-string v2, ", thread: "

    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    const-string v2, ", duration: "

    .line 1181
    .line 1182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-static/range {v17 .. v18}, Le71;->a(J)D

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v2

    .line 1189
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1197
    .line 1198
    .line 1199
    :cond_2f
    if-eqz v0, :cond_32

    .line 1200
    .line 1201
    iget-object v1, v10, Lnc0;->b:Landroid/util/DisplayMetrics;

    .line 1202
    .line 1203
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1204
    .line 1205
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1206
    .line 1207
    .line 1208
    packed-switch v16, :pswitch_data_2

    .line 1209
    .line 1210
    .line 1211
    move-object v3, v0

    .line 1212
    goto/16 :goto_27

    .line 1213
    .line 1214
    :pswitch_4
    new-instance v1, Landroid/graphics/Matrix;

    .line 1215
    .line 1216
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v2, 0x43340000    # 180.0f

    .line 1220
    .line 1221
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1222
    .line 1223
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1224
    .line 1225
    const/high16 v5, -0x40800000    # -1.0f

    .line 1226
    .line 1227
    packed-switch v16, :pswitch_data_3

    .line 1228
    .line 1229
    .line 1230
    goto :goto_25

    .line 1231
    :pswitch_5
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_25

    .line 1235
    :pswitch_6
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1236
    .line 1237
    .line 1238
    move/from16 v4, v25

    .line 1239
    .line 1240
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1241
    .line 1242
    .line 1243
    goto :goto_25

    .line 1244
    :pswitch_7
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_25

    .line 1248
    :pswitch_8
    move/from16 v4, v25

    .line 1249
    .line 1250
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1254
    .line 1255
    .line 1256
    goto :goto_25

    .line 1257
    :pswitch_9
    move/from16 v4, v25

    .line 1258
    .line 1259
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1263
    .line 1264
    .line 1265
    goto :goto_25

    .line 1266
    :pswitch_a
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_25

    .line 1270
    :pswitch_b
    move/from16 v4, v25

    .line 1271
    .line 1272
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1273
    .line 1274
    .line 1275
    :goto_25
    new-instance v2, Landroid/graphics/RectF;

    .line 1276
    .line 1277
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    int-to-float v3, v3

    .line 1282
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    int-to-float v4, v4

    .line 1287
    move/from16 v5, v24

    .line 1288
    .line 1289
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1300
    .line 1301
    .line 1302
    move-result v3

    .line 1303
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1304
    .line 1305
    .line 1306
    move-result v4

    .line 1307
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1308
    .line 1309
    .line 1310
    move-result v4

    .line 1311
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    if-eqz v5, :cond_30

    .line 1316
    .line 1317
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    goto :goto_26

    .line 1322
    :cond_30
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1323
    .line 1324
    :goto_26
    invoke-interface {v12, v3, v4, v5}, Lxj;->i(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 1329
    .line 1330
    neg-float v4, v4

    .line 1331
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 1332
    .line 1333
    neg-float v2, v2

    .line 1334
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v0, v3, v1}, Lpz2;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_27
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-nez v1, :cond_31

    .line 1352
    .line 1353
    invoke-interface {v12, v0}, Lxj;->j(Landroid/graphics/Bitmap;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_31
    move-object/from16 v23, v3

    .line 1357
    .line 1358
    :cond_32
    return-object v23

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
