.class public final Lvp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public A:S

.field public B:I

.field public C:C

.field public D:S

.field public E:Lwh1;

.field public F:Lfu2;

.field public a:Lnt2;

.field public b:Lqf1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lpe1;

.field public f:Z

.field public g:Z

.field public h:Lmf0;

.field public i:Z

.field public j:Z

.field public k:Lmf0;

.field public l:Ljp;

.field public m:Lac0;

.field public n:Ljava/net/ProxySelector;

.field public o:Lmf0;

.field public p:Ljavax/net/SocketFactory;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:Ljavax/net/ssl/X509TrustManager;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljavax/net/ssl/HostnameVerifier;

.field public v:Lfr;

.field public w:Lm23;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnt2;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lnt2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvp1;->a:Lnt2;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvp1;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvp1;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lgi0;->a:Lfi0;

    .line 28
    .line 29
    sget-object v1, Lha3;->a:Ljava/util/TimeZone;

    .line 30
    .line 31
    new-instance v1, Lpe1;

    .line 32
    .line 33
    const/16 v2, 0x15

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lvp1;->e:Lpe1;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lvp1;->f:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lvp1;->g:Z

    .line 44
    .line 45
    sget-object v1, Lmf0;->m:Lmf0;

    .line 46
    .line 47
    iput-object v1, p0, Lvp1;->h:Lmf0;

    .line 48
    .line 49
    iput-boolean v0, p0, Lvp1;->i:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lvp1;->j:Z

    .line 52
    .line 53
    sget-object v0, Lmf0;->n:Lmf0;

    .line 54
    .line 55
    iput-object v0, p0, Lvp1;->k:Lmf0;

    .line 56
    .line 57
    sget-object v0, Ldc0;->a:Lac0;

    .line 58
    .line 59
    iput-object v0, p0, Lvp1;->m:Lac0;

    .line 60
    .line 61
    iput-object v1, p0, Lvp1;->o:Lmf0;

    .line 62
    .line 63
    sget-object v0, Lct1;->a:Lct1;

    .line 64
    .line 65
    sget-object v0, Lct1;->a:Lct1;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lvp1;->p:Ljavax/net/SocketFactory;

    .line 78
    .line 79
    sget-object v0, Lwp1;->H:Ljava/util/List;

    .line 80
    .line 81
    iput-object v0, p0, Lvp1;->s:Ljava/util/List;

    .line 82
    .line 83
    sget-object v0, Lwp1;->G:Ljava/util/List;

    .line 84
    .line 85
    iput-object v0, p0, Lvp1;->t:Ljava/util/List;

    .line 86
    .line 87
    sget-object v0, Lup1;->a:Lup1;

    .line 88
    .line 89
    iput-object v0, p0, Lvp1;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 90
    .line 91
    sget-object v0, Lfr;->c:Lfr;

    .line 92
    .line 93
    iput-object v0, p0, Lvp1;->v:Lfr;

    .line 94
    .line 95
    const/16 v0, 0x2710

    .line 96
    .line 97
    iput v0, p0, Lvp1;->y:I

    .line 98
    .line 99
    iput v0, p0, Lvp1;->z:I

    .line 100
    .line 101
    iput-short v0, p0, Lvp1;->A:S

    .line 102
    .line 103
    const v0, 0xea60

    .line 104
    .line 105
    .line 106
    iput-char v0, p0, Lvp1;->C:C

    .line 107
    .line 108
    const/16 v0, 0x400

    .line 109
    .line 110
    iput-short v0, p0, Lvp1;->D:S

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lha3;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lvp1;->x:I

    .line 11
    .line 12
    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lha3;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lvp1;->y:I

    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, La22;->r:La22;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, La22;->o:La22;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 27
    .line 28
    invoke-static {v0, p0}, Lag1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x1

    .line 43
    if-gt p1, v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 47
    .line 48
    invoke-static {v0, p0}, Lag1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    :goto_1
    sget-object p1, La22;->n:La22;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_6

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    sget-object v1, La22;->p:La22;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lvp1;->t:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    iput-object p1, p0, Lvp1;->E:Lwh1;

    .line 81
    .line 82
    :cond_4
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lvp1;->t:Ljava/util/List;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    const-string p0, "protocols must not contain null"

    .line 93
    .line 94
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    const-string p0, "protocols must not contain http/1.0: "

    .line 99
    .line 100
    invoke-static {v0, p0}, Lag1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "timeout"

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lha3;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lvp1;->z:I

    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvp1;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvp1;->r:Ljavax/net/ssl/X509TrustManager;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lvp1;->E:Lwh1;

    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lvp1;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 27
    .line 28
    sget-object p1, Lct1;->a:Lct1;

    .line 29
    .line 30
    sget-object p1, Lct1;->a:Lct1;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lct1;->c(Ljavax/net/ssl/X509TrustManager;)Lm23;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lvp1;->w:Lm23;

    .line 37
    .line 38
    iput-object p2, p0, Lvp1;->r:Ljavax/net/ssl/X509TrustManager;

    .line 39
    .line 40
    return-void
.end method
