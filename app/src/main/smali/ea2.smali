.class public final Lea2;
.super Lvh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public A:Lbd1;

.field public final t:Lh92;

.field public final u:Landroid/net/Uri;

.field public final v:Ljavax/net/SocketFactory;

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.rtsp"

    .line 2
    .line 3
    invoke-static {v0}, Lcd1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbd1;Lh92;Ljavax/net/SocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea2;->A:Lbd1;

    .line 5
    .line 6
    iput-object p2, p0, Lea2;->t:Lh92;

    .line 7
    .line 8
    iget-object p1, p1, Lbd1;->b:Lwc1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lwc1;->a:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-static {p1}, Lea2;->w(Landroid/net/Uri;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lea2;->u:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object p3, p0, Lea2;->v:Ljavax/net/SocketFactory;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lea2;->w:J

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lea2;->z:Z

    .line 32
    .line 33
    return-void
.end method

.method public static w(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "rtspt"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lgm0;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "rtsp"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lbd1;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lbd1;->b:Lwc1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lwc1;->a:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {p1}, Lea2;->w(Landroid/net/Uri;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lea2;->u:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c(Lsg1;Lar2;J)Lod1;
    .locals 6

    .line 1
    new-instance v0, Lda2;

    .line 2
    .line 3
    new-instance v4, Lwh1;

    .line 4
    .line 5
    const/16 p1, 0xf

    .line 6
    .line 7
    invoke-direct {v4, p0, p1}, Lwh1;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lea2;->v:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    iget-object v2, p0, Lea2;->t:Lh92;

    .line 13
    .line 14
    iget-object v3, p0, Lea2;->u:Landroid/net/Uri;

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lda2;-><init>(Lar2;Lh92;Landroid/net/Uri;Lwh1;Ljavax/net/SocketFactory;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final declared-synchronized i()Lbd1;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lea2;->A:Lbd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Le50;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lea2;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q(Lod1;)V
    .locals 5

    .line 1
    check-cast p1, Lda2;

    .line 2
    .line 3
    iget-object p0, p1, Lda2;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lca2;

    .line 18
    .line 19
    iget-boolean v3, v1, Lca2;->e:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v1, Lca2;->b:Lar2;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Lar2;->E(Ls61;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v1, Lca2;->c:Lwd2;

    .line 31
    .line 32
    invoke-virtual {v3}, Lwd2;->G()V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, v1, Lca2;->e:Z

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p1, Lda2;->o:Ly92;

    .line 41
    .line 42
    invoke-static {p0}, Lp23;->h(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v2, p1, Lda2;->C:Z

    .line 46
    .line 47
    return-void
.end method

.method public final declared-synchronized v(Lbd1;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lea2;->A:Lbd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final x()V
    .locals 6

    .line 1
    new-instance v0, Lok2;

    .line 2
    .line 3
    iget-wide v1, p0, Lea2;->w:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lea2;->x:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lea2;->y:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lea2;->i()Lbd1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lok2;-><init>(JZZLbd1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lea2;->z:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lo12;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lo12;-><init>(Luv2;B)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lvh;->p(Luv2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
