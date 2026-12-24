.class public abstract Lvh;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/HashSet;

.field public final n:Lh9;

.field public final o:Lfd0;

.field public p:Landroid/os/Looper;

.field public q:Luv2;

.field public r:Lty1;

.field public s:Le50;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvh;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvh;->m:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lh9;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lh9;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lvh;->n:Lh9;

    .line 32
    .line 33
    new-instance v0, Lfd0;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3}, Lfd0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lvh;->o:Lfd0;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public abstract a(Lbd1;)Z
.end method

.method public final b(Lsg1;)Lh9;
    .locals 2

    .line 1
    new-instance v0, Lh9;

    .line 2
    .line 3
    iget-object p0, p0, Lvh;->n:Lh9;

    .line 4
    .line 5
    iget-object p0, p0, Lh9;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p1}, Lh9;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILsg1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public abstract c(Lsg1;Lar2;J)Lod1;
.end method

.method public final d(Ltg1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh;->m:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lvh;->e()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ltg1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh;->p:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvh;->m:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lvh;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Luv2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract i()Lbd1;
.end method

.method public k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ltg1;Lty1;Le50;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvh;->p:Landroid/os/Looper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Lim0;->h(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lvh;->r:Lty1;

    .line 19
    .line 20
    iput-object p3, p0, Lvh;->s:Le50;

    .line 21
    .line 22
    iget-object p2, p0, Lvh;->q:Luv2;

    .line 23
    .line 24
    iget-object v1, p0, Lvh;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lvh;->p:Landroid/os/Looper;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lvh;->p:Landroid/os/Looper;

    .line 34
    .line 35
    iget-object p2, p0, Lvh;->m:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lvh;->o(Le50;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lvh;->f(Ltg1;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0, p2}, Ltg1;->a(Lvh;Luv2;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public abstract o(Le50;)V
.end method

.method public final p(Luv2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lvh;->q:Luv2;

    .line 2
    .line 3
    iget-object v0, p0, Lvh;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltg1;

    .line 20
    .line 21
    invoke-interface {v1, p0, p1}, Ltg1;->a(Lvh;Luv2;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public q(Lod1;)V
    .locals 11

    .line 1
    check-cast p1, Lbw0;

    .line 2
    .line 3
    iget-object p0, p1, Lbw0;->m:Ld60;

    .line 4
    .line 5
    iget-object p0, p0, Ld60;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lbw0;->E:[Lzw0;

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    if-ge v2, v0, :cond_3

    .line 17
    .line 18
    aget-object v4, p0, v2

    .line 19
    .line 20
    iget-boolean v5, v4, Lzw0;->O:Z

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Lzw0;->G:[Lyw0;

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    move v7, v1

    .line 28
    :goto_1
    if-ge v7, v6, :cond_1

    .line 29
    .line 30
    aget-object v8, v5, v7

    .line 31
    .line 32
    invoke-virtual {v8}, Lwd2;->l()V

    .line 33
    .line 34
    .line 35
    iget-object v9, v8, Lwd2;->h:Lcd0;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v10, v8, Lwd2;->e:Lfd0;

    .line 40
    .line 41
    invoke-interface {v9, v10}, Lcd0;->b(Lfd0;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, v8, Lwd2;->h:Lcd0;

    .line 45
    .line 46
    iput-object v3, v8, Lwd2;->g:Lfp0;

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v5, v4, Lzw0;->o:Lxv0;

    .line 52
    .line 53
    iget-object v6, v5, Lxv0;->s:Lfk0;

    .line 54
    .line 55
    invoke-interface {v6}, Lfk0;->i()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v7, v5, Lxv0;->g:Ld60;

    .line 60
    .line 61
    iget-object v8, v5, Lxv0;->e:[Luw0;

    .line 62
    .line 63
    aget-object v6, v8, v6

    .line 64
    .line 65
    invoke-virtual {v6}, Luw0;->b()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v7, Ld60;->o:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lc60;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget-object v7, v7, Lc60;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-static {v8}, Lim0;->s(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lb60;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-boolean v1, v6, Lb60;->w:Z

    .line 98
    .line 99
    :cond_2
    iput-object v3, v5, Lxv0;->o:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 100
    .line 101
    iget-object v5, v4, Lzw0;->u:Lar2;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lar2;->E(Ls61;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v4, Lzw0;->C:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v4, Lzw0;->S:Z

    .line 113
    .line 114
    iget-object v3, v4, Lzw0;->D:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iput-object v3, p1, Lbw0;->B:Lnd1;

    .line 123
    .line 124
    return-void
.end method

.method public final r(Ltg1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvh;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lvh;->p:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Lvh;->q:Luv2;

    .line 16
    .line 17
    iput-object p1, p0, Lvh;->r:Lty1;

    .line 18
    .line 19
    iget-object p1, p0, Lvh;->m:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lvh;->s()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lvh;->d(Ltg1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lgd0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvh;->o:Lfd0;

    .line 2
    .line 3
    iget-object p0, p0, Lfd0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Led0;

    .line 20
    .line 21
    iget-object v2, v1, Led0;->b:Lgd0;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final u(Lyg1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvh;->n:Lh9;

    .line 2
    .line 3
    iget-object p0, p0, Lh9;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxg1;

    .line 22
    .line 23
    iget-object v2, v1, Lxg1;->b:Lyg1;

    .line 24
    .line 25
    if-ne v2, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public abstract v(Lbd1;)V
.end method
