.class Lcom/brouken/player/Ac3Encoder;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final d:[Ljava/lang/Boolean;


# instance fields
.field public a:J

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 3
    .line 4
    sput-object v0, Lcom/brouken/player/Ac3Encoder;->d:[Ljava/lang/Boolean;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/brouken/player/Ac3Encoder;->a:J

    .line 5
    .line 6
    iput p1, p0, Lcom/brouken/player/Ac3Encoder;->b:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/brouken/player/Ac3Encoder;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static declared-synchronized c(Z)Z
    .locals 3

    .line 1
    const-class v0, Lcom/brouken/player/Ac3Encoder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/brouken/player/Ac3Encoder;->d:[Ljava/lang/Boolean;

    .line 5
    .line 6
    aget-object v2, v1, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_1
    sget-object v2, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Lv31;

    .line 12
    .line 13
    invoke-virtual {v2}, Lv31;->isAvailable()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/brouken/player/Ac3Encoder;->nAvailable(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :catchall_0
    :cond_0
    :try_start_2
    sget-object v2, Lcom/brouken/player/Ac3Encoder;->d:[Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v2, p0

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    aget-object p0, v1, p0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    monitor-exit v0

    .line 45
    return p0

    .line 46
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    throw p0
.end method

.method public static d(IZIIZ)Lcom/brouken/player/Ac3Encoder;
    .locals 2

    .line 1
    invoke-static {p4}, Lcom/brouken/player/Ac3Encoder;->c(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/brouken/player/Ac3Encoder;->nOpen(IZIIZ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p2, p0, v0

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p2, Lcom/brouken/player/Ac3Encoder;

    .line 21
    .line 22
    invoke-direct {p2, p3, p0, p1, p4}, Lcom/brouken/player/Ac3Encoder;-><init>(IJZ)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method private static native nAvailable(Z)Z
.end method

.method private static native nDelay(J)I
.end method

.method private static native nFinish(J)I
.end method

.method private static native nOpen(IZIIZ)J
.end method

.method private static native nPull(JLjava/nio/ByteBuffer;IF)I
.end method

.method private static native nPush(JLjava/nio/ByteBuffer;I)I
.end method

.method private static native nRelease(J)V
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brouken/player/Ac3Encoder;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/brouken/player/Ac3Encoder;->nDelay(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brouken/player/Ac3Encoder;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/brouken/player/Ac3Encoder;->nFinish(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Ljava/nio/ByteBuffer;F)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brouken/player/Ac3Encoder;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, v1, p1, p0, p2}, Lcom/brouken/player/Ac3Encoder;->nPull(JLjava/nio/ByteBuffer;IF)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f(Ljava/nio/ByteBuffer;I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brouken/player/Ac3Encoder;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lcom/brouken/player/Ac3Encoder;->nPush(JLjava/nio/ByteBuffer;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/brouken/player/Ac3Encoder;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/brouken/player/Ac3Encoder;->nRelease(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/brouken/player/Ac3Encoder;->a:J

    .line 9
    .line 10
    return-void
.end method
