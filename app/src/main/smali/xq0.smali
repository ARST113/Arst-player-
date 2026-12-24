.class public final Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lbv0;
.implements Lee2;
.implements Lb63;


# instance fields
.field public final l:Lbq0;

.field public final m:La63;

.field public n:Lk41;

.field public o:Lzk2;


# direct methods
.method public constructor <init>(Lbq0;La63;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxq0;->n:Lk41;

    .line 6
    .line 7
    iput-object v0, p0, Lxq0;->o:Lzk2;

    .line 8
    .line 9
    iput-object p1, p0, Lxq0;->l:Lbq0;

    .line 10
    .line 11
    iput-object p2, p0, Lxq0;->m:La63;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lly;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxq0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxq0;->o:Lzk2;

    .line 5
    .line 6
    iget-object p0, p0, Lzk2;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lly;

    .line 9
    .line 10
    return-object p0
.end method

.method public final b(Lz31;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxq0;->n:Lk41;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk41;->d(Lz31;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lpl1;
    .locals 5

    .line 1
    iget-object v0, p0, Lxq0;->l:Lbq0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lpl1;

    .line 31
    .line 32
    invoke-direct {v2}, Lpl1;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lv;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v4, Lo23;->B:Lh23;

    .line 42
    .line 43
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v1, Lgm0;->p:Lmm1;

    .line 47
    .line 48
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lgm0;->q:Lco1;

    .line 52
    .line 53
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lbq0;->q:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    sget-object v0, Lgm0;->r:Lco1;

    .line 61
    .line 62
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object v2
.end method

.method public final d()La63;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxq0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxq0;->m:La63;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lk41;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxq0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxq0;->n:Lk41;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxq0;->n:Lk41;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk41;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lk41;-><init>(Li41;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxq0;->n:Lk41;

    .line 11
    .line 12
    new-instance v0, Lzk2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lzk2;-><init>(Lee2;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxq0;->o:Lzk2;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzk2;->f()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lgm0;->k(Lee2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
