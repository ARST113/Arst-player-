.class public final Lpm0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final l:Lhn;

.field public final m:Lom0;

.field public n:I

.field public o:Lfm0;


# direct methods
.method public constructor <init>([BLom0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhn;

    .line 5
    .line 6
    sget-object v1, Llh0;->c:Llh0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p1, v2, v1}, Ljn;-><init>([BZLlh0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpm0;->l:Lhn;

    .line 13
    .line 14
    iput-object p2, p0, Lpm0;->m:Lom0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lpm0;->n:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lpm0;->a()Lfm0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lpm0;->o:Lfm0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lfm0;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-nez v0, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lpm0;->n:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lpm0;->l:Lhn;

    .line 10
    .line 11
    iput v1, v0, Ljn;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Lpm0;->m:Lom0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lom0;->b(Ljn;)Lnm0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfm0;

    .line 20
    .line 21
    iget-wide v3, v0, Lfm0;->m:J

    .line 22
    .line 23
    long-to-int v1, v3

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iput v2, p0, Lpm0;->n:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v2, p0, Lpm0;->n:I

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, p0, Lpm0;->n:I
    :try_end_0
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance v0, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    return-object v0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpm0;->o:Lfm0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpm0;->o:Lfm0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpm0;->a()Lfm0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lpm0;->o:Lfm0;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Ldv0;->f()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
