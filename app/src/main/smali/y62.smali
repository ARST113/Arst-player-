.class public final Ly62;
.super Lci;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final B:Landroid/content/Context;

.field public final C:Lg72;

.field public final D:Ljava/lang/Class;

.field public final E:Lyt0;

.field public F:Lbt0;

.field public G:Ljava/lang/Object;

.field public H:Ljava/util/ArrayList;

.field public I:Ly62;

.field public J:Ly62;

.field public final K:Z

.field public L:Z

.field public M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li72;

    .line 2
    .line 3
    invoke-direct {v0}, Lci;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lab0;->c:Lab0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lci;->d(Lab0;)Lci;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li72;

    .line 13
    .line 14
    invoke-virtual {v0}, Lci;->i()Lci;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Li72;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lci;->n(Z)Lci;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Li72;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lg72;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lci;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ly62;->K:Z

    .line 6
    .line 7
    iput-object p2, p0, Ly62;->C:Lg72;

    .line 8
    .line 9
    iput-object p3, p0, Ly62;->D:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p4, p0, Ly62;->B:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p4, p2, Lg72;->l:Lcom/bumptech/glide/a;

    .line 14
    .line 15
    iget-object p4, p4, Lcom/bumptech/glide/a;->n:Lyt0;

    .line 16
    .line 17
    iget-object p4, p4, Lyt0;->e:Lnb;

    .line 18
    .line 19
    invoke-virtual {p4, p3}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbt0;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p4}, Lnb;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Ltw;

    .line 32
    .line 33
    invoke-virtual {p4}, Ltw;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lbt0;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-nez v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lyt0;->i:Lbt0;

    .line 71
    .line 72
    :cond_2
    iput-object v0, p0, Ly62;->F:Lbt0;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/bumptech/glide/a;->n:Lyt0;

    .line 75
    .line 76
    iput-object p1, p0, Ly62;->E:Lyt0;

    .line 77
    .line 78
    iget-object p1, p2, Lg72;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ld72;

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Ly62;->s(Ld72;)Ly62;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    monitor-enter p2

    .line 101
    :try_start_0
    iget-object p1, p2, Lg72;->u:Li72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit p2

    .line 104
    invoke-virtual {p0, p1}, Ly62;->t(Lci;)Ly62;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0
.end method


