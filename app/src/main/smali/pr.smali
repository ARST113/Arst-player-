.class public abstract Lpr;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:I

.field public volatile b:I

.field public c:[B

.field public volatile d:I

.field public volatile e:I

.field public volatile f:C

.field public volatile g:J

.field public h:Leg0;

.field public volatile i:Z

.field public volatile j:Z

.field public k:Ldh2;

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpr;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lpr;->b:I

    .line 6
    .line 7
    sget v0, Ln23;->a:I

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    const-string v1, "foo"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lpr;->c:[B

    .line 18
    .line 19
    const/high16 v0, 0x100000

    .line 20
    .line 21
    iput v0, p0, Lpr;->d:I

    .line 22
    .line 23
    iget v0, p0, Lpr;->d:I

    .line 24
    .line 25
    iput v0, p0, Lpr;->e:I

    .line 26
    .line 27
    const/16 v0, 0x4000

    .line 28
    .line 29
    iput-char v0, p0, Lpr;->f:C

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lpr;->g:J

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lpr;->h:Leg0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lpr;->i:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lpr;->j:Z

    .line 42
    .line 43
    iput v0, p0, Lpr;->l:I

    .line 44
    .line 45
    sget-object v0, Lpr;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x7fffffff

    .line 52
    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    iput v0, p0, Lpr;->a:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpr;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lpr;->i:Z

    .line 8
    .line 9
    iget v0, p0, Lpr;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :try_start_0
    new-instance v1, Lkn;

    .line 16
    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lkn;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Leg0;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Leg0;-><init>(Lkn;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Leg0;->b0()V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x61

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lkn;->o(B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lkn;->p(I)V

    .line 36
    .line 37
    .line 38
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    invoke-virtual {p0}, Lpr;->d()Ldh2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Ldh2;->j(Leg0;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    :catch_0
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lpr;->j:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    iget-object v0, p0, Lpr;->k:Ldh2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ldh2;->c(Lpr;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_2
    iput-boolean v0, p0, Lpr;->j:Z

    .line 19
    .line 20
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :try_start_3
    invoke-virtual {p0}, Lpr;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_4
    iget-object v0, p0, Lpr;->h:Leg0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Leg0;->o()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    :cond_1
    :goto_0
    iget-object v0, p0, Lpr;->k:Ldh2;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ldh2;->c(Lpr;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 43
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 44
    :goto_2
    iget-object v1, p0, Lpr;->k:Ldh2;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ldh2;->c(Lpr;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    throw v0
.end method

.method public c()Leg0;
    .locals 3

    .line 1
    new-instance v0, Lkn;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkn;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Leg0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Leg0;-><init>(Lkn;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Leg0;->b0()V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x5a

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lkn;->o(B)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lpr;->c:[B

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lkn;->q([B)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lpr;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lkn;->p(I)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lpr;->e:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lkn;->p(I)V

    .line 34
    .line 35
    .line 36
    iget-char p0, p0, Lpr;->f:C

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lkn;->p(I)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final d()Ldh2;
    .locals 1

    .line 1
    iget-object p0, p0, Lpr;->k:Ldh2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lcom/jcraft/jsch/JSchException;

    .line 7
    .line 8
    const-string v0, "session is not available"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
