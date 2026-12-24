.class public final synthetic Lcom/brouken/player/k;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lz30;


# instance fields
.field public final synthetic l:Lcom/brouken/player/FfmpegVideoDecoder;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/FfmpegVideoDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/k;->l:Lcom/brouken/player/FfmpegVideoDecoder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(La40;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 2
    .line 3
    sget-boolean v0, Lcom/brouken/player/FfmpegVideoDecoder;->e:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/brouken/player/k;->l:Lcom/brouken/player/FfmpegVideoDecoder;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lik2;->releaseOutputBuffer(La40;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