# virtual methods
.method public final A([B)Ly62;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly62;->B(Ljava/lang/Object;)Ly62;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x4

    .line 6
    iget v0, p0, Lci;->l:I

    .line 7
    .line 8
    invoke-static {v0, p1}, Lci;->f(II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Li72;

    .line 15
    .line 16
    invoke-direct {p1}, Lci;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lab0;->b:Lab0;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lci;->d(Lab0;)Lci;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Li72;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ly62;->t(Lci;)Ly62;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    const/16 p1, 0x100

    .line 32
    .line 33
    iget v0, p0, Lci;->l:I

    .line 34
    .line 35
    invoke-static {v0, p1}, Lci;->f(II)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Li72;->B:Li72;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Li72;

    .line 46
    .line 47
    invoke-direct {p1}, Lci;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p1, v0}, Lci;->n(Z)Lci;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Li72;

    .line 56
    .line 57
    iget-boolean v1, p1, Lci;->w:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-boolean v1, p1, Lci;->y:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p0, "You cannot auto lock an already locked options object, try clone() first"

    .line 67
    .line 68
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_2
    :goto_0
    iput-boolean v0, p1, Lci;->y:Z

    .line 74
    .line 75
    iput-boolean v0, p1, Lci;->w:Z

    .line 76
    .line 77
    sput-object p1, Li72;->B:Li72;

    .line 78
    .line 79
    :cond_3
    invoke-super {p0, p1}, Lci;->a(Lci;)Lci;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ly62;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final B(Ljava/lang/Object;)Ly62;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ly62;->B(Ljava/lang/Object;)Ly62;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Ly62;->G:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Ly62;->L:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lci;->k()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final bridge synthetic a(Lci;)Lci;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly62;->t(Lci;)Ly62;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Lci;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ly62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly62;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lci;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ly62;->D:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v1, p1, Ly62;->D:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ly62;->F:Lbt0;

    .line 24
    .line 25
    iget-object v1, p1, Ly62;->F:Lbt0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbt0;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ly62;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p1, Ly62;->G:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Ly62;->H:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p1, Ly62;->H:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Ly62;->I:Ly62;

    .line 54
    .line 55
    iget-object v1, p1, Ly62;->I:Ly62;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Ly62;->J:Ly62;

    .line 64
    .line 65
    iget-object v1, p1, Ly62;->J:Ly62;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-boolean v0, p0, Ly62;->K:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Ly62;->K:Z

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-boolean p0, p0, Ly62;->L:Z

    .line 80
    .line 81
    iget-boolean p1, p1, Ly62;->L:Z

    .line 82
    .line 83
    if-ne p0, p1, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lci;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ly62;->D:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ly62;->F:Lbt0;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Ly62;->G:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Ly62;->H:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Ly62;->I:Ly62;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Ly62;->J:Ly62;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Ly62;->K:Z

    .line 47
    .line 48
    invoke-static {v1, v0}, Lm23;->q(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Ly62;->L:Z

    .line 53
    .line 54
    invoke-static {p0, v0}, Lm23;->q(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final s(Ld72;)Ly62;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ly62;->s(Ld72;)Ly62;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Ly62;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ly62;->H:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lci;->k()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final t(Lci;)Ly62;
    .locals 0

    .line 1
    invoke-static {p1}, Lgm0;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lci;->a(Lci;)Lci;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ly62;

    .line 9
    .line 10
    return-object p0
.end method

.method public final u(Ljava/lang/Object;Lzt2;Ld72;Lz62;Lbt0;Lx02;IILci;Ljava/util/concurrent/Executor;)Lu62;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p9

    .line 6
    .line 7
    iget-object v1, v0, Ly62;->J:Ly62;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ldi0;

    .line 13
    .line 14
    move-object/from16 v3, p4

    .line 15
    .line 16
    invoke-direct {v1, v4, v3}, Ldi0;-><init>(Ljava/lang/Object;Lz62;)V

    .line 17
    .line 18
    .line 19
    move-object v14, v1

    .line 20
    move-object/from16 v17, v14

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v3, p4

    .line 24
    .line 25
    move-object/from16 v17, v2

    .line 26
    .line 27
    move-object v14, v3

    .line 28
    :goto_0
    iget-object v1, v0, Ly62;->I:Ly62;

    .line 29
    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    iget-boolean v3, v0, Ly62;->M:Z

    .line 33
    .line 34
    if-nez v3, :cond_7

    .line 35
    .line 36
    iget-object v2, v1, Ly62;->F:Lbt0;

    .line 37
    .line 38
    iget-boolean v3, v1, Ly62;->K:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move-object/from16 v18, p5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v18, v2

    .line 46
    .line 47
    :goto_1
    const/16 v2, 0x8

    .line 48
    .line 49
    iget v1, v1, Lci;->l:I

    .line 50
    .line 51
    invoke-static {v1, v2}, Lci;->f(II)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v0, Ly62;->I:Ly62;

    .line 59
    .line 60
    iget-object v1, v1, Lci;->n:Lx02;

    .line 61
    .line 62
    :goto_2
    move-object/from16 v19, v1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    if-eq v1, v2, :cond_5

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    if-eq v1, v3, :cond_4

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    sget-object v1, Lx02;->n:Lx02;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    iget-object v0, v0, Lci;->n:Lx02;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "unknown priority: "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_4
    sget-object v1, Lx02;->m:Lx02;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    sget-object v1, Lx02;->l:Lx02;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    iget-object v1, v0, Ly62;->I:Ly62;

    .line 111
    .line 112
    iget v3, v1, Lci;->q:I

    .line 113
    .line 114
    iget v1, v1, Lci;->p:I

    .line 115
    .line 116
    invoke-static/range {p7 .. p8}, Lm23;->u(II)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    iget-object v5, v0, Ly62;->I:Ly62;

    .line 123
    .line 124
    iget v6, v5, Lci;->q:I

    .line 125
    .line 126
    iget v5, v5, Lci;->p:I

    .line 127
    .line 128
    invoke-static {v6, v5}, Lm23;->u(II)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    iget v3, v7, Lci;->q:I

    .line 135
    .line 136
    iget v1, v7, Lci;->p:I

    .line 137
    .line 138
    :cond_6
    move/from16 v20, v1

    .line 139
    .line 140
    move/from16 v21, v3

    .line 141
    .line 142
    new-instance v5, Ljv2;

    .line 143
    .line 144
    invoke-direct {v5, v4, v14}, Ljv2;-><init>(Ljava/lang/Object;Lz62;)V

    .line 145
    .line 146
    .line 147
    move v1, v2

    .line 148
    iget-object v2, v0, Ly62;->B:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v3, v0, Ly62;->E:Lyt0;

    .line 151
    .line 152
    move-object v14, v5

    .line 153
    iget-object v5, v0, Ly62;->G:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v6, v0, Ly62;->D:Ljava/lang/Class;

    .line 156
    .line 157
    iget-object v13, v0, Ly62;->H:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v15, v3, Lyt0;->f:Lmh0;

    .line 160
    .line 161
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move v8, v1

    .line 165
    new-instance v1, Lpk2;

    .line 166
    .line 167
    move-object/from16 v11, p2

    .line 168
    .line 169
    move-object/from16 v12, p3

    .line 170
    .line 171
    move-object/from16 v10, p6

    .line 172
    .line 173
    move/from16 v8, p7

    .line 174
    .line 175
    move/from16 v9, p8

    .line 176
    .line 177
    move-object/from16 v16, p10

    .line 178
    .line 179
    invoke-direct/range {v1 .. v16}, Lpk2;-><init>(Landroid/content/Context;Lyt0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lci;IILx02;Lzt2;Ld72;Ljava/util/ArrayList;Lz62;Lmh0;Ljava/util/concurrent/Executor;)V

    .line 180
    .line 181
    .line 182
    move-object v12, v1

    .line 183
    const/4 v8, 0x1

    .line 184
    iput-boolean v8, v0, Ly62;->M:Z

    .line 185
    .line 186
    iget-object v1, v0, Ly62;->I:Ly62;

    .line 187
    .line 188
    move-object v10, v1

    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    move-object/from16 v3, p2

    .line 192
    .line 193
    move-object/from16 v4, p3

    .line 194
    .line 195
    move-object/from16 v11, p10

    .line 196
    .line 197
    move-object v5, v14

    .line 198
    move-object/from16 v6, v18

    .line 199
    .line 200
    move-object/from16 v7, v19

    .line 201
    .line 202
    move/from16 v9, v20

    .line 203
    .line 204
    move/from16 v8, v21

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v11}, Ly62;->u(Ljava/lang/Object;Lzt2;Ld72;Lz62;Lbt0;Lx02;IILci;Ljava/util/concurrent/Executor;)Lu62;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v2, 0x0

    .line 211
    iput-boolean v2, v0, Ly62;->M:Z

    .line 212
    .line 213
    iput-object v12, v14, Ljv2;->c:Lpk2;

    .line 214
    .line 215
    iput-object v1, v14, Ljv2;->d:Lu62;

    .line 216
    .line 217
    move-object/from16 v7, p9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 221
    .line 222
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    :cond_8
    iget-object v2, v0, Ly62;->B:Landroid/content/Context;

    .line 227
    .line 228
    iget-object v3, v0, Ly62;->E:Lyt0;

    .line 229
    .line 230
    iget-object v5, v0, Ly62;->G:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object v6, v0, Ly62;->D:Ljava/lang/Class;

    .line 233
    .line 234
    iget-object v13, v0, Ly62;->H:Ljava/util/ArrayList;

    .line 235
    .line 236
    iget-object v15, v3, Lyt0;->f:Lmh0;

    .line 237
    .line 238
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v1, Lpk2;

    .line 242
    .line 243
    move-object/from16 v4, p1

    .line 244
    .line 245
    move-object/from16 v11, p2

    .line 246
    .line 247
    move-object/from16 v12, p3

    .line 248
    .line 249
    move-object/from16 v10, p6

    .line 250
    .line 251
    move/from16 v8, p7

    .line 252
    .line 253
    move/from16 v9, p8

    .line 254
    .line 255
    move-object/from16 v7, p9

    .line 256
    .line 257
    move-object/from16 v16, p10

    .line 258
    .line 259
    invoke-direct/range {v1 .. v16}, Lpk2;-><init>(Landroid/content/Context;Lyt0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lci;IILx02;Lzt2;Ld72;Ljava/util/ArrayList;Lz62;Lmh0;Ljava/util/concurrent/Executor;)V

    .line 260
    .line 261
    .line 262
    move-object v14, v1

    .line 263
    :goto_4
    if-nez v17, :cond_9

    .line 264
    .line 265
    return-object v14

    .line 266
    :cond_9
    iget-object v1, v0, Ly62;->J:Ly62;

    .line 267
    .line 268
    iget v2, v1, Lci;->q:I

    .line 269
    .line 270
    iget v1, v1, Lci;->p:I

    .line 271
    .line 272
    invoke-static/range {p7 .. p8}, Lm23;->u(II)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    iget-object v3, v0, Ly62;->J:Ly62;

    .line 279
    .line 280
    iget v4, v3, Lci;->q:I

    .line 281
    .line 282
    iget v3, v3, Lci;->p:I

    .line 283
    .line 284
    invoke-static {v4, v3}, Lm23;->u(II)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_a

    .line 289
    .line 290
    iget v2, v7, Lci;->q:I

    .line 291
    .line 292
    iget v1, v7, Lci;->p:I

    .line 293
    .line 294
    :cond_a
    move v8, v1

    .line 295
    move v7, v2

    .line 296
    iget-object v0, v0, Ly62;->J:Ly62;

    .line 297
    .line 298
    iget-object v5, v0, Ly62;->F:Lbt0;

    .line 299
    .line 300
    iget-object v6, v0, Lci;->n:Lx02;

    .line 301
    .line 302
    move-object v9, v0

    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    move-object/from16 v3, p3

    .line 308
    .line 309
    move-object/from16 v10, p10

    .line 310
    .line 311
    move-object/from16 v4, v17

    .line 312
    .line 313
    invoke-virtual/range {v0 .. v10}, Ly62;->u(Ljava/lang/Object;Lzt2;Ld72;Lz62;Lbt0;Lx02;IILci;Ljava/util/concurrent/Executor;)Lu62;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v14, v4, Ldi0;->c:Lu62;

    .line 318
    .line 319
    iput-object v0, v4, Ldi0;->d:Lu62;

    .line 320
    .line 321
    return-object v4
.end method

.method public final v()Ly62;
    .locals 2

    .line 1
    invoke-super {p0}, Lci;->b()Lci;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly62;

    .line 6
    .line 7
    iget-object v0, p0, Ly62;->F:Lbt0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbt0;->a()Lbt0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ly62;->F:Lbt0;

    .line 14
    .line 15
    iget-object v0, p0, Ly62;->H:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Ly62;->H:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ly62;->H:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Ly62;->I:Ly62;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ly62;->v()Ly62;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ly62;->I:Ly62;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Ly62;->J:Ly62;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ly62;->v()Ly62;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ly62;->J:Ly62;

    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public final w(Lzt2;Lc72;Lci;Ljava/util/concurrent/Executor;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lgm0;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v1, p0, Ly62;->L:Z

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Ly62;->F:Lbt0;

    .line 14
    .line 15
    iget-object v6, p3, Lci;->n:Lx02;

    .line 16
    .line 17
    iget v7, p3, Lci;->q:I

    .line 18
    .line 19
    iget v8, p3, Lci;->p:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v9, p3

    .line 26
    move-object v10, p4

    .line 27
    invoke-virtual/range {v0 .. v10}, Ly62;->u(Ljava/lang/Object;Lzt2;Ld72;Lz62;Lbt0;Lx02;IILci;Ljava/util/concurrent/Executor;)Lu62;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1}, Lzt2;->a()Lu62;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Lu62;->c(Lu62;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-boolean v4, p3, Lci;->o:Z

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Lu62;->k()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v0, "Argument must not be null"

    .line 53
    .line 54
    invoke-static {v3, v0}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Lu62;->isRunning()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Lu62;->j()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    :goto_0
    iget-object v3, p0, Ly62;->C:Lg72;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lg72;->c(Lzt2;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Lzt2;->h(Lu62;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Ly62;->C:Lg72;

    .line 76
    .line 77
    monitor-enter v3

    .line 78
    :try_start_0
    iget-object v0, v3, Lg72;->q:Lbu2;

    .line 79
    .line 80
    iget-object v0, v0, Lbu2;->l:Ljava/util/Set;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Lg72;->o:Lzk2;

    .line 86
    .line 87
    const-string v2, "RequestTracker"

    .line 88
    .line 89
    iget-object v4, v0, Lzk2;->n:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-boolean v4, v0, Lzk2;->m:Z

    .line 97
    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    invoke-interface {v1}, Lu62;->j()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-interface {v1}, Lu62;->clear()V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    const-string v4, "Paused, delaying request"

    .line 115
    .line 116
    invoke-static {v2, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, v0, Lzk2;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :goto_1
    monitor-exit v3

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0

    .line 131
    :cond_5
    const-string v0, "You must call #load() before calling #into()"

    .line 132
    .line 133
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final x(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    invoke-static {}, Lm23;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lgm0;->f(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x800

    .line 8
    .line 9
    iget v1, p0, Lci;->l:I

    .line 10
    .line 11
    invoke-static {v1, v0}, Lci;->f(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lx62;->a:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    aget v0, v0, v2

    .line 35
    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Llc0;->c:Llc0;

    .line 45
    .line 46
    new-instance v3, Ler;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lci;->g(Llc0;Lbk;)Lci;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-boolean v1, v0, Lci;->z:Z

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Llc0;->b:Llc0;

    .line 63
    .line 64
    new-instance v3, Lon0;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lci;->g(Llc0;Lbk;)Lci;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-boolean v1, v0, Lci;->z:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Llc0;->c:Llc0;

    .line 81
    .line 82
    new-instance v3, Ler;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lci;->g(Llc0;Lbk;)Lci;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-boolean v1, v0, Lci;->z:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v2, Llc0;->d:Llc0;

    .line 99
    .line 100
    new-instance v3, Ldr;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Lci;->g(Llc0;Lbk;)Lci;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    :goto_0
    move-object v0, p0

    .line 111
    :goto_1
    iget-object v2, p0, Ly62;->E:Lyt0;

    .line 112
    .line 113
    iget-object v2, v2, Lyt0;->c:Lec0;

    .line 114
    .line 115
    const-class v2, Landroid/graphics/Bitmap;

    .line 116
    .line 117
    iget-object v3, p0, Ly62;->D:Ljava/lang/Class;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    new-instance v1, Lvj;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v1, p1, v2}, Lvj;-><init>(Landroid/view/View;B)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    new-instance v2, Lvj;

    .line 141
    .line 142
    invoke-direct {v2, p1, v1}, Lvj;-><init>(Landroid/view/View;B)V

    .line 143
    .line 144
    .line 145
    move-object v1, v2

    .line 146
    :goto_2
    const/4 p1, 0x0

    .line 147
    sget-object v2, Ldh;->d:Lm8;

    .line 148
    .line 149
    invoke-virtual {p0, v1, p1, v0, v2}, Ly62;->w(Lzt2;Lc72;Lci;Ljava/util/concurrent/Executor;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    const-string p0, "Unhandled class: "

    .line 154
    .line 155
    const-string p1, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 156
    .line 157
    invoke-static {v3, p1, p0}, Lio/sentry/q1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ld72;)Ly62;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ly62;->v()Ly62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ly62;->y(Ld72;)Ly62;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ly62;->H:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ly62;->s(Ld72;)Ly62;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final z(Landroid/net/Uri;)Ly62;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ly62;->B(Ljava/lang/Object;)Ly62;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const-string v1, "android.resource"

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ly62;->B:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lci;->o(Landroid/content/res/Resources$Theme;)Lci;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ly62;

    .line 32
    .line 33
    sget-object v0, Lbb;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lbb;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lu21;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v2

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "Cannot resolve info for"

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "AppVersionSignature"

    .line 83
    .line 84
    invoke-static {v4, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    :goto_0
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    new-instance v3, Lxo1;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Lxo1;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lu21;

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    move-object v2, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object v2, v0

    .line 121
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 130
    .line 131
    and-int/lit8 p0, p0, 0x30

    .line 132
    .line 133
    new-instance v0, Lt6;

    .line 134
    .line 135
    invoke-direct {v0, p0, v2}, Lt6;-><init>(ILu21;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lci;->m(Lu21;)Lci;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ly62;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_4
    :goto_3
    return-object v0
.end method
