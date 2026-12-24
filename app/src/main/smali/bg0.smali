.class public final Lbg0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Lbg0;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lpb;

.field public volatile c:B

.field public final d:Landroid/os/Handler;

.field public final e:Lxf0;

.field public final f:Lag0;

.field public final g:Lac0;

.field public final h:Z

.field public final i:Ly50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lro0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput-byte v1, p0, Lbg0;->c:B

    .line 13
    .line 14
    iget-object v2, p1, Lro0;->a:Lag0;

    .line 15
    .line 16
    iput-object v2, p0, Lbg0;->f:Lag0;

    .line 17
    .line 18
    iget-boolean v3, p1, Lro0;->b:Z

    .line 19
    .line 20
    iput-boolean v3, p0, Lbg0;->h:Z

    .line 21
    .line 22
    iget-object p1, p1, Lro0;->c:Ly50;

    .line 23
    .line 24
    iput-object p1, p0, Lbg0;->i:Ly50;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-direct {p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lbg0;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p1, Lpb;

    .line 38
    .line 39
    invoke-direct {p1}, Lpb;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lbg0;->b:Lpb;

    .line 43
    .line 44
    new-instance p1, Lac0;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lac0;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lbg0;->g:Lac0;

    .line 50
    .line 51
    new-instance p1, Lxf0;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lxf0;-><init>(Lbg0;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lbg0;->e:Lxf0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :try_start_0
    iput-byte v1, p0, Lbg0;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    iget-object p0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lbg0;->b()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    :try_start_1
    new-instance v0, Lwf0;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Lwf0;-><init>(Lxf0;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v0}, Lag0;->a(Lc21;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    invoke-virtual {p0, p1}, Lbg0;->d(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public static a()Lbg0;
    .locals 4

    .line 1
    sget-object v0, Lbg0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbg0;->k:Lbg0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-byte v0, p0, Lbg0;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbg0;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lbg0;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-byte v0, p0, Lbg0;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iput-byte v1, p0, Lbg0;->c:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    iget-object v0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lbg0;->e:Lxf0;

    .line 54
    .line 55
    iget-object v0, p0, Lxf0;->a:Lbg0;

    .line 56
    .line 57
    :try_start_2
    new-instance v1, Lwf0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lwf0;-><init>(Lxf0;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lbg0;->f:Lag0;

    .line 63
    .line 64
    invoke-interface {p0, v1}, Lag0;->a(Lc21;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-virtual {v0, p0}, Lbg0;->d(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    iget-object p0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_3
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 85
    .line 86
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput-byte v1, p0, Lbg0;->c:B

    .line 17
    .line 18
    iget-object v1, p0, Lbg0;->b:Lpb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbg0;->b:Lpb;

    .line 24
    .line 25
    invoke-virtual {v1}, Lpb;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lbg0;->d:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v2, Lzf0;

    .line 40
    .line 41
    iget-byte p0, p0, Lbg0;->c:B

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, p1}, Lzf0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object p0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbg0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    if-ltz p2, :cond_14

    .line 16
    .line 17
    if-ltz p3, :cond_13

    .line 18
    .line 19
    if-gt p2, p3, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_1
    const-string v4, "start should be <= than end"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lcn0;->f(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gt p2, v0, :cond_3

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v0, v1

    .line 41
    :goto_2
    const-string v4, "start should be < than charSequence length"

    .line 42
    .line 43
    invoke-static {v4, v0}, Lcn0;->f(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-gt p3, v0, :cond_4

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v0, v1

    .line 55
    :goto_3
    const-string v4, "end should be < than charSequence length"

    .line 56
    .line 57
    invoke-static {v4, v0}, Lcn0;->f(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    if-ne p2, p3, :cond_6

    .line 67
    .line 68
    :cond_5
    move-object v5, p1

    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :cond_6
    iget-object p0, p0, Lbg0;->e:Lxf0;

    .line 72
    .line 73
    iget-object v4, p0, Lxf0;->b:Lar2;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of p0, p1, Lwm2;

    .line 79
    .line 80
    if-eqz p0, :cond_7

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lwm2;

    .line 84
    .line 85
    invoke-virtual {v0}, Lwm2;->a()V

    .line 86
    .line 87
    .line 88
    :cond_7
    const-class v0, Lk13;

    .line 89
    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    :try_start_0
    instance-of v5, p1, Landroid/text/Spannable;

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    instance-of v5, p1, Landroid/text/Spanned;

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Landroid/text/Spanned;

    .line 103
    .line 104
    add-int/lit8 v6, p2, -0x1

    .line 105
    .line 106
    add-int/lit8 v7, p3, 0x1

    .line 107
    .line 108
    invoke-interface {v5, v6, v7, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-gt v5, p3, :cond_a

    .line 113
    .line 114
    new-instance v3, Lu13;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-boolean v1, v3, Lu13;->l:Z

    .line 120
    .line 121
    new-instance v5, Landroid/text/SpannableString;

    .line 122
    .line 123
    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iput-object v5, v3, Lu13;->m:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :goto_4
    move-object v5, p1

    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object p2, v0

    .line 134
    goto :goto_4

    .line 135
    :cond_9
    :goto_5
    :try_start_1
    new-instance v3, Lu13;

    .line 136
    .line 137
    move-object v5, p1

    .line 138
    check-cast v5, Landroid/text/Spannable;

    .line 139
    .line 140
    invoke-direct {v3, v5}, Lu13;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_6
    if-eqz v3, :cond_c

    .line 144
    .line 145
    :try_start_2
    iget-object v5, v3, Lu13;->m:Landroid/text/Spannable;

    .line 146
    .line 147
    invoke-interface {v5, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, [Lk13;

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    array-length v5, v0

    .line 156
    if-lez v5, :cond_c

    .line 157
    .line 158
    array-length v5, v0

    .line 159
    :goto_7
    if-ge v1, v5, :cond_c

    .line 160
    .line 161
    aget-object v6, v0, v1

    .line 162
    .line 163
    iget-object v7, v3, Lu13;->m:Landroid/text/Spannable;

    .line 164
    .line 165
    invoke-interface {v7, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iget-object v8, v3, Lu13;->m:Landroid/text/Spannable;

    .line 170
    .line 171
    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eq v7, p3, :cond_b

    .line 176
    .line 177
    invoke-virtual {v3, v6}, Lu13;->removeSpan(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {v8, p3}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    add-int/lit8 v1, v1, 0x1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_c
    move v6, p2

    .line 192
    move v7, p3

    .line 193
    if-eq v6, v7, :cond_d

    .line 194
    .line 195
    :try_start_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-lt v6, p2, :cond_e

    .line 200
    .line 201
    :cond_d
    move-object v5, p1

    .line 202
    goto :goto_a

    .line 203
    :cond_e
    new-instance v10, Leg0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 204
    .line 205
    :try_start_4
    iget-object p2, v4, Lar2;->m:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Lac0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 208
    .line 209
    :try_start_5
    invoke-direct {v10, v3, p2, v2}, Leg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 210
    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const v8, 0x7fffffff

    .line 214
    .line 215
    .line 216
    move-object v5, p1

    .line 217
    :try_start_6
    invoke-virtual/range {v4 .. v10}, Lar2;->D(Ljava/lang/CharSequence;IIIZLmg0;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lu13;

    .line 222
    .line 223
    if-eqz p1, :cond_10

    .line 224
    .line 225
    iget-object p1, p1, Lu13;->m:Landroid/text/Spannable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 226
    .line 227
    if-eqz p0, :cond_f

    .line 228
    .line 229
    move-object p0, v5

    .line 230
    check-cast p0, Lwm2;

    .line 231
    .line 232
    invoke-virtual {p0}, Lwm2;->b()V

    .line 233
    .line 234
    .line 235
    :cond_f
    return-object p1

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    :goto_8
    move-object p2, v0

    .line 238
    goto :goto_b

    .line 239
    :cond_10
    if-eqz p0, :cond_12

    .line 240
    .line 241
    :goto_9
    move-object p1, v5

    .line 242
    check-cast p1, Lwm2;

    .line 243
    .line 244
    invoke-virtual {p1}, Lwm2;->b()V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    move-object v5, p1

    .line 250
    goto :goto_8

    .line 251
    :catchall_3
    move-exception v0

    .line 252
    move-object v5, p1

    .line 253
    move-object p1, v0

    .line 254
    move-object p2, p1

    .line 255
    goto :goto_b

    .line 256
    :goto_a
    if-eqz p0, :cond_12

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :goto_b
    if-eqz p0, :cond_11

    .line 260
    .line 261
    move-object p1, v5

    .line 262
    check-cast p1, Lwm2;

    .line 263
    .line 264
    invoke-virtual {p1}, Lwm2;->b()V

    .line 265
    .line 266
    .line 267
    :cond_11
    throw p2

    .line 268
    :cond_12
    :goto_c
    return-object v5

    .line 269
    :cond_13
    const-string p0, "end cannot be negative"

    .line 270
    .line 271
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v3

    .line 275
    :cond_14
    const-string p0, "start cannot be negative"

    .line 276
    .line 277
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_15
    const-string p0, "Not initialized yet"

    .line 282
    .line 283
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v3
.end method

.method public final f(Lyf0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-byte v0, p0, Lbg0;->c:B

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-byte v0, p0, Lbg0;->c:B

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lbg0;->b:Lpb;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lpb;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lbg0;->d:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v2, Lzf0;

    .line 32
    .line 33
    iget-byte v3, p0, Lbg0;->c:B

    .line 34
    .line 35
    new-array v1, v1, [Lyf0;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object p1, v1, v4

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v2, p1, v3, v1}, Lzf0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_2
    iget-object p0, p0, Lbg0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
