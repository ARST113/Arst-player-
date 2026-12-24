.class public final Ljh1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lty1;

.field public final b:Le50;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ldk0;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashSet;

.field public final i:Lu40;

.field public final j:Lxt2;

.field public k:Lwj2;

.field public l:Z


# direct methods
.method public constructor <init>(Ldk0;Lu40;Lxt2;Lty1;Le50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljh1;->a:Lty1;

    .line 5
    .line 6
    iput-object p5, p0, Ljh1;->b:Le50;

    .line 7
    .line 8
    iput-object p1, p0, Ljh1;->f:Ldk0;

    .line 9
    .line 10
    new-instance p1, Lwj2;

    .line 11
    .line 12
    invoke-direct {p1}, Lwj2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljh1;->k:Lwj2;

    .line 16
    .line 17
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljh1;->d:Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ljh1;->e:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljh1;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object p2, p0, Ljh1;->i:Lu40;

    .line 39
    .line 40
    iput-object p3, p0, Ljh1;->j:Lxt2;

    .line 41
    .line 42
    new-instance p1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ljh1;->g:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ljh1;->h:Ljava/util/HashSet;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;Lwj2;)Luv2;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iput-object p3, p0, Ljh1;->k:Lwj2;

    .line 8
    .line 9
    move p3, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    if-ge p3, v0, :cond_4

    .line 16
    .line 17
    sub-int v0, p3, p1

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lih1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Ljh1;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    if-lez p3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v3, p3, -0x1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lih1;

    .line 37
    .line 38
    iget-object v4, v3, Lih1;->a:Lh91;

    .line 39
    .line 40
    iget-object v4, v4, Lh91;->z:Lf91;

    .line 41
    .line 42
    iget v3, v3, Lih1;->d:I

    .line 43
    .line 44
    iget-object v4, v4, Lsp0;->e:Luv2;

    .line 45
    .line 46
    invoke-virtual {v4}, Luv2;->o()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v4, v3

    .line 51
    iput v4, v0, Lih1;->d:I

    .line 52
    .line 53
    iput-boolean v1, v0, Lih1;->e:Z

    .line 54
    .line 55
    iget-object v1, v0, Lih1;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iput v1, v0, Lih1;->d:I

    .line 62
    .line 63
    iput-boolean v1, v0, Lih1;->e:Z

    .line 64
    .line 65
    iget-object v1, v0, Lih1;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v1, v0, Lih1;->a:Lh91;

    .line 71
    .line 72
    iget-object v1, v1, Lh91;->z:Lf91;

    .line 73
    .line 74
    iget-object v1, v1, Lsp0;->e:Luv2;

    .line 75
    .line 76
    invoke-virtual {v1}, Luv2;->o()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    move v3, p3

    .line 81
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lih1;

    .line 92
    .line 93
    iget v5, v4, Lih1;->d:I

    .line 94
    .line 95
    add-int/2addr v5, v1

    .line 96
    iput v5, v4, Lih1;->d:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-virtual {v2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Ljh1;->e:Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v2, v0, Lih1;->b:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Ljh1;->l:Z

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljh1;->e(Lih1;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ljh1;->d:Ljava/util/IdentityHashMap;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object v1, p0, Ljh1;->h:Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget-object v1, p0, Ljh1;->g:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lhh1;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    iget-object v1, v0, Lhh1;->a:Lvh;

    .line 143
    .line 144
    iget-object v0, v0, Lhh1;->b:Lah1;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lvh;->d(Ltg1;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0}, Ljh1;->b()Luv2;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public final b()Luv2;
    .locals 4

    .line 1
    iget-object v0, p0, Ljh1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Luv2;->a:Lqv2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lih1;

    .line 25
    .line 26
    iput v2, v3, Lih1;->d:I

    .line 27
    .line 28
    iget-object v3, v3, Lih1;->a:Lh91;

    .line 29
    .line 30
    iget-object v3, v3, Lh91;->z:Lf91;

    .line 31
    .line 32
    iget-object v3, v3, Lsp0;->e:Luv2;

    .line 33
    .line 34
    invoke-virtual {v3}, Luv2;->o()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-int/2addr v2, v3

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Llz1;

    .line 43
    .line 44
    iget-object p0, p0, Ljh1;->k:Lwj2;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0}, Llz1;-><init>(Ljava/util/ArrayList;Lwj2;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljh1;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lih1;

    .line 18
    .line 19
    iget-object v2, v1, Lih1;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Ljh1;->g:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lhh1;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lhh1;->a:Lvh;

    .line 38
    .line 39
    iget-object v1, v1, Lhh1;->b:Lah1;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lvh;->d(Ltg1;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public final d(Lih1;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lih1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lih1;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljh1;->g:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhh1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lhh1;->c:Lgh1;

    .line 25
    .line 26
    iget-object v2, v0, Lhh1;->a:Lvh;

    .line 27
    .line 28
    iget-object v0, v0, Lhh1;->b:Lah1;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lvh;->r(Ltg1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lvh;->u(Lyg1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lvh;->t(Lgd0;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Ljh1;->h:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final e(Lih1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lih1;->a:Lh91;

    .line 2
    .line 3
    new-instance v1, Lah1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lah1;-><init>(Ljh1;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgh1;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lgh1;-><init>(Ljh1;Lih1;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lhh1;

    .line 14
    .line 15
    invoke-direct {v3, v0, v1, v2}, Lhh1;-><init>(Lvh;Lah1;Lgh1;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Ljh1;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lp23;->C()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v3, Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lvh;->n:Lh9;

    .line 34
    .line 35
    iget-object p1, p1, Lh9;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    new-instance v5, Lxg1;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v5, Lxg1;->a:Landroid/os/Handler;

    .line 45
    .line 46
    iput-object v2, v5, Lxg1;->b:Lyg1;

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lp23;->C()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v3, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lvh;->o:Lfd0;

    .line 61
    .line 62
    iget-object p1, p1, Lfd0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    new-instance v4, Led0;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, v4, Led0;->a:Landroid/os/Handler;

    .line 70
    .line 71
    iput-object v2, v4, Led0;->b:Lgd0;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ljh1;->a:Lty1;

    .line 77
    .line 78
    iget-object p0, p0, Ljh1;->b:Le50;

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1, p0}, Lvh;->n(Ltg1;Lty1;Le50;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final f(II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-lt p2, p1, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Ljh1;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lih1;

    .line 12
    .line 13
    iget-object v3, p0, Ljh1;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v4, v2, Lih1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lih1;->a:Lh91;

    .line 21
    .line 22
    iget-object v3, v3, Lh91;->z:Lf91;

    .line 23
    .line 24
    iget-object v3, v3, Lsp0;->e:Luv2;

    .line 25
    .line 26
    invoke-virtual {v3}, Luv2;->o()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    neg-int v3, v3

    .line 31
    move v4, p2

    .line 32
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lih1;

    .line 43
    .line 44
    iget v6, v5, Lih1;->d:I

    .line 45
    .line 46
    add-int/2addr v6, v3

    .line 47
    iput v6, v5, Lih1;->d:I

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iput-boolean v0, v2, Lih1;->e:Z

    .line 53
    .line 54
    iget-boolean v1, p0, Ljh1;->l:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ljh1;->d(Lih1;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method
