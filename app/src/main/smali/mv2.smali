.class public final Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxd2;


# instance fields
.field public final l:Lxd2;

.field public final m:J


# direct methods
.method public constructor <init>(Lxd2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv2;->l:Lxd2;

    .line 5
    .line 6
    iput-wide p2, p0, Lmv2;->m:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmv2;->l:Lxd2;

    .line 2
    .line 3
    invoke-interface {p0}, Lxd2;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmv2;->l:Lxd2;

    .line 2
    .line 3
    invoke-interface {p0}, Lxd2;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lmv2;->l:Lxd2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lxd2;->i(Lip0;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 11
    .line 12
    iget-wide v2, p0, Lmv2;->m:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmv2;->l:Lxd2;

    .line 2
    .line 3
    invoke-interface {p0}, Lxd2;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lmv2;->m:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lmv2;->l:Lxd2;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lxd2;->m(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
