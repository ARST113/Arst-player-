.class public final Lz40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz40;->h:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz40;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lz40;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lz40;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lz40;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lz40;->a:I

    .line 31
    .line 32
    iput p1, p0, Lz40;->b:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lfp0;Lfp0;IILbe;Lde;Luv2;Ljava/lang/Object;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lz40;->c:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lz40;->d:Ljava/lang/Object;

    .line 38
    iput p3, p0, Lz40;->a:I

    .line 39
    iput p4, p0, Lz40;->b:I

    .line 40
    iput-object p5, p0, Lz40;->e:Ljava/lang/Object;

    .line 41
    iput-object p6, p0, Lz40;->f:Ljava/lang/Object;

    .line 42
    iput-object p7, p0, Lz40;->g:Ljava/lang/Object;

    .line 43
    iput-object p8, p0, Lz40;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lc52;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lc52;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lc52;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lz40;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:Le52;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Le52;->j()Ll2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v4, v2, Ld52;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v2, Ld52;

    .line 24
    .line 25
    iget-object v2, v2, Ld52;->e:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ll2;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v3

    .line 35
    :goto_0
    invoke-static {v0, v2}, Lp53;->n(Landroid/view/View;Ll2;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_4

    .line 39
    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->z:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-gtz v2, :cond_3

    .line 47
    .line 48
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->s0:Ly42;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->r:Lz32;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lz32;->O(Lc52;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "dispatchViewRecycled: "

    .line 64
    .line 65
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string v1, "RecyclerView"

    .line 76
    .line 77
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    invoke-static {p0, p2}, Lbi0;->u(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :cond_4
    :goto_1
    iput-object v3, p1, Lc52;->s:Lf42;

    .line 88
    .line 89
    iput-object v3, p1, Lc52;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p0}, Lz40;->d()Ls42;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget p2, p1, Lc52;->f:I

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Ls42;->b(I)Lr42;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lr42;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object p0, p0, Ls42;->a:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lr42;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x5

    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-gt p0, p2, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Ltn;->b(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const-string p0, "this scrap item already exists"

    .line 140
    .line 141
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lc52;->m()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lz40;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ly42;

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ly42;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Ly42;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->p:Lu4;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Lu4;->h(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Ly42;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public c(Lbe;)Lz40;
    .locals 9

    .line 1
    new-instance v0, Lz40;

    .line 2
    .line 3
    iget-object v1, p0, Lz40;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfp0;

    .line 6
    .line 7
    iget-object v2, p0, Lz40;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfp0;

    .line 10
    .line 11
    iget v3, p0, Lz40;->a:I

    .line 12
    .line 13
    iget v4, p0, Lz40;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Lz40;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lde;

    .line 19
    .line 20
    iget-object v5, p0, Lz40;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Luv2;

    .line 24
    .line 25
    iget-object v8, p0, Lz40;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Lz40;-><init>(Lfp0;Lfp0;IILbe;Lde;Luv2;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public d()Ls42;
    .locals 2

    .line 1
    iget-object v0, p0, Lz40;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls42;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ls42;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Ls42;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Ls42;->b:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Ls42;->c:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, Lz40;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lz40;->g()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lz40;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ls42;

    .line 41
    .line 42
    return-object p0
.end method

.method public e(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lz40;->n(JI)Lc52;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lc52;->a:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz40;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp0;

    .line 4
    .line 5
    iget-object p0, p0, Lfp0;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz40;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls42;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lz40;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Ls42;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public h(Lf42;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lz40;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls42;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ls42;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object p0, p0, Ls42;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    move p1, p0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lr42;

    .line 39
    .line 40
    iget-object p2, p2, Lr42;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v1, p0

    .line 43
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lc52;

    .line 54
    .line 55
    iget-object v2, v2, Lc52;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v2}, Ltn;->b(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz40;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lz40;->j(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lz40;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Ldv;

    .line 31
    .line 32
    iget-object v0, p0, Ldv;->c:[I

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Ldv;->d:I

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public j(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz40;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 6
    .line 7
    const-string v2, "RecyclerView"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Recycling cached view at index "

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lc52;

    .line 33
    .line 34
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "CachedViewHolder to be recycled: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v1, v2}, Lz40;->a(Lc52;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz40;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lc52;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lc52;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lc52;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Lc52;->n:Lz40;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lz40;->o(Lc52;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lc52;->p()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Lc52;->j:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Lc52;->j:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lz40;->l(Lc52;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:Lk42;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lc52;->g()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:Lk42;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lk42;->d(Lc52;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public l(Lc52;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lz40;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lz40;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->r0:Ldv;

    .line 10
    .line 11
    invoke-virtual {p1}, Lc52;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, Lc52;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_12

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lc52;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_11

    .line 34
    .line 35
    invoke-virtual {p1}, Lc52;->o()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_10

    .line 40
    .line 41
    iget v3, p1, Lc52;->j:I

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x10

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lp53;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v5

    .line 58
    :goto_0
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "cached view received recycle internal? "

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Lff;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lc52;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_d

    .line 92
    .line 93
    iget v7, p0, Lz40;->b:I

    .line 94
    .line 95
    if-lez v7, :cond_b

    .line 96
    .line 97
    iget v7, p1, Lc52;->j:I

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0x20e

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget v8, p0, Lz40;->b:I

    .line 109
    .line 110
    if-lt v7, v8, :cond_5

    .line 111
    .line 112
    if-lez v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0, v5}, Lz40;->j(I)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v7, v7, -0x1

    .line 118
    .line 119
    :cond_5
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 120
    .line 121
    if-eqz v8, :cond_a

    .line 122
    .line 123
    if-lez v7, :cond_a

    .line 124
    .line 125
    iget v8, p1, Lc52;->c:I

    .line 126
    .line 127
    iget-object v9, v2, Ldv;->c:[I

    .line 128
    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    iget v9, v2, Ldv;->d:I

    .line 132
    .line 133
    mul-int/lit8 v9, v9, 0x2

    .line 134
    .line 135
    move v10, v5

    .line 136
    :goto_2
    if-ge v10, v9, :cond_7

    .line 137
    .line 138
    iget-object v11, v2, Ldv;->c:[I

    .line 139
    .line 140
    aget v11, v11, v10

    .line 141
    .line 142
    if-ne v11, v8, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 149
    .line 150
    :goto_3
    if-ltz v7, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lc52;

    .line 157
    .line 158
    iget v8, v8, Lc52;->c:I

    .line 159
    .line 160
    iget-object v9, v2, Ldv;->c:[I

    .line 161
    .line 162
    if-eqz v9, :cond_9

    .line 163
    .line 164
    iget v9, v2, Ldv;->d:I

    .line 165
    .line 166
    mul-int/lit8 v9, v9, 0x2

    .line 167
    .line 168
    move v10, v5

    .line 169
    :goto_4
    if-ge v10, v9, :cond_9

    .line 170
    .line 171
    iget-object v11, v2, Ldv;->c:[I

    .line 172
    .line 173
    aget v11, v11, v10

    .line 174
    .line 175
    if-ne v11, v8, :cond_8

    .line 176
    .line 177
    add-int/lit8 v7, v7, -0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    add-int/lit8 v10, v10, 0x2

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    add-int/2addr v7, v6

    .line 184
    :cond_a
    :goto_5
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move v0, v6

    .line 188
    goto :goto_7

    .line 189
    :cond_b
    :goto_6
    move v0, v5

    .line 190
    :goto_7
    if-nez v0, :cond_c

    .line 191
    .line 192
    invoke-virtual {p0, p1, v6}, Lz40;->a(Lc52;Z)V

    .line 193
    .line 194
    .line 195
    :goto_8
    move v5, v0

    .line 196
    goto :goto_9

    .line 197
    :cond_c
    move v6, v5

    .line 198
    goto :goto_8

    .line 199
    :cond_d
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 200
    .line 201
    if-eqz p0, :cond_e

    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string v0, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v0, "RecyclerView"

    .line 214
    .line 215
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    :cond_e
    move v6, v5

    .line 219
    :goto_9
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->r:Lz32;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lz32;->O(Lc52;)V

    .line 222
    .line 223
    .line 224
    if-nez v5, :cond_f

    .line 225
    .line 226
    if-nez v6, :cond_f

    .line 227
    .line 228
    if-eqz v3, :cond_f

    .line 229
    .line 230
    invoke-static {v4}, Ltn;->b(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    iput-object p0, p1, Lc52;->s:Lf42;

    .line 235
    .line 236
    iput-object p0, p1, Lc52;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    :cond_f
    return-void

    .line 239
    :cond_10
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 244
    .line 245
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 256
    .line 257
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p0, p1}, Lff;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 276
    .line 277
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lc52;->i()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p1, " isAttached:"

    .line 288
    .line 289
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_13

    .line 297
    .line 298
    move v5, v6

    .line 299
    :cond_13
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0
.end method

.method public m(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz40;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lc52;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, Lc52;->j:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lc52;->k()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:Lk42;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lc52;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v1, Lp60;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v1, Lp60;->g:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lc52;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lz40;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lz40;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    iput-object p0, p1, Lc52;->n:Lz40;

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    iput-boolean p0, p1, Lc52;->o:Z

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lc52;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lc52;->h()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 84
    .line 85
    iget-boolean v1, v1, Lf42;->b:Z

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    :goto_1
    iput-object p0, p1, Lc52;->n:Lz40;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p1, Lc52;->o:Z

    .line 108
    .line 109
    iget-object p0, p0, Lz40;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public n(JI)Lc52;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lz40;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v0, Lz40;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Lz40;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->s0:Ly42;

    .line 18
    .line 19
    if-ltz v1, :cond_58

    .line 20
    .line 21
    invoke-virtual {v5}, Ly42;->b()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v1, v6, :cond_58

    .line 26
    .line 27
    iget-boolean v6, v5, Ly42;->g:Z

    .line 28
    .line 29
    const/16 v7, 0x20

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v6, :cond_7

    .line 33
    .line 34
    iget-object v6, v0, Lz40;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v6, :cond_5

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_0
    move v11, v10

    .line 49
    :goto_0
    if-ge v11, v6, :cond_2

    .line 50
    .line 51
    iget-object v12, v0, Lz40;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v12, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    check-cast v12, Lc52;

    .line 60
    .line 61
    invoke-virtual {v12}, Lc52;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-nez v13, :cond_1

    .line 66
    .line 67
    invoke-virtual {v12}, Lc52;->b()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    if-ne v13, v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v12, v7}, Lc52;->a(I)V

    .line 74
    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 84
    .line 85
    iget-boolean v11, v11, Lf42;->b:Z

    .line 86
    .line 87
    if-eqz v11, :cond_5

    .line 88
    .line 89
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->p:Lu4;

    .line 90
    .line 91
    invoke-virtual {v11, v1, v10}, Lu4;->h(II)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-lez v11, :cond_5

    .line 96
    .line 97
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 98
    .line 99
    invoke-virtual {v12}, Lf42;->a()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-ge v11, v12, :cond_5

    .line 104
    .line 105
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 106
    .line 107
    invoke-virtual {v12, v11}, Lf42;->b(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    move v13, v10

    .line 112
    :goto_1
    if-ge v13, v6, :cond_5

    .line 113
    .line 114
    iget-object v14, v0, Lz40;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v14, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Lc52;

    .line 123
    .line 124
    invoke-virtual {v14}, Lc52;->p()Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-nez v15, :cond_3

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x1

    .line 132
    .line 133
    iget-wide v8, v14, Lc52;->e:J

    .line 134
    .line 135
    cmp-long v8, v8, v11

    .line 136
    .line 137
    if-nez v8, :cond_4

    .line 138
    .line 139
    invoke-virtual {v14, v7}, Lc52;->a(I)V

    .line 140
    .line 141
    .line 142
    move-object v12, v14

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    :goto_2
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    move-object v12, v15

    .line 154
    :goto_3
    if-eqz v12, :cond_6

    .line 155
    .line 156
    move/from16 v6, v16

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move v6, v10

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    const/4 v15, 0x0

    .line 162
    const/16 v16, 0x1

    .line 163
    .line 164
    move v6, v10

    .line 165
    move-object v12, v15

    .line 166
    :goto_4
    const-string v8, "RecyclerView"

    .line 167
    .line 168
    if-nez v12, :cond_21

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    move v11, v10

    .line 175
    :goto_5
    if-ge v11, v9, :cond_a

    .line 176
    .line 177
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Lc52;

    .line 182
    .line 183
    invoke-virtual {v12}, Lc52;->p()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_9

    .line 188
    .line 189
    invoke-virtual {v12}, Lc52;->b()I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    if-ne v13, v1, :cond_9

    .line 194
    .line 195
    invoke-virtual {v12}, Lc52;->f()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_9

    .line 200
    .line 201
    iget-boolean v13, v5, Ly42;->g:Z

    .line 202
    .line 203
    if-nez v13, :cond_8

    .line 204
    .line 205
    invoke-virtual {v12}, Lc52;->h()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_9

    .line 210
    .line 211
    :cond_8
    invoke-virtual {v12, v7}, Lc52;->a(I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v17, v15

    .line 215
    .line 216
    move-object v15, v12

    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->q:Lxt;

    .line 223
    .line 224
    iget-object v9, v9, Lxt;->c:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    move v12, v10

    .line 231
    :goto_6
    if-ge v12, v11, :cond_c

    .line 232
    .line 233
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Landroid/view/View;

    .line 238
    .line 239
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lc52;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    move-object/from16 v17, v15

    .line 244
    .line 245
    invoke-virtual {v14}, Lc52;->b()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-ne v15, v1, :cond_b

    .line 250
    .line 251
    invoke-virtual {v14}, Lc52;->f()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-nez v15, :cond_b

    .line 256
    .line 257
    invoke-virtual {v14}, Lc52;->h()Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-nez v14, :cond_b

    .line 262
    .line 263
    move-object v15, v13

    .line 264
    goto :goto_7

    .line 265
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 266
    .line 267
    move-object/from16 v15, v17

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_c
    move-object/from16 v17, v15

    .line 271
    .line 272
    :goto_7
    if-eqz v15, :cond_12

    .line 273
    .line 274
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lc52;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->q:Lxt;

    .line 279
    .line 280
    iget-object v12, v11, Lxt;->b:Lwt;

    .line 281
    .line 282
    iget-object v13, v11, Lxt;->a:Le42;

    .line 283
    .line 284
    iget-object v13, v13, Le42;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 285
    .line 286
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-ltz v13, :cond_11

    .line 291
    .line 292
    invoke-virtual {v12, v13}, Lwt;->L(I)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-eqz v14, :cond_10

    .line 297
    .line 298
    invoke-virtual {v12, v13}, Lwt;->I(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v15}, Lxt;->j(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->q:Lxt;

    .line 305
    .line 306
    iget-object v12, v11, Lxt;->b:Lwt;

    .line 307
    .line 308
    iget-object v11, v11, Lxt;->a:Le42;

    .line 309
    .line 310
    iget-object v11, v11, Le42;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 311
    .line 312
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    const/4 v13, -0x1

    .line 317
    if-ne v11, v13, :cond_d

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_d
    invoke-virtual {v12, v11}, Lwt;->L(I)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_e

    .line 325
    .line 326
    :goto_8
    move v11, v13

    .line 327
    goto :goto_9

    .line 328
    :cond_e
    invoke-virtual {v12, v11}, Lwt;->J(I)I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    sub-int/2addr v11, v12

    .line 333
    :goto_9
    if-eq v11, v13, :cond_f

    .line 334
    .line 335
    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->q:Lxt;

    .line 336
    .line 337
    invoke-virtual {v12, v11}, Lxt;->c(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v15}, Lz40;->m(Landroid/view/View;)V

    .line 341
    .line 342
    .line 343
    const/16 v11, 0x2020

    .line 344
    .line 345
    invoke-virtual {v9, v11}, Lc52;->a(I)V

    .line 346
    .line 347
    .line 348
    move-object v15, v9

    .line 349
    goto/16 :goto_b

    .line 350
    .line 351
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v0, v1}, Lio/sentry/q1;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v17

    .line 369
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v2, "trying to unhide a view that was not hidden"

    .line 374
    .line 375
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_11
    const-string v0, "view is not a child, cannot hide "

    .line 390
    .line 391
    invoke-static {v15, v0}, Lio/sentry/q1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object v17

    .line 395
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    move v11, v10

    .line 400
    :goto_a
    if-ge v11, v9, :cond_14

    .line 401
    .line 402
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    move-object v15, v12

    .line 407
    check-cast v15, Lc52;

    .line 408
    .line 409
    invoke-virtual {v15}, Lc52;->f()Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-nez v12, :cond_13

    .line 414
    .line 415
    invoke-virtual {v15}, Lc52;->b()I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-ne v12, v1, :cond_13

    .line 420
    .line 421
    invoke-virtual {v15}, Lc52;->d()Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-nez v12, :cond_13

    .line 426
    .line 427
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 431
    .line 432
    if-eqz v9, :cond_15

    .line 433
    .line 434
    new-instance v9, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v11, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 437
    .line 438
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v11, ") found match in cache: "

    .line 445
    .line 446
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_14
    move-object/from16 v15, v17

    .line 464
    .line 465
    :cond_15
    :goto_b
    if-eqz v15, :cond_20

    .line 466
    .line 467
    invoke-virtual {v15}, Lc52;->h()Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-eqz v9, :cond_18

    .line 472
    .line 473
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 474
    .line 475
    if-eqz v9, :cond_17

    .line 476
    .line 477
    iget-boolean v9, v5, Ly42;->g:Z

    .line 478
    .line 479
    if-eqz v9, :cond_16

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_16
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v17

    .line 496
    :cond_17
    :goto_c
    iget-boolean v9, v5, Ly42;->g:Z

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_18
    iget v9, v15, Lc52;->c:I

    .line 500
    .line 501
    if-ltz v9, :cond_1f

    .line 502
    .line 503
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 504
    .line 505
    invoke-virtual {v11}, Lf42;->a()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-ge v9, v11, :cond_1f

    .line 510
    .line 511
    iget-boolean v9, v5, Ly42;->g:Z

    .line 512
    .line 513
    if-nez v9, :cond_1a

    .line 514
    .line 515
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 516
    .line 517
    iget v11, v15, Lc52;->c:I

    .line 518
    .line 519
    invoke-virtual {v9, v11}, Lf42;->c(I)I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    iget v11, v15, Lc52;->f:I

    .line 524
    .line 525
    if-eq v9, v11, :cond_1a

    .line 526
    .line 527
    :cond_19
    move v9, v10

    .line 528
    goto :goto_d

    .line 529
    :cond_1a
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 530
    .line 531
    iget-boolean v11, v9, Lf42;->b:Z

    .line 532
    .line 533
    if-eqz v11, :cond_1b

    .line 534
    .line 535
    iget-wide v11, v15, Lc52;->e:J

    .line 536
    .line 537
    iget v13, v15, Lc52;->c:I

    .line 538
    .line 539
    invoke-virtual {v9, v13}, Lf42;->b(I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v13

    .line 543
    cmp-long v9, v11, v13

    .line 544
    .line 545
    if-nez v9, :cond_19

    .line 546
    .line 547
    :cond_1b
    move/from16 v9, v16

    .line 548
    .line 549
    :goto_d
    if-nez v9, :cond_1e

    .line 550
    .line 551
    const/4 v9, 0x4

    .line 552
    invoke-virtual {v15, v9}, Lc52;->a(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v15}, Lc52;->i()Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-eqz v9, :cond_1c

    .line 560
    .line 561
    iget-object v9, v15, Lc52;->a:Landroid/view/View;

    .line 562
    .line 563
    invoke-virtual {v4, v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 564
    .line 565
    .line 566
    iget-object v9, v15, Lc52;->n:Lz40;

    .line 567
    .line 568
    invoke-virtual {v9, v15}, Lz40;->o(Lc52;)V

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_1c
    invoke-virtual {v15}, Lc52;->p()Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_1d

    .line 577
    .line 578
    iget v9, v15, Lc52;->j:I

    .line 579
    .line 580
    and-int/lit8 v9, v9, -0x21

    .line 581
    .line 582
    iput v9, v15, Lc52;->j:I

    .line 583
    .line 584
    :cond_1d
    :goto_e
    invoke-virtual {v0, v15}, Lz40;->l(Lc52;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v12, v17

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_1e
    move-object v12, v15

    .line 591
    move/from16 v6, v16

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_1f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 595
    .line 596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    .line 599
    .line 600
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_20
    move-object v12, v15

    .line 622
    goto :goto_f

    .line 623
    :cond_21
    move-object/from16 v17, v15

    .line 624
    .line 625
    :goto_f
    const-wide/16 v18, 0x4

    .line 626
    .line 627
    const-wide/16 v20, 0x0

    .line 628
    .line 629
    const-wide v22, 0x7fffffffffffffffL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    if-nez v12, :cond_37

    .line 635
    .line 636
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->p:Lu4;

    .line 637
    .line 638
    invoke-virtual {v9, v1, v10}, Lu4;->h(II)I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    if-ltz v9, :cond_36

    .line 643
    .line 644
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 645
    .line 646
    invoke-virtual {v11}, Lf42;->a()I

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    if-ge v9, v11, :cond_36

    .line 651
    .line 652
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 653
    .line 654
    invoke-virtual {v11, v9}, Lf42;->c(I)I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    iget-object v15, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 659
    .line 660
    const-wide/16 v24, 0x3

    .line 661
    .line 662
    iget-boolean v13, v15, Lf42;->b:Z

    .line 663
    .line 664
    if-eqz v13, :cond_2a

    .line 665
    .line 666
    invoke-virtual {v15, v9}, Lf42;->b(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v12

    .line 670
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    add-int/lit8 v14, v14, -0x1

    .line 675
    .line 676
    :goto_10
    if-ltz v14, :cond_25

    .line 677
    .line 678
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v15

    .line 682
    check-cast v15, Lc52;

    .line 683
    .line 684
    move-object/from16 v26, v8

    .line 685
    .line 686
    iget-wide v7, v15, Lc52;->e:J

    .line 687
    .line 688
    iget-object v10, v15, Lc52;->a:Landroid/view/View;

    .line 689
    .line 690
    cmp-long v7, v7, v12

    .line 691
    .line 692
    if-nez v7, :cond_24

    .line 693
    .line 694
    invoke-virtual {v15}, Lc52;->p()Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-nez v7, :cond_24

    .line 699
    .line 700
    iget v7, v15, Lc52;->f:I

    .line 701
    .line 702
    if-ne v11, v7, :cond_23

    .line 703
    .line 704
    const/16 v7, 0x20

    .line 705
    .line 706
    invoke-virtual {v15, v7}, Lc52;->a(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v15}, Lc52;->h()Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_22

    .line 714
    .line 715
    iget-boolean v2, v5, Ly42;->g:Z

    .line 716
    .line 717
    if-nez v2, :cond_22

    .line 718
    .line 719
    iget v2, v15, Lc52;->j:I

    .line 720
    .line 721
    and-int/lit8 v2, v2, -0xf

    .line 722
    .line 723
    or-int/lit8 v2, v2, 0x2

    .line 724
    .line 725
    iput v2, v15, Lc52;->j:I

    .line 726
    .line 727
    :cond_22
    move-object v7, v15

    .line 728
    goto :goto_13

    .line 729
    :cond_23
    const/16 v7, 0x20

    .line 730
    .line 731
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    invoke-virtual {v4, v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 736
    .line 737
    .line 738
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lc52;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    move-object/from16 v15, v17

    .line 743
    .line 744
    iput-object v15, v10, Lc52;->n:Lz40;

    .line 745
    .line 746
    iput-boolean v8, v10, Lc52;->o:Z

    .line 747
    .line 748
    iget v8, v10, Lc52;->j:I

    .line 749
    .line 750
    and-int/lit8 v8, v8, -0x21

    .line 751
    .line 752
    iput v8, v10, Lc52;->j:I

    .line 753
    .line 754
    invoke-virtual {v0, v10}, Lz40;->l(Lc52;)V

    .line 755
    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_24
    const/16 v7, 0x20

    .line 759
    .line 760
    :goto_11
    add-int/lit8 v14, v14, -0x1

    .line 761
    .line 762
    move-object/from16 v8, v26

    .line 763
    .line 764
    const/4 v10, 0x0

    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_25
    move-object/from16 v26, v8

    .line 769
    .line 770
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    add-int/lit8 v2, v2, -0x1

    .line 775
    .line 776
    :goto_12
    if-ltz v2, :cond_27

    .line 777
    .line 778
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    check-cast v7, Lc52;

    .line 783
    .line 784
    move-wide/from16 v28, v12

    .line 785
    .line 786
    iget-wide v12, v7, Lc52;->e:J

    .line 787
    .line 788
    cmp-long v8, v12, v28

    .line 789
    .line 790
    if-nez v8, :cond_28

    .line 791
    .line 792
    invoke-virtual {v7}, Lc52;->d()Z

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    if-nez v8, :cond_28

    .line 797
    .line 798
    iget v8, v7, Lc52;->f:I

    .line 799
    .line 800
    if-ne v11, v8, :cond_26

    .line 801
    .line 802
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    goto :goto_13

    .line 806
    :cond_26
    invoke-virtual {v0, v2}, Lz40;->j(I)V

    .line 807
    .line 808
    .line 809
    :cond_27
    const/4 v7, 0x0

    .line 810
    goto :goto_13

    .line 811
    :cond_28
    add-int/lit8 v2, v2, -0x1

    .line 812
    .line 813
    move-wide/from16 v12, v28

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :goto_13
    if-eqz v7, :cond_29

    .line 817
    .line 818
    iput v9, v7, Lc52;->c:I

    .line 819
    .line 820
    move-object v12, v7

    .line 821
    move/from16 v6, v16

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_29
    move-object v12, v7

    .line 825
    goto :goto_14

    .line 826
    :cond_2a
    move-object/from16 v26, v8

    .line 827
    .line 828
    :goto_14
    if-nez v12, :cond_2f

    .line 829
    .line 830
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 831
    .line 832
    if-eqz v2, :cond_2b

    .line 833
    .line 834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    const-string v3, "tryGetViewHolderForPositionByDeadline("

    .line 837
    .line 838
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    const-string v3, ") fetching from shared pool"

    .line 845
    .line 846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    move-object/from16 v3, v26

    .line 854
    .line 855
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_2b
    move-object/from16 v3, v26

    .line 860
    .line 861
    :goto_15
    invoke-virtual {v0}, Lz40;->d()Ls42;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    iget-object v2, v2, Ls42;->a:Landroid/util/SparseArray;

    .line 866
    .line 867
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lr42;

    .line 872
    .line 873
    if-eqz v2, :cond_2d

    .line 874
    .line 875
    iget-object v2, v2, Lr42;->a:Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-nez v7, :cond_2d

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    add-int/lit8 v7, v7, -0x1

    .line 888
    .line 889
    :goto_16
    if-ltz v7, :cond_2d

    .line 890
    .line 891
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    check-cast v8, Lc52;

    .line 896
    .line 897
    invoke-virtual {v8}, Lc52;->d()Z

    .line 898
    .line 899
    .line 900
    move-result v8

    .line 901
    if-nez v8, :cond_2c

    .line 902
    .line 903
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Lc52;

    .line 908
    .line 909
    goto :goto_17

    .line 910
    :cond_2c
    add-int/lit8 v7, v7, -0x1

    .line 911
    .line 912
    goto :goto_16

    .line 913
    :cond_2d
    const/4 v2, 0x0

    .line 914
    :goto_17
    if-eqz v2, :cond_2e

    .line 915
    .line 916
    invoke-virtual {v2}, Lc52;->m()V

    .line 917
    .line 918
    .line 919
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 920
    .line 921
    :cond_2e
    move-object v12, v2

    .line 922
    goto :goto_18

    .line 923
    :cond_2f
    move-object/from16 v3, v26

    .line 924
    .line 925
    :goto_18
    if-nez v12, :cond_38

    .line 926
    .line 927
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 928
    .line 929
    .line 930
    move-result-wide v7

    .line 931
    cmp-long v2, p1, v22

    .line 932
    .line 933
    if-eqz v2, :cond_31

    .line 934
    .line 935
    iget-object v2, v0, Lz40;->g:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Ls42;

    .line 938
    .line 939
    invoke-virtual {v2, v11}, Ls42;->b(I)Lr42;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    iget-wide v9, v2, Lr42;->b:J

    .line 944
    .line 945
    cmp-long v2, v9, v20

    .line 946
    .line 947
    if-eqz v2, :cond_31

    .line 948
    .line 949
    add-long/2addr v9, v7

    .line 950
    cmp-long v2, v9, p1

    .line 951
    .line 952
    if-gez v2, :cond_30

    .line 953
    .line 954
    goto :goto_19

    .line 955
    :cond_30
    const/4 v15, 0x0

    .line 956
    return-object v15

    .line 957
    :cond_31
    :goto_19
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    :try_start_0
    invoke-static {}, Lgy2;->a()Z

    .line 963
    .line 964
    .line 965
    move-result v9

    .line 966
    if-eqz v9, :cond_32

    .line 967
    .line 968
    const-string v9, "RV onCreateViewHolder type=0x%X"

    .line 969
    .line 970
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v10

    .line 974
    move/from16 v12, v16

    .line 975
    .line 976
    new-array v13, v12, [Ljava/lang/Object;

    .line 977
    .line 978
    const/16 v27, 0x0

    .line 979
    .line 980
    aput-object v10, v13, v27

    .line 981
    .line 982
    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :cond_32
    invoke-virtual {v2, v4, v11}, Lf42;->f(Landroid/view/ViewGroup;I)Lc52;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    iget-object v2, v12, Lc52;->a:Landroid/view/View;

    .line 994
    .line 995
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    if-nez v9, :cond_35

    .line 1000
    .line 1001
    iput v11, v12, Lc52;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1002
    .line 1003
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1004
    .line 1005
    .line 1006
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 1007
    .line 1008
    if-eqz v9, :cond_33

    .line 1009
    .line 1010
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-eqz v2, :cond_33

    .line 1015
    .line 1016
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 1017
    .line 1018
    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    iput-object v9, v12, Lc52;->b:Ljava/lang/ref/WeakReference;

    .line 1022
    .line 1023
    :cond_33
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v9

    .line 1027
    iget-object v2, v0, Lz40;->g:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Ls42;

    .line 1030
    .line 1031
    sub-long/2addr v9, v7

    .line 1032
    invoke-virtual {v2, v11}, Ls42;->b(I)Lr42;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    iget-wide v7, v2, Lr42;->b:J

    .line 1037
    .line 1038
    cmp-long v11, v7, v20

    .line 1039
    .line 1040
    if-nez v11, :cond_34

    .line 1041
    .line 1042
    goto :goto_1a

    .line 1043
    :cond_34
    div-long v7, v7, v18

    .line 1044
    .line 1045
    mul-long v7, v7, v24

    .line 1046
    .line 1047
    div-long v9, v9, v18

    .line 1048
    .line 1049
    add-long/2addr v9, v7

    .line 1050
    :goto_1a
    iput-wide v9, v2, Lr42;->b:J

    .line 1051
    .line 1052
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 1053
    .line 1054
    if-eqz v2, :cond_38

    .line 1055
    .line 1056
    const-string v2, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 1057
    .line 1058
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    goto :goto_1b

    .line 1062
    :cond_35
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1063
    .line 1064
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 1065
    .line 1066
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1070
    :catchall_0
    move-exception v0

    .line 1071
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1072
    .line 1073
    .line 1074
    throw v0

    .line 1075
    :cond_36
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1076
    .line 1077
    const-string v2, "(offset:"

    .line 1078
    .line 1079
    const-string v3, ").state:"

    .line 1080
    .line 1081
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 1082
    .line 1083
    invoke-static {v1, v9, v6, v2, v3}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v5}, Ly42;->b()I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :cond_37
    const-wide/16 v24, 0x3

    .line 1110
    .line 1111
    :cond_38
    :goto_1b
    iget-object v2, v12, Lc52;->a:Landroid/view/View;

    .line 1112
    .line 1113
    if-eqz v6, :cond_39

    .line 1114
    .line 1115
    iget-boolean v3, v5, Ly42;->g:Z

    .line 1116
    .line 1117
    if-nez v3, :cond_39

    .line 1118
    .line 1119
    iget v3, v12, Lc52;->j:I

    .line 1120
    .line 1121
    and-int/lit16 v7, v3, 0x2000

    .line 1122
    .line 1123
    if-eqz v7, :cond_39

    .line 1124
    .line 1125
    and-int/lit16 v3, v3, -0x2001

    .line 1126
    .line 1127
    iput v3, v12, Lc52;->j:I

    .line 1128
    .line 1129
    iget-boolean v3, v5, Ly42;->j:Z

    .line 1130
    .line 1131
    if-eqz v3, :cond_39

    .line 1132
    .line 1133
    invoke-static {v12}, Lk42;->b(Lc52;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->a0:Lk42;

    .line 1137
    .line 1138
    invoke-virtual {v12}, Lc52;->c()Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    new-instance v3, Lcb2;

    .line 1145
    .line 1146
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v3, v12}, Lcb2;->e(Lc52;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4, v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->b0(Lc52;Lcb2;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_39
    iget-boolean v3, v5, Ly42;->g:Z

    .line 1156
    .line 1157
    if-eqz v3, :cond_3a

    .line 1158
    .line 1159
    invoke-virtual {v12}, Lc52;->e()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    if-eqz v3, :cond_3a

    .line 1164
    .line 1165
    iput v1, v12, Lc52;->g:I

    .line 1166
    .line 1167
    goto :goto_1c

    .line 1168
    :cond_3a
    invoke-virtual {v12}, Lc52;->e()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    if-eqz v3, :cond_3d

    .line 1173
    .line 1174
    iget v3, v12, Lc52;->j:I

    .line 1175
    .line 1176
    and-int/lit8 v3, v3, 0x2

    .line 1177
    .line 1178
    if-eqz v3, :cond_3b

    .line 1179
    .line 1180
    goto :goto_1d

    .line 1181
    :cond_3b
    invoke-virtual {v12}, Lc52;->f()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    if-eqz v3, :cond_3c

    .line 1186
    .line 1187
    goto :goto_1d

    .line 1188
    :cond_3c
    :goto_1c
    const/4 v8, 0x0

    .line 1189
    const/4 v14, 0x1

    .line 1190
    const/16 v27, 0x0

    .line 1191
    .line 1192
    goto/16 :goto_28

    .line 1193
    .line 1194
    :cond_3d
    :goto_1d
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 1195
    .line 1196
    if-eqz v3, :cond_3e

    .line 1197
    .line 1198
    invoke-virtual {v12}, Lc52;->h()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    if-nez v3, :cond_3f

    .line 1203
    .line 1204
    :cond_3e
    const/4 v15, 0x0

    .line 1205
    goto :goto_1f

    .line 1206
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1209
    .line 1210
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-static {v0, v1}, Lio/sentry/q1;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_1e
    const/4 v15, 0x0

    .line 1224
    return-object v15

    .line 1225
    :goto_1f
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->p:Lu4;

    .line 1226
    .line 1227
    const/4 v8, 0x0

    .line 1228
    invoke-virtual {v3, v1, v8}, Lu4;->h(II)I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    iput-object v15, v12, Lc52;->s:Lf42;

    .line 1233
    .line 1234
    iput-object v4, v12, Lc52;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1235
    .line 1236
    iget v7, v12, Lc52;->f:I

    .line 1237
    .line 1238
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v8

    .line 1242
    cmp-long v10, p1, v22

    .line 1243
    .line 1244
    if-eqz v10, :cond_40

    .line 1245
    .line 1246
    iget-object v10, v0, Lz40;->g:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v10, Ls42;

    .line 1249
    .line 1250
    invoke-virtual {v10, v7}, Ls42;->b(I)Lr42;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    iget-wide v10, v7, Lr42;->c:J

    .line 1255
    .line 1256
    cmp-long v7, v10, v20

    .line 1257
    .line 1258
    if-eqz v7, :cond_40

    .line 1259
    .line 1260
    add-long/2addr v10, v8

    .line 1261
    cmp-long v7, v10, p1

    .line 1262
    .line 1263
    if-gez v7, :cond_3c

    .line 1264
    .line 1265
    :cond_40
    invoke-virtual {v12}, Lc52;->j()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v7

    .line 1269
    if-eqz v7, :cond_41

    .line 1270
    .line 1271
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1272
    .line 1273
    .line 1274
    move-result v7

    .line 1275
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v10

    .line 1279
    invoke-static {v4, v2, v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1280
    .line 1281
    .line 1282
    const/4 v7, 0x1

    .line 1283
    goto :goto_20

    .line 1284
    :cond_41
    const/4 v7, 0x0

    .line 1285
    :goto_20
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    .line 1286
    .line 1287
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    iget-object v11, v12, Lc52;->s:Lf42;

    .line 1291
    .line 1292
    if-nez v11, :cond_42

    .line 1293
    .line 1294
    const/4 v11, 0x1

    .line 1295
    goto :goto_21

    .line 1296
    :cond_42
    const/4 v11, 0x0

    .line 1297
    :goto_21
    if-eqz v11, :cond_44

    .line 1298
    .line 1299
    iput v3, v12, Lc52;->c:I

    .line 1300
    .line 1301
    iget-boolean v13, v10, Lf42;->b:Z

    .line 1302
    .line 1303
    if-eqz v13, :cond_43

    .line 1304
    .line 1305
    invoke-virtual {v10, v3}, Lf42;->b(I)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v13

    .line 1309
    iput-wide v13, v12, Lc52;->e:J

    .line 1310
    .line 1311
    :cond_43
    iget v13, v12, Lc52;->j:I

    .line 1312
    .line 1313
    and-int/lit16 v13, v13, -0x208

    .line 1314
    .line 1315
    const/4 v14, 0x1

    .line 1316
    or-int/2addr v13, v14

    .line 1317
    iput v13, v12, Lc52;->j:I

    .line 1318
    .line 1319
    invoke-static {}, Lgy2;->a()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v13

    .line 1323
    if-eqz v13, :cond_44

    .line 1324
    .line 1325
    iget v13, v12, Lc52;->f:I

    .line 1326
    .line 1327
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v13

    .line 1331
    new-array v15, v14, [Ljava/lang/Object;

    .line 1332
    .line 1333
    const/16 v27, 0x0

    .line 1334
    .line 1335
    aput-object v13, v15, v27

    .line 1336
    .line 1337
    const-string v13, "RV onBindViewHolder type=0x%X"

    .line 1338
    .line 1339
    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v13

    .line 1343
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_22

    .line 1347
    :cond_44
    const/16 v27, 0x0

    .line 1348
    .line 1349
    :goto_22
    iput-object v10, v12, Lc52;->s:Lf42;

    .line 1350
    .line 1351
    sget-boolean v13, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 1352
    .line 1353
    if-eqz v13, :cond_47

    .line 1354
    .line 1355
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v13

    .line 1359
    if-nez v13, :cond_46

    .line 1360
    .line 1361
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v13

    .line 1365
    invoke-virtual {v12}, Lc52;->j()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v14

    .line 1369
    if-ne v13, v14, :cond_45

    .line 1370
    .line 1371
    goto :goto_23

    .line 1372
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1373
    .line 1374
    invoke-virtual {v12}, Lc52;->j()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v2

    .line 1382
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1385
    .line 1386
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    const-string v1, ", attached to window: "

    .line 1393
    .line 1394
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    const-string v1, ", holder: "

    .line 1401
    .line 1402
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v0

    .line 1416
    :cond_46
    :goto_23
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v13

    .line 1420
    if-nez v13, :cond_47

    .line 1421
    .line 1422
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v13

    .line 1426
    if-nez v13, :cond_48

    .line 1427
    .line 1428
    :cond_47
    const/4 v15, 0x0

    .line 1429
    goto :goto_24

    .line 1430
    :cond_48
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1431
    .line 1432
    invoke-static {v12, v0}, Lb70;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_1e

    .line 1436
    .line 1437
    :goto_24
    invoke-virtual {v12}, Lc52;->c()Ljava/util/List;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v10, v12, v3}, Lf42;->e(Lc52;I)V

    .line 1441
    .line 1442
    .line 1443
    if-eqz v11, :cond_4b

    .line 1444
    .line 1445
    iget-object v3, v12, Lc52;->k:Ljava/util/ArrayList;

    .line 1446
    .line 1447
    if-eqz v3, :cond_49

    .line 1448
    .line 1449
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1450
    .line 1451
    .line 1452
    :cond_49
    iget v3, v12, Lc52;->j:I

    .line 1453
    .line 1454
    and-int/lit16 v3, v3, -0x401

    .line 1455
    .line 1456
    iput v3, v12, Lc52;->j:I

    .line 1457
    .line 1458
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    instance-of v10, v3, Lo42;

    .line 1463
    .line 1464
    if-eqz v10, :cond_4a

    .line 1465
    .line 1466
    check-cast v3, Lo42;

    .line 1467
    .line 1468
    const/4 v14, 0x1

    .line 1469
    iput-boolean v14, v3, Lo42;->c:Z

    .line 1470
    .line 1471
    :cond_4a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1472
    .line 1473
    .line 1474
    :cond_4b
    if-eqz v7, :cond_4c

    .line 1475
    .line 1476
    invoke-static {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_4c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v10

    .line 1483
    iget-object v0, v0, Lz40;->g:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Ls42;

    .line 1486
    .line 1487
    iget v3, v12, Lc52;->f:I

    .line 1488
    .line 1489
    sub-long/2addr v10, v8

    .line 1490
    invoke-virtual {v0, v3}, Ls42;->b(I)Lr42;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    iget-wide v7, v0, Lr42;->c:J

    .line 1495
    .line 1496
    cmp-long v3, v7, v20

    .line 1497
    .line 1498
    if-nez v3, :cond_4d

    .line 1499
    .line 1500
    goto :goto_25

    .line 1501
    :cond_4d
    div-long v7, v7, v18

    .line 1502
    .line 1503
    mul-long v7, v7, v24

    .line 1504
    .line 1505
    div-long v10, v10, v18

    .line 1506
    .line 1507
    add-long/2addr v10, v7

    .line 1508
    :goto_25
    iput-wide v10, v0, Lr42;->c:J

    .line 1509
    .line 1510
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/view/accessibility/AccessibilityManager;

    .line 1511
    .line 1512
    if-eqz v0, :cond_53

    .line 1513
    .line 1514
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-eqz v0, :cond_53

    .line 1519
    .line 1520
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    const/4 v14, 0x1

    .line 1525
    if-nez v0, :cond_4e

    .line 1526
    .line 1527
    invoke-virtual {v2, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1528
    .line 1529
    .line 1530
    :cond_4e
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->z0:Le52;

    .line 1531
    .line 1532
    if-nez v0, :cond_4f

    .line 1533
    .line 1534
    goto :goto_27

    .line 1535
    :cond_4f
    invoke-virtual {v0}, Le52;->j()Ll2;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    instance-of v3, v0, Ld52;

    .line 1540
    .line 1541
    if-eqz v3, :cond_52

    .line 1542
    .line 1543
    move-object v3, v0

    .line 1544
    check-cast v3, Ld52;

    .line 1545
    .line 1546
    invoke-static {v2}, Lp53;->e(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v7

    .line 1550
    if-nez v7, :cond_50

    .line 1551
    .line 1552
    move-object v8, v15

    .line 1553
    goto :goto_26

    .line 1554
    :cond_50
    instance-of v8, v7, Lk2;

    .line 1555
    .line 1556
    if-eqz v8, :cond_51

    .line 1557
    .line 1558
    check-cast v7, Lk2;

    .line 1559
    .line 1560
    iget-object v8, v7, Lk2;->a:Ll2;

    .line 1561
    .line 1562
    goto :goto_26

    .line 1563
    :cond_51
    new-instance v8, Ll2;

    .line 1564
    .line 1565
    invoke-direct {v8, v7}, Ll2;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_26
    if-eqz v8, :cond_52

    .line 1569
    .line 1570
    if-eq v8, v3, :cond_52

    .line 1571
    .line 1572
    iget-object v3, v3, Ld52;->e:Ljava/util/WeakHashMap;

    .line 1573
    .line 1574
    invoke-virtual {v3, v2, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    :cond_52
    invoke-static {v2, v0}, Lp53;->n(Landroid/view/View;Ll2;)V

    .line 1578
    .line 1579
    .line 1580
    goto :goto_27

    .line 1581
    :cond_53
    const/4 v14, 0x1

    .line 1582
    :goto_27
    iget-boolean v0, v5, Ly42;->g:Z

    .line 1583
    .line 1584
    if-eqz v0, :cond_54

    .line 1585
    .line 1586
    iput v1, v12, Lc52;->g:I

    .line 1587
    .line 1588
    :cond_54
    move v8, v14

    .line 1589
    :goto_28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    if-nez v0, :cond_55

    .line 1594
    .line 1595
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    check-cast v0, Lo42;

    .line 1600
    .line 1601
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_29

    .line 1605
    :cond_55
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v1

    .line 1609
    if-nez v1, :cond_56

    .line 1610
    .line 1611
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    check-cast v0, Lo42;

    .line 1616
    .line 1617
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_29

    .line 1621
    :cond_56
    check-cast v0, Lo42;

    .line 1622
    .line 1623
    :goto_29
    iput-object v12, v0, Lo42;->a:Lc52;

    .line 1624
    .line 1625
    if-eqz v6, :cond_57

    .line 1626
    .line 1627
    if-eqz v8, :cond_57

    .line 1628
    .line 1629
    move v9, v14

    .line 1630
    goto :goto_2a

    .line 1631
    :cond_57
    move/from16 v9, v27

    .line 1632
    .line 1633
    :goto_2a
    iput-boolean v9, v0, Lo42;->d:Z

    .line 1634
    .line 1635
    return-object v12

    .line 1636
    :cond_58
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1637
    .line 1638
    const-string v2, "("

    .line 1639
    .line 1640
    const-string v3, "). Item count:"

    .line 1641
    .line 1642
    const-string v6, "Invalid item position "

    .line 1643
    .line 1644
    invoke-static {v1, v1, v6, v2, v3}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-virtual {v5}, Ly42;->b()I

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    throw v0
.end method

.method public o(Lc52;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lc52;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz40;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lz40;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    iput-object p0, p1, Lc52;->n:Lz40;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lc52;->o:Z

    .line 25
    .line 26
    iget p0, p1, Lc52;->j:I

    .line 27
    .line 28
    and-int/lit8 p0, p0, -0x21

    .line 29
    .line 30
    iput p0, p1, Lc52;->j:I

    .line 31
    .line 32
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz40;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lz40;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Ln42;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Ln42;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lz40;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Lz40;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lz40;->b:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lz40;->j(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method
