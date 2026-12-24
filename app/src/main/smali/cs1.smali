.class public final Lcs1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr61;


# instance fields
.field public final l:J

.field public final m:Lc30;

.field public final n:B

.field public final o:Lip2;

.field public final p:Lbs1;

.field public volatile q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnt2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lip2;

    .line 5
    .line 6
    iget-object v1, p1, Lnt2;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lx20;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lip2;-><init>(Lx20;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcs1;->o:Lip2;

    .line 14
    .line 15
    iget-object v0, p1, Lnt2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc30;

    .line 18
    .line 19
    iput-object v0, p0, Lcs1;->m:Lc30;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    iput-byte v0, p0, Lcs1;->n:B

    .line 23
    .line 24
    iget-object p1, p1, Lnt2;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lbs1;

    .line 27
    .line 28
    iput-object p1, p0, Lcs1;->p:Lbs1;

    .line 29
    .line 30
    sget-object p1, Ll61;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcs1;->l:J

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lx20;Lc30;ILbs1;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lip2;

    invoke-direct {v0, p1}, Lip2;-><init>(Lx20;)V

    iput-object v0, p0, Lcs1;->o:Lip2;

    .line 41
    iput-object p2, p0, Lcs1;->m:Lc30;

    .line 42
    iput-byte p3, p0, Lcs1;->n:B

    .line 43
    iput-object p4, p0, Lcs1;->p:Lbs1;

    .line 44
    sget-object p1, Ll61;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lcs1;->l:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcs1;->o:Lip2;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lip2;->m:J

    .line 6
    .line 7
    new-instance v0, La30;

    .line 8
    .line 9
    iget-object v1, p0, Lcs1;->o:Lip2;

    .line 10
    .line 11
    iget-object v2, p0, Lcs1;->m:Lc30;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, La30;-><init>(Lx20;Lc30;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, La30;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcs1;->o:Lip2;

    .line 20
    .line 21
    iget-object v1, v1, Lip2;->l:Lx20;

    .line 22
    .line 23
    invoke-interface {v1}, Lx20;->y()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcs1;->p:Lbs1;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Lbs1;->r(Landroid/net/Uri;La30;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcs1;->q:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-static {v0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {v0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
