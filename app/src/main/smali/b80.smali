.class public final Lb80;
.super Laz2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public P:Z

.field public final Q:Z

.field public R:Z

.field public final S:Landroid/util/SparseArray;

.field public final T:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 89
    invoke-direct {p0}, Laz2;-><init>()V

    .line 90
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lb80;->S:Landroid/util/SparseArray;

    .line 91
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lb80;->T:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lb80;->J:Z

    .line 93
    iput-boolean v0, p0, Lb80;->K:Z

    .line 94
    iput-boolean v0, p0, Lb80;->L:Z

    .line 95
    iput-boolean v0, p0, Lb80;->M:Z

    .line 96
    iput-boolean v0, p0, Lb80;->N:Z

    .line 97
    iput-boolean v0, p0, Lb80;->O:Z

    const/4 v1, 0x0

    .line 98
    iput-boolean v1, p0, Lb80;->P:Z

    .line 99
    iput-boolean v0, p0, Lb80;->Q:Z

    .line 100
    iput-boolean v1, p0, Lb80;->R:Z

    return-void
.end method

.method public constructor <init>(Lc80;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Laz2;->f(Lbz2;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lc80;->w0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lb80;->J:Z

    .line 10
    .line 11
    iget-boolean v0, p1, Lc80;->x0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lb80;->K:Z

    .line 14
    .line 15
    iget-boolean v0, p1, Lc80;->y0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lb80;->L:Z

    .line 18
    .line 19
    iget-boolean v0, p1, Lc80;->z0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lb80;->M:Z

    .line 22
    .line 23
    iget-boolean v0, p1, Lc80;->A0:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lb80;->N:Z

    .line 26
    .line 27
    iget-boolean v0, p1, Lc80;->B0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lb80;->O:Z

    .line 30
    .line 31
    iget-boolean v0, p1, Lc80;->C0:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lb80;->P:Z

    .line 34
    .line 35
    iget-boolean v0, p1, Lc80;->D0:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lb80;->Q:Z

    .line 38
    .line 39
    iget-boolean v0, p1, Lc80;->E0:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lb80;->R:Z

    .line 42
    .line 43
    iget-object v0, p1, Lc80;->F0:Landroid/util/SparseArray;

    .line 44
    .line 45
    new-instance v1, Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v2, v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-instance v4, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/util/Map;

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput-object v1, p0, Lb80;->S:Landroid/util/SparseArray;

    .line 79
    .line 80
    iget-object p1, p1, Lc80;->G0:Landroid/util/SparseBooleanArray;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lb80;->T:Landroid/util/SparseBooleanArray;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Lyy2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laz2;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p1, Lyy2;->a:Lly2;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Lbz2;
    .locals 1

    .line 1
    new-instance v0, Lc80;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lc80;-><init>(Lb80;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Laz2;
    .locals 0

    .line 1
    invoke-super {p0}, Laz2;->c()Laz2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d(I)Laz2;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laz2;->d(I)Laz2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb80;->k()Laz2;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(Z)Laz2;
    .locals 0

    .line 1
    iput-boolean p1, p0, Laz2;->G:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lyy2;)Laz2;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laz2;->i(Lyy2;)Laz2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final j(IZ)Laz2;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Laz2;->j(IZ)Laz2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final k()Laz2;
    .locals 0

    .line 1
    invoke-super {p0}, Laz2;->k()Laz2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final l()Laz2;
    .locals 0

    .line 1
    invoke-super {p0}, Laz2;->l()Laz2;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-super {p0}, Laz2;->l()Laz2;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-super {p0, v0}, Laz2;->d(I)Laz2;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laz2;->I:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laz2;->I:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb80;->T:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q(ILmy2;Ld80;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lb80;->S:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0, v0, v1}, Laz2;->j(IZ)Laz2;

    .line 4
    .line 5
    .line 6
    return-void
.end method
