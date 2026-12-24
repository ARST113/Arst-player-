.class public abstract Llh;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lhe;


# instance fields
.field public b:Lee;

.field public c:Lee;

.field public d:Lee;

.field public e:Lee;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Llh;->f:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Llh;->g:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lee;->e:Lee;

    .line 11
    .line 12
    iput-object v0, p0, Llh;->d:Lee;

    .line 13
    .line 14
    iput-object v0, p0, Llh;->e:Lee;

    .line 15
    .line 16
    iput-object v0, p0, Llh;->b:Lee;

    .line 17
    .line 18
    iput-object v0, p0, Llh;->c:Lee;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Llh;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v1, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v1, p0, Llh;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final b(Lee;)Lee;
    .locals 0

    .line 1
    iput-object p1, p0, Llh;->d:Lee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llh;->h(Lee;)Lee;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Llh;->e:Lee;

    .line 8
    .line 9
    invoke-virtual {p0}, Llh;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Llh;->e:Lee;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lee;->e:Lee;

    .line 19
    .line 20
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llh;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Llh;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llh;->e:Lee;

    .line 2
    .line 3
    sget-object v0, Lee;->e:Lee;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e(Lge;)V
    .locals 0

    .line 1
    sget-object p1, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object p1, p0, Llh;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Llh;->h:Z

    .line 7
    .line 8
    iget-object p1, p0, Llh;->d:Lee;

    .line 9
    .line 10
    iput-object p1, p0, Llh;->b:Lee;

    .line 11
    .line 12
    iget-object p1, p0, Llh;->e:Lee;

    .line 13
    .line 14
    iput-object p1, p0, Llh;->c:Lee;

    .line 15
    .line 16
    invoke-virtual {p0}, Llh;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public g(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public h(Lee;)Lee;
    .locals 1

    .line 1
    iget p0, p1, Lee;->c:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_1

    .line 5
    .line 6
    iget p0, p1, Lee;->a:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lee;->e:Lee;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    new-instance p0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lee;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public isEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llh;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llh;->g:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llh;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Llh;->f:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Llh;->f:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Llh;->f:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Llh;->f:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p1, p0, Llh;->g:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    return-object p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    sget-object v0, Lhe;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Llh;->g:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Llh;->h:Z

    .line 7
    .line 8
    iput-object v0, p0, Llh;->f:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    sget-object v0, Lee;->e:Lee;

    .line 11
    .line 12
    iput-object v0, p0, Llh;->d:Lee;

    .line 13
    .line 14
    iput-object v0, p0, Llh;->e:Lee;

    .line 15
    .line 16
    iput-object v0, p0, Llh;->b:Lee;

    .line 17
    .line 18
    iput-object v0, p0, Llh;->c:Lee;

    .line 19
    .line 20
    invoke-virtual {p0}, Llh;->l()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
