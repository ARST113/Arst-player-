.class Landroidx/media3/decoder/av1/Dav1dDecoder$1;
.super Ljava/lang/Thread;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/decoder/av1/Dav1dDecoder;-><init>(IIIIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/av1/Dav1dDecoder;IIZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    iput p2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->l:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->m:I

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->n:Z

    .line 8
    .line 9
    iput p5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->o:I

    .line 10
    .line 11
    const-string p1, "ExoPlayer:Dav1dDecoder"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "Failed to initialize decoder. Error: "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$000(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 11
    .line 12
    iget v3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->l:I

    .line 13
    .line 14
    iget v4, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->m:I

    .line 15
    .line 16
    iget-boolean v5, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->n:Z

    .line 17
    .line 18
    iget v6, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->o:I

    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5, v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$200(Landroidx/media3/decoder/av1/Dav1dDecoder;IIZI)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v2, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$102(Landroidx/media3/decoder/av1/Dav1dDecoder;J)J

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 28
    .line 29
    invoke-static {v2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$100(Landroidx/media3/decoder/av1/Dav1dDecoder;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v2, v3, v4}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$300(Landroidx/media3/decoder/av1/Dav1dDecoder;J)I

    .line 34
    .line 35
    .line 36
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v3, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    :try_start_1
    new-instance v2, Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$100(Landroidx/media3/decoder/av1/Dav1dDecoder;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v0, v5, v6}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$500(Landroidx/media3/decoder/av1/Dav1dDecoder;J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$402(Landroidx/media3/decoder/av1/Dav1dDecoder;Landroidx/media3/decoder/av1/Dav1dDecoderException;)Landroidx/media3/decoder/av1/Dav1dDecoderException;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 72
    .line 73
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$600(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 77
    .line 78
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$000(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 83
    .line 84
    .line 85
    monitor-exit v1

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v3}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$000(Landroidx/media3/decoder/av1/Dav1dDecoder;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 94
    .line 95
    .line 96
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    iget-object v0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 98
    .line 99
    invoke-static {v0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$700(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 103
    .line 104
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$600(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    iget-object p0, p0, Landroidx/media3/decoder/av1/Dav1dDecoder$1;->p:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 110
    .line 111
    invoke-static {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->access$600(Landroidx/media3/decoder/av1/Dav1dDecoder;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    throw p0
.end method
