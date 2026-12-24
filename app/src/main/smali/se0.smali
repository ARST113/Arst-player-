.class public final Lse0;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final u:[B

.field public static volatile v:Ljava/lang/Boolean;

.field public static volatile w:Ljava/lang/Boolean;


# instance fields
.field public final m:Lrp2;

.field public volatile n:Ljava/lang/String;

.field public volatile o:Ljava/lang/String;

.field public final p:Lj$/util/concurrent/ConcurrentHashMap;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lse0;->u:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Lkg;Lrp2;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lse0;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p2, p0, Lse0;->m:Lrp2;

    .line 12
    .line 13
    iput-boolean p3, p0, Lse0;->r:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lse0;->q:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lse0;->s:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lse0;->t:Z

    .line 20
    .line 21
    return-void
.end method

.method public static J()Z
    .locals 8

    .line 1
    sget-object v0, Lse0;->v:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :try_start_0
    const-string v1, "video/dolby-vision"

    .line 12
    .line 13
    invoke-static {v1, v0, v0}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move v2, v0

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lmb1;

    .line 33
    .line 34
    iget-object v3, v3, Lmb1;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v3, v3, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    :cond_2
    new-array v3, v0, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 43
    .line 44
    :cond_3
    array-length v4, v3

    .line 45
    move v5, v0

    .line 46
    :goto_0
    if-ge v5, v4, :cond_1

    .line 47
    .line 48
    aget-object v6, v3, v5

    .line 49
    .line 50
    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    if-ne v6, v7, :cond_4

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v6, v0

    .line 59
    :goto_1
    or-int/2addr v2, v6

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    move v0, v2

    .line 64
    :catch_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lse0;->v:Ljava/lang/Boolean;

    .line 69
    .line 70
    return v0
.end method

.method public static K(Lfp0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfp0;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lfp0;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "video/dolby-vision"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string v0, "dvhe.07"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "dvh1.07"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static L(Lfp0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfp0;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lfp0;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "video/dolby-vision"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string v0, "dvhe.08"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "dvh1.08"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static M(I[BI)Z
    .locals 4

    .line 1
    add-int/lit8 v0, p0, 0x9

    .line 2
    .line 3
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    aget-byte p2, p1, p0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    shr-int/2addr p2, v1

    .line 9
    and-int/lit8 p2, p2, 0x3f

    .line 10
    .line 11
    const/16 v2, 0x27

    .line 12
    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 p2, p0, 0x2

    .line 16
    .line 17
    aget-byte p2, p1, p2

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-ne p2, v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 p2, p0, 0x3

    .line 23
    .line 24
    aget-byte p2, p1, p2

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq p2, v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 p2, p0, 0x4

    .line 30
    .line 31
    aget-byte p2, p1, p2

    .line 32
    .line 33
    const/16 v3, -0x4b

    .line 34
    .line 35
    if-ne p2, v3, :cond_0

    .line 36
    .line 37
    add-int/lit8 p2, p0, 0x5

    .line 38
    .line 39
    aget-byte p2, p1, p2

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    add-int/lit8 p2, p0, 0x6

    .line 44
    .line 45
    aget-byte p2, p1, p2

    .line 46
    .line 47
    const/16 v3, 0x3c

    .line 48
    .line 49
    if-ne p2, v3, :cond_0

    .line 50
    .line 51
    add-int/lit8 p2, p0, 0x7

    .line 52
    .line 53
    aget-byte p2, p1, p2

    .line 54
    .line 55
    if-nez p2, :cond_0

    .line 56
    .line 57
    add-int/lit8 p0, p0, 0x8

    .line 58
    .line 59
    aget-byte p0, p1, p0

    .line 60
    .line 61
    if-ne p0, v1, :cond_0

    .line 62
    .line 63
    aget-byte p0, p1, v0

    .line 64
    .line 65
    if-ne p0, v2, :cond_0

    .line 66
    .line 67
    return v1

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static N(I[BI)I
    .locals 3

    .line 1
    move v0, p0

    .line 2
    :goto_0
    add-int/lit8 v1, v0, 0x2

    .line 3
    .line 4
    if-ge v1, p2, :cond_2

    .line 5
    .line 6
    aget-byte v2, p1, v0

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    aget-byte v2, p1, v2

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    if-le v0, p0, :cond_0

    .line 22
    .line 23
    add-int/lit8 p0, v0, -0x1

    .line 24
    .line 25
    aget-byte p1, p1, p0

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    return v0

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return p2
.end method


# virtual methods
.method public final r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;
    .locals 3

    .line 1
    new-instance v0, Lre0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lse0;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lv;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrk0;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2}, Lrk0;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    :goto_0
    array-length v1, p1

    .line 21
    if-ge p2, v1, :cond_1

    .line 22
    .line 23
    aget-object v1, p1, p2

    .line 24
    .line 25
    instance-of v2, v1, Lya1;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v1, Lpe0;

    .line 30
    .line 31
    iget-object v2, p0, Lse0;->m:Lrp2;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lpe0;-><init>(Lrp2;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v2, Lne0;

    .line 37
    .line 38
    invoke-direct {v2, v1, p0, v0}, Lne0;-><init>(Lok0;Lse0;Lre0;)V

    .line 39
    .line 40
    .line 41
    aput-object v2, p1, p2

    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object p1
.end method
