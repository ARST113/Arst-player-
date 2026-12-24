.class public final Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lo61;


# static fields
.field public static final H:Lm40;


# instance fields
.field public A:Lj01;

.field public B:Lj01;

.field public C:Landroid/net/Uri;

.field public D:Lkw0;

.field public E:Landroid/net/Uri;

.field public F:Z

.field public G:J

.field public final l:Lqf1;

.field public final m:Lrw0;

.field public final n:Lxl0;

.field public final o:Ljava/util/HashMap;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public q:Lh9;

.field public r:Lar2;

.field public s:Landroid/os/Handler;

.field public t:Llw0;

.field public u:Le50;

.field public v:Low0;

.field public w:Landroidx/media3/common/ParserException;

.field public x:Lyv0;

.field public y:Lj01;

.field public z:Lj01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm40;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm40;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld60;->H:Lm40;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lqf1;Lxl0;Lrw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60;->l:Lqf1;

    .line 5
    .line 6
    iput-object p3, p0, Ld60;->m:Lrw0;

    .line 7
    .line 8
    iput-object p2, p0, Ld60;->n:Lxl0;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ld60;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ld60;->o:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Ld60;->G:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final H(Lr61;JJLjava/io/IOException;I)Lp61;
    .locals 6

    .line 1
    check-cast p1, Lcs1;

    .line 2
    .line 3
    new-instance v0, Lk61;

    .line 4
    .line 5
    iget-wide v1, p1, Lcs1;->l:J

    .line 6
    .line 7
    iget-object v3, p1, Lcs1;->m:Lc30;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lk61;-><init>(JLc30;J)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p1, Lcs1;->o:Lip2;

    .line 14
    .line 15
    iget-object p3, p2, Lip2;->n:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p3, v0, Lk61;->d:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p3, p2, Lip2;->o:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p3, v0, Lk61;->e:Ljava/util/Map;

    .line 22
    .line 23
    iput-wide p4, v0, Lk61;->f:J

    .line 24
    .line 25
    iget-wide p2, p2, Lip2;->m:J

    .line 26
    .line 27
    iput-wide p2, v0, Lk61;->g:J

    .line 28
    .line 29
    new-instance p2, Ll61;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ll61;-><init>(Lk61;)V

    .line 32
    .line 33
    .line 34
    iget-byte p1, p1, Lcs1;->n:B

    .line 35
    .line 36
    new-instance p3, Ly20;

    .line 37
    .line 38
    const/4 p4, 0x3

    .line 39
    invoke-direct {p3, p6, p7, p4}, Ly20;-><init>(Ljava/lang/Object;IB)V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Ld60;->n:Lxl0;

    .line 43
    .line 44
    invoke-virtual {p4, p3}, Lxl0;->t(Ly20;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long p5, p3, v0

    .line 54
    .line 55
    const/4 p7, 0x0

    .line 56
    if-nez p5, :cond_0

    .line 57
    .line 58
    const/4 p5, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move p5, p7

    .line 61
    :goto_0
    iget-object p0, p0, Ld60;->q:Lh9;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1, p6, p5}, Lh9;->u(Ll61;ILjava/io/IOException;Z)V

    .line 64
    .line 65
    .line 66
    if-eqz p5, :cond_1

    .line 67
    .line 68
    sget-object p0, Lar2;->r:Lp61;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_1
    new-instance p0, Lp61;

    .line 72
    .line 73
    invoke-direct {p0, p3, p4, p7}, Lp61;-><init>(JI)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Luw0;

    .line 13
    .line 14
    new-instance v2, Lc60;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1, p2}, Lc60;-><init>(Ld60;Luw0;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Luw0;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lv01;->l(Ljava/util/Collection;)Lv01;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Le01;->i()Ls13;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v4, p0, Ld60;->o:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final b(Landroid/net/Uri;Z)Lkw0;
    .locals 2

    .line 1
    iget-object v0, p0, Ld60;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lc60;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {v1, p1}, Lc60;->b(Landroid/net/Uri;)Lkw0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Ld60;->h(Landroid/net/Uri;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lc60;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lc60;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Lim0;->s(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lb60;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, v0, Lb60;->w:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lim0;->s(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lb60;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p2, Lb60;->w:Z

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lc60;->b(Landroid/net/Uri;)Lkw0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget-boolean p2, p2, Lkw0;->o:Z

    .line 83
    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lc60;->e(Landroid/net/Uri;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final c(I)Lj01;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Ld60;->B:Lj01;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Ld60;->A:Lj01;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    iget-object p0, p0, Ld60;->z:Lj01;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    iget-object p0, p0, Ld60;->y:Lj01;

    .line 24
    .line 25
    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Ld60;->D:Lkw0;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkw0;->v:Ljw0;

    .line 6
    .line 7
    iget-boolean v0, v0, Ljw0;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lkw0;->t:Ln01;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgw0;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Lgw0;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lgw0;->c:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    const-string v0, "_HLS_part"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    return-object p1
.end method

.method public final e(Luw0;J)Z
    .locals 4

    .line 1
    iget-object p0, p0, Ld60;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Luw0;->b()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lc60;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lc60;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    move v1, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lb60;

    .line 39
    .line 40
    iget-wide v2, v2, Lb60;->t:J

    .line 41
    .line 42
    cmp-long v2, p2, v2

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v2, p1

    .line 49
    :goto_1
    and-int/2addr v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    return p1
.end method

.method public final f(Landroid/net/Uri;J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld60;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc60;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lc60;->c(Landroid/net/Uri;J)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final g(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ld60;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc60;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lc60;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lim0;->s(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lb60;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lb60;->p:Lkw0;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lb60;->p:Lkw0;

    .line 40
    .line 41
    iget-wide v2, p1, Lkw0;->u:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lp23;->u0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x7530

    .line 48
    .line 49
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object p1, p0, Lb60;->p:Lkw0;

    .line 54
    .line 55
    iget-boolean v4, p1, Lkw0;->o:Z

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    iget p1, p1, Lkw0;->d:I

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    if-eq p1, v4, :cond_3

    .line 64
    .line 65
    if-eq p1, v5, :cond_3

    .line 66
    .line 67
    iget-wide p0, p0, Lb60;->q:J

    .line 68
    .line 69
    add-long/2addr p0, v2

    .line 70
    cmp-long p0, p0, v0

    .line 71
    .line 72
    if-lez p0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_3
    :goto_1
    return v5
.end method

.method public final h(Landroid/net/Uri;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld60;->C:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Ld60;->o:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lc60;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, v1, Lc60;->c:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, p0, Ld60;->D:Lkw0;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Lkw0;->o:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lc60;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lc60;->b(Landroid/net/Uri;)Lkw0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v3, v1, Lkw0;->o:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_2
    if-nez v2, :cond_3

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ld60;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v0, p1, p2}, Lc60;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ld60;->E:Landroid/net/Uri;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iput-object p1, p0, Ld60;->C:Landroid/net/Uri;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iput-object v1, p0, Ld60;->D:Lkw0;

    .line 74
    .line 75
    iget-object p0, p0, Ld60;->t:Llw0;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Llw0;->x(Lkw0;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Ld60;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p1, p0}, Lc60;->d(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld60;->o:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc60;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lc60;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lim0;->s(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lb60;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lb60;->n:Lar2;

    .line 30
    .line 31
    invoke-virtual {p1}, Lar2;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lb60;->v:Ljava/io/IOException;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    throw p0

    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lr61;JJZ)V
    .locals 6

    .line 1
    check-cast p1, Lcs1;

    .line 2
    .line 3
    new-instance v0, Lk61;

    .line 4
    .line 5
    iget-wide v1, p1, Lcs1;->l:J

    .line 6
    .line 7
    iget-object v3, p1, Lcs1;->m:Lc30;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lk61;-><init>(JLc30;J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcs1;->o:Lip2;

    .line 14
    .line 15
    iget-object p2, p1, Lip2;->n:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p2, v0, Lk61;->d:Landroid/net/Uri;

    .line 18
    .line 19
    iget-object p2, p1, Lip2;->o:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p2, v0, Lk61;->e:Ljava/util/Map;

    .line 22
    .line 23
    iput-wide p4, v0, Lk61;->f:J

    .line 24
    .line 25
    iget-wide p1, p1, Lip2;->m:J

    .line 26
    .line 27
    iput-wide p1, v0, Lk61;->g:J

    .line 28
    .line 29
    new-instance p1, Ll61;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ll61;-><init>(Lk61;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Ld60;->n:Lxl0;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ld60;->q:Lh9;

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    invoke-virtual {p0, p1, p2}, Lh9;->p(Ll61;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l(Lr61;JJI)V
    .locals 6

    .line 1
    check-cast p1, Lcs1;

    .line 2
    .line 3
    new-instance v0, Lk61;

    .line 4
    .line 5
    iget-wide v1, p1, Lcs1;->l:J

    .line 6
    .line 7
    iget-object v3, p1, Lcs1;->m:Lc30;

    .line 8
    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lk61;-><init>(JLc30;J)V

    .line 11
    .line 12
    .line 13
    if-eqz p6, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lcs1;->o:Lip2;

    .line 16
    .line 17
    iget-object p3, p2, Lip2;->n:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p3, v0, Lk61;->d:Landroid/net/Uri;

    .line 20
    .line 21
    iget-object p3, p2, Lip2;->o:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, v0, Lk61;->e:Ljava/util/Map;

    .line 24
    .line 25
    iput-wide p4, v0, Lk61;->f:J

    .line 26
    .line 27
    iget-wide p2, p2, Lip2;->m:J

    .line 28
    .line 29
    iput-wide p2, v0, Lk61;->g:J

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Ld60;->q:Lh9;

    .line 32
    .line 33
    new-instance p2, Ll61;

    .line 34
    .line 35
    invoke-direct {p2, v0}, Ll61;-><init>(Lk61;)V

    .line 36
    .line 37
    .line 38
    iget-byte p1, p1, Lcs1;->n:B

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1, p6}, Lh9;->w(Ll61;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final y(Lr61;JJ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcs1;

    .line 6
    .line 7
    iget-object v2, v0, Lcs1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpw0;

    .line 10
    .line 11
    instance-of v3, v2, Lkw0;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lpw0;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Low0;->m:Low0;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Lep0;

    .line 24
    .line 25
    invoke-direct {v4}, Lep0;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Lep0;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lep0;->n:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Lfp0;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Lfp0;-><init>(Lep0;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lnw0;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v6 .. v14}, Lnw0;-><init>(Landroid/net/Uri;Lfp0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v7, Low0;

    .line 61
    .line 62
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const-string v8, ""

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    move-object v11, v9

    .line 76
    move-object v12, v9

    .line 77
    move-object v13, v9

    .line 78
    move-object v14, v9

    .line 79
    move-object/from16 v19, v9

    .line 80
    .line 81
    invoke-direct/range {v7 .. v20}, Low0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfp0;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;Leg0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v7, v2

    .line 86
    check-cast v7, Low0;

    .line 87
    .line 88
    :goto_0
    iput-object v7, v1, Ld60;->v:Low0;

    .line 89
    .line 90
    new-instance v4, Lu7;

    .line 91
    .line 92
    invoke-direct {v4, v7}, Lu7;-><init>(Low0;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v4}, Lu7;->c()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v4, Lu7;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lj01;

    .line 101
    .line 102
    iput-object v5, v1, Ld60;->y:Lj01;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-virtual {v4, v5}, Lu7;->b(I)Lj01;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, v1, Ld60;->z:Lj01;

    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    invoke-virtual {v4, v6}, Lu7;->b(I)Lj01;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iput-object v6, v1, Ld60;->A:Lj01;

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    invoke-virtual {v4, v6}, Lu7;->b(I)Lj01;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v1, Ld60;->B:Lj01;
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    iget-object v4, v1, Ld60;->v:Low0;

    .line 126
    .line 127
    iget-object v4, v4, Low0;->l:Leg0;

    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    new-instance v6, Lyv0;

    .line 132
    .line 133
    iget-object v7, v1, Ld60;->l:Lqf1;

    .line 134
    .line 135
    new-instance v8, Lqf1;

    .line 136
    .line 137
    invoke-direct {v8, v1}, Lqf1;-><init>(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v9, v1, Ld60;->u:Le50;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-direct {v6, v7, v1, v8, v9}, Lyv0;-><init>(Lqf1;Ld60;Lqf1;Le50;)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v1, Ld60;->x:Lyv0;

    .line 149
    .line 150
    iget-object v7, v4, Leg0;->m:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Landroid/net/Uri;

    .line 153
    .line 154
    iget-object v4, v4, Leg0;->n:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v8, v1, Ld60;->q:Lh9;

    .line 159
    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    iget-object v9, v6, Lyv0;->h:Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v9}, Lim0;->s(Z)V

    .line 169
    .line 170
    .line 171
    iput-object v4, v6, Lyv0;->l:Ljava/lang/String;

    .line 172
    .line 173
    :cond_1
    iput-boolean v5, v6, Lyv0;->k:Z

    .line 174
    .line 175
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v9, v10}, Lyv0;->c(J)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v6, Lyv0;->a:Lyb0;

    .line 184
    .line 185
    new-instance v9, Lfg0;

    .line 186
    .line 187
    const/16 v10, 0x9

    .line 188
    .line 189
    invoke-direct {v9, v6, v10}, Lfg0;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    iput-object v7, v4, Lyb0;->e:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v9, v4, Lyb0;->f:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v8, v4, Lyb0;->g:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Lp23;->C()Landroid/os/Looper;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    new-instance v7, Lxt2;

    .line 203
    .line 204
    new-instance v8, Landroid/os/Handler;

    .line 205
    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-direct {v8, v6, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v7, v8}, Lxt2;-><init>(Landroid/os/Handler;)V

    .line 211
    .line 212
    .line 213
    iput-object v7, v4, Lyb0;->i:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v6, Lar2;

    .line 216
    .line 217
    const-string v7, "SteeringManifestTracker"

    .line 218
    .line 219
    invoke-direct {v6, v7, v5}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 220
    .line 221
    .line 222
    iput-object v6, v4, Lyb0;->j:Ljava/lang/Object;

    .line 223
    .line 224
    iput-boolean v5, v4, Lyb0;->a:Z

    .line 225
    .line 226
    invoke-virtual {v4}, Lyb0;->b()V

    .line 227
    .line 228
    .line 229
    :cond_2
    iget-object v4, v1, Ld60;->y:Lj01;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Luw0;

    .line 237
    .line 238
    invoke-virtual {v4}, Luw0;->b()Landroid/net/Uri;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iput-object v4, v1, Ld60;->C:Landroid/net/Uri;

    .line 243
    .line 244
    iget-object v4, v1, Ld60;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 245
    .line 246
    new-instance v7, La60;

    .line 247
    .line 248
    invoke-direct {v7, v1}, La60;-><init>(Ld60;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object v4, v1, Ld60;->y:Lj01;

    .line 255
    .line 256
    invoke-virtual {v1, v4, v5}, Ld60;->a(Ljava/util/List;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v4, v1, Ld60;->z:Lj01;

    .line 260
    .line 261
    invoke-virtual {v1, v4, v6}, Ld60;->a(Ljava/util/List;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v1, Ld60;->A:Lj01;

    .line 265
    .line 266
    invoke-virtual {v1, v4, v6}, Ld60;->a(Ljava/util/List;Z)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v1, Ld60;->B:Lj01;

    .line 270
    .line 271
    invoke-virtual {v1, v4, v6}, Ld60;->a(Ljava/util/List;Z)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lk61;

    .line 275
    .line 276
    iget-wide v8, v0, Lcs1;->l:J

    .line 277
    .line 278
    iget-object v10, v0, Lcs1;->m:Lc30;

    .line 279
    .line 280
    move-wide/from16 v11, p2

    .line 281
    .line 282
    invoke-direct/range {v7 .. v12}, Lk61;-><init>(JLc30;J)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lcs1;->o:Lip2;

    .line 286
    .line 287
    iget-object v5, v4, Lip2;->n:Landroid/net/Uri;

    .line 288
    .line 289
    iput-object v5, v7, Lk61;->d:Landroid/net/Uri;

    .line 290
    .line 291
    iget-object v5, v4, Lip2;->o:Ljava/util/Map;

    .line 292
    .line 293
    iput-object v5, v7, Lk61;->e:Ljava/util/Map;

    .line 294
    .line 295
    move-wide/from16 v8, p4

    .line 296
    .line 297
    iput-wide v8, v7, Lk61;->f:J

    .line 298
    .line 299
    iget-wide v4, v4, Lip2;->m:J

    .line 300
    .line 301
    iput-wide v4, v7, Lk61;->g:J

    .line 302
    .line 303
    new-instance v4, Ll61;

    .line 304
    .line 305
    invoke-direct {v4, v7}, Ll61;-><init>(Lk61;)V

    .line 306
    .line 307
    .line 308
    iget-object v5, v1, Ld60;->o:Ljava/util/HashMap;

    .line 309
    .line 310
    iget-object v7, v1, Ld60;->C:Landroid/net/Uri;

    .line 311
    .line 312
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lc60;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    if-eqz v3, :cond_3

    .line 322
    .line 323
    iget-object v0, v0, Lcs1;->o:Lip2;

    .line 324
    .line 325
    iget-object v0, v0, Lip2;->n:Landroid/net/Uri;

    .line 326
    .line 327
    check-cast v2, Lkw0;

    .line 328
    .line 329
    iget-object v3, v5, Lc60;->b:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-static {v5}, Lim0;->s(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lb60;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2, v4}, Lb60;->d(Lkw0;Ll61;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_3
    iget-object v0, v1, Ld60;->C:Landroid/net/Uri;

    .line 352
    .line 353
    invoke-virtual {v5, v0, v6}, Lc60;->e(Landroid/net/Uri;Z)V

    .line 354
    .line 355
    .line 356
    :goto_1
    iget-object v0, v1, Ld60;->n:Lxl0;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Ld60;->q:Lh9;

    .line 362
    .line 363
    const/4 v1, 0x4

    .line 364
    invoke-virtual {v0, v4, v1}, Lh9;->r(Ll61;I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :catch_0
    move-exception v0

    .line 369
    iput-object v0, v1, Ld60;->w:Landroidx/media3/common/ParserException;

    .line 370
    .line 371
    return-void
.end method
