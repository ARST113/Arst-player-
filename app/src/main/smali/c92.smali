.class public final Lc92;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lx4;

.field public final b:Lwh1;

.field public final c:Lr32;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lx4;Lwh1;Lr32;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc92;->a:Lx4;

    .line 8
    .line 9
    iput-object p2, p0, Lc92;->b:Lwh1;

    .line 10
    .line 11
    iput-object p3, p0, Lc92;->c:Lr32;

    .line 12
    .line 13
    iput-boolean p4, p0, Lc92;->d:Z

    .line 14
    .line 15
    sget-object p2, Lwg0;->l:Lwg0;

    .line 16
    .line 17
    iput-object p2, p0, Lc92;->e:Ljava/util/List;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lc92;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p2, p1, Lx4;->h:Lly0;

    .line 27
    .line 28
    iget-object p3, p3, Lr32;->p:Lgi0;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lly0;->i()Ljava/net/URI;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 p4, 0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    new-array p1, p4, [Ljava/net/Proxy;

    .line 46
    .line 47
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 48
    .line 49
    aput-object p2, p1, v0

    .line 50
    .line 51
    invoke-static {p1}, Lha3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    :try_start_0
    iget-object p1, p1, Lx4;->g:Ljava/net/ProxySelector;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {p1}, Lha3;->j(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    new-array p1, p4, [Ljava/net/Proxy;

    .line 79
    .line 80
    sget-object p2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 81
    .line 82
    aput-object p2, p1, v0

    .line 83
    .line 84
    invoke-static {p1}, Lha3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_2
    iput-object p1, p0, Lc92;->e:Ljava/util/List;

    .line 89
    .line 90
    iput v0, p0, Lc92;->f:I

    .line 91
    .line 92
    iget-object p1, p0, Lc92;->c:Lr32;

    .line 93
    .line 94
    iget-object p1, p1, Lr32;->p:Lgi0;

    .line 95
    .line 96
    iget-object p0, p0, Lc92;->e:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lc92;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lc92;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lc92;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method
