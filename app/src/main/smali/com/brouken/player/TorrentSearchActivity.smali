.class public Lcom/brouken/player/TorrentSearchActivity;
.super La8;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public final I:Ljava/util/concurrent/ExecutorService;

.field public J:Landroid/widget/EditText;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public final L:Lcy2;

.field public final M:Landroid/os/Handler;

.field public final N:Lox2;

.field public O:I

.field public P:Z

.field public Q:Lwm;

.field public R:Landroid/view/ViewGroup;

.field public S:Lew2;

.field public T:Ljava/util/ArrayList;

.field public U:Landroid/view/View;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/Button;

.field public X:Landroidx/recyclerview/widget/RecyclerView;

.field public Y:Landroid/view/View;

.field public Z:Landroid/view/ViewGroup;

.field public final a0:Lcy2;

.field public b0:Lwn1;

.field public c0:Lwn1;

.field public d0:Ljava/util/ArrayList;

.field public e0:Ljava/util/ArrayList;

.field public f0:I

.field public volatile g0:Lkx2;

.field public h0:Lnl2;

.field public i0:I

.field public j0:Lwp1;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Lkx2;

.field public o0:Ljava/util/ArrayList;

.field public final p0:Llx2;

.field public q0:Z

.field public volatile r0:I

.field public volatile s0:Ljava/lang/String;

.field public t0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, La8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly52;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ly52;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, Lcy2;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lcy2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->L:Lcy2;

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->M:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v0, Lox2;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lox2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->N:Lox2;

    .line 42
    .line 43
    new-instance v0, Lcy2;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, Lcy2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->a0:Lcy2;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->e0:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    iput v0, p0, Lcom/brouken/player/TorrentSearchActivity;->f0:I

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->k0:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "\u0000"

    .line 73
    .line 74
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->m0:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v0, Llx2;

    .line 77
    .line 78
    invoke-direct {v0}, Llx2;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 82
    .line 83
    return-void
.end method

.method public static F(Landroid/view/View;II)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-static {v0}, Ly23;->r(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Ly23;->r(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, p2}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static H(Lmx2;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmx2;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lmx2;->h:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    iget-object p0, p0, Lmx2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, "application/x-bittorrent"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :goto_1
    const-string v1, "android.intent.category.BROWSABLE"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v1, "title"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v1, "displayName"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v1, "forcename"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static J(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string p0, ", "

    .line 44
    .line 45
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static R(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static z(Lew2;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lew2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v1, p0, Lew2;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lew2;->c:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lfw2;->d:Lwp1;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lfw2;->d(Lwp1;Ljava/lang/String;Z)Lnt2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/brouken/player/v;->a:Lmh1;

    .line 17
    .line 18
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "id"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string v1, "title"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "name"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "source"

    .line 45
    .line 46
    const-string v1, "tmdb"

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const-string v0, "logo_url"

    .line 55
    .line 56
    iget-object v1, v2, Lnt2;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "background_image"

    .line 65
    .line 66
    iget-object v3, v2, Lnt2;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "imdb_id"

    .line 75
    .line 76
    iget-object v2, v2, Lnt2;->p:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "lampa"

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "movie"

    .line 96
    .line 97
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return-object p0

    .line 106
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/Runnable;Ljava/lang/String;Z)Landroid/widget/TextView;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/TypedValue;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f040570

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 26
    .line 27
    .line 28
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f040136

    .line 34
    .line 35
    .line 36
    const v2, 0x7f040131

    .line 37
    .line 38
    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v1

    .line 44
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v0, v3}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v5, v3}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 63
    .line 64
    .line 65
    const/16 p3, 0x104

    .line 66
    .line 67
    invoke-static {p3}, Ly23;->r(I)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 72
    .line 73
    .line 74
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 75
    .line 76
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 77
    .line 78
    .line 79
    const/16 p3, 0x10

    .line 80
    .line 81
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    const/16 p3, 0x24

    .line 85
    .line 86
    invoke-static {p3}, Ly23;->r(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 91
    .line 92
    .line 93
    const/16 p3, 0xc

    .line 94
    .line 95
    invoke-static {p3}, Ly23;->r(I)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    invoke-static {v3}, Ly23;->r(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-virtual {v0, p3, v6, v5, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 113
    .line 114
    .line 115
    if-eqz p4, :cond_1

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const v4, 0x7f040146

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {p3, v4}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    :cond_1
    xor-int/lit8 p3, p4, 0x1

    .line 133
    .line 134
    invoke-static {v3}, Ly23;->r(I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {p0, v6, p3, v4}, Ln2;->x(Landroid/content/Context;IZI)Lx23;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    if-eqz p4, :cond_2

    .line 146
    .line 147
    move v1, v2

    .line 148
    :cond_2
    invoke-static {v0, p1, v1}, Lcom/brouken/player/TorrentSearchActivity;->F(Landroid/view/View;II)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {v0, p1, p1, p0, p1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    const/4 p0, 0x4

    .line 157
    invoke-static {p0}, Ly23;->r(I)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Ljl;

    .line 165
    .line 166
    const/4 p1, 0x7

    .line 167
    invoke-direct {p0, p2, p1}, Ljl;-><init>(Ljava/lang/Runnable;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    const/4 p1, -0x2

    .line 176
    invoke-direct {p0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Ly23;->r(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    return-object v0
.end method

.method public final B(Lew2;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->S:Lew2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->T:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->l0:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v2, Lfw2;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "tmdb"

    .line 21
    .line 22
    iget-object v4, p1, Lew2;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "movie"

    .line 29
    .line 30
    iget-boolean v4, p1, Lew2;->b:Z

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "name"

    .line 37
    .line 38
    iget-object v4, p1, Lew2;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "year"

    .line 45
    .line 46
    iget-object v4, p1, Lew2;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "poster"

    .line 53
    .line 54
    iget-object v4, p1, Lew2;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    :goto_0
    const-string v2, "title"

    .line 65
    .line 66
    invoke-static {p0, v0, v2, v1}, Lu02;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->Q()V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "ru"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v1, Lrm;

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-direct {v1, p0, p1, v0, v2}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final C(Lew2;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "all"

    .line 4
    .line 5
    const-string v2, "clarified"

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, Lu02;->J(Lcom/brouken/player/TorrentSearchActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    iget-boolean v1, p1, Lew2;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v1, "movie:"

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v1, "tv:"

    .line 30
    .line 31
    :goto_1
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lew2;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const-string v0, "\n"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final D(Lew2;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p1, Lew2;->b:Z

    .line 2
    .line 3
    iget-object p1, p1, Lew2;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f13048a

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f13048f

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " \u00b7 "

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final E()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->l0:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "quality"

    .line 17
    .line 18
    new-instance v4, Lorg/json/JSONArray;

    .line 19
    .line 20
    iget-object v5, v1, Llx2;->a:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "tracker"

    .line 30
    .line 31
    new-instance v4, Lorg/json/JSONArray;

    .line 32
    .line 33
    iget-object v5, v1, Llx2;->c:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "season"

    .line 43
    .line 44
    new-instance v4, Lorg/json/JSONArray;

    .line 45
    .line 46
    iget-object v5, v1, Llx2;->d:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "language"

    .line 56
    .line 57
    new-instance v4, Lorg/json/JSONArray;

    .line 58
    .line 59
    iget-object v5, v1, Llx2;->e:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "hdr"

    .line 69
    .line 70
    iget v4, v1, Llx2;->f:I

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "dv"

    .line 77
    .line 78
    iget v4, v1, Llx2;->g:I

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "subtitles"

    .line 85
    .line 86
    iget v4, v1, Llx2;->h:I

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "threeD"

    .line 93
    .line 94
    iget v4, v1, Llx2;->i:I

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "year"

    .line 101
    .line 102
    iget v4, v1, Llx2;->j:I

    .line 103
    .line 104
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lorg/json/JSONArray;

    .line 109
    .line 110
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Llx2;->b:Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    instance-of v5, v4, Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v5, :cond_0

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v6, "k:"

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_2

    .line 151
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v6, "s:"

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_2
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    const-string v1, "voice"

    .line 167
    .line 168
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    goto :goto_3

    .line 177
    :catch_0
    const-string v1, ""

    .line 178
    .line 179
    :goto_3
    const-string v2, "filter"

    .line 180
    .line 181
    invoke-static {p0, v0, v2, v1}, Lu02;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final G(Lmx2;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/brouken/player/TorrentSearchActivity;->H(Lmx2;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/brouken/player/TorrentSearchActivity;->H(Lmx2;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const p1, 0x7f1304f9

    .line 26
    .line 27
    .line 28
    const v0, 0x7f080167

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1, v1, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->S:Lew2;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lmx2;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean v0, p0, Lcom/brouken/player/TorrentSearchActivity;->t0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iput-boolean v1, p0, Lcom/brouken/player/TorrentSearchActivity;->t0:Z

    .line 57
    .line 58
    new-instance v0, Ly5;

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/brouken/player/TorrentSearchActivity;->O:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/brouken/player/TorrentSearchActivity;->O:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->M:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->N:Lox2;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->R:Landroid/view/ViewGroup;

    .line 35
    .line 36
    const/high16 v1, 0x40000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->Q:Lwm;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lwm;->a:Z

    .line 45
    .line 46
    iget-object p0, p0, Lwm;->c:Lsr0;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Lsr0;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final K(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, La8;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/util/Locale;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object v0
.end method

.method public final L(Lmx2;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/brouken/player/x;->r(Lcom/brouken/player/TorrentSearchActivity;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->c0:Lwn1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move v1, v2

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwn1;

    .line 22
    .line 23
    invoke-virtual {v3}, Lwn1;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/brouken/player/TorrentSearchActivity;->c0:Lwn1;

    .line 28
    .line 29
    invoke-virtual {v4}, Lwn1;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lwn1;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1}, Lcom/brouken/player/TorrentSearchActivity;->H(Lmx2;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/brouken/player/TorrentSearchActivity;->G(Lmx2;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v0, p1, Lmx2;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const p1, 0x7f1304f9

    .line 90
    .line 91
    .line 92
    const v0, 0x7f080167

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1, v4, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const v0, 0x7f1304fc

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, p1, v0, v2}, Lcom/brouken/player/TorrentSearchActivity;->N(Lmx2;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v3, v4, :cond_5

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lwn1;

    .line 123
    .line 124
    invoke-virtual {p0, v0, p1}, Lcom/brouken/player/TorrentSearchActivity;->T(Lwn1;Lmx2;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lwn1;

    .line 148
    .line 149
    iget-object v6, v6, Lwn1;->b:Ljava/lang/String;

    .line 150
    .line 151
    new-array v7, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object v6, v7, v2

    .line 154
    .line 155
    const v6, 0x7f13050f

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    if-nez v1, :cond_7

    .line 167
    .line 168
    const v1, 0x7f1304fe

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {p1}, Lmx2;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lkm;

    .line 183
    .line 184
    const/16 v4, 0xe

    .line 185
    .line 186
    invoke-direct {v2, p0, v0, p1, v4}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0, v1, v3, v2}, Ln2;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lna0;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final M(Landroid/widget/ImageView;Lew2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-static {v0}, Ly23;->r(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lse;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v0, v2}, Lse;-><init>(IB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p2, Lew2;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f04014e

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lvi2;->G(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lo23;->N(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lh72;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Lh72;->c(La8;)Lg72;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Ly62;

    .line 63
    .line 64
    iget-object v1, p0, Lg72;->l:Lcom/bumptech/glide/a;

    .line 65
    .line 66
    iget-object v2, p0, Lg72;->m:Landroid/content/Context;

    .line 67
    .line 68
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    invoke-direct {v0, v1, p0, v3, v2}, Ly62;-><init>(Lcom/bumptech/glide/a;Lg72;Ljava/lang/Class;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ly62;->B(Ljava/lang/Object;)Ly62;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Ly62;->x(Landroid/widget/ImageView;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lh72;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p0}, Lh72;->c(La8;)Lg72;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance p2, Le72;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Le72;-><init>(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Lg72;->c(Lzt2;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final N(Lmx2;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const p3, 0x7f1304ee

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const p3, 0x7f080146

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance p3, Lrx2;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {p3, p0, p1, v3}, Lrx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Lmx2;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p3, p1, Lmx2;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/4 v3, 0x3

    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    const p3, 0x7f1304ea

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const p3, 0x7f080110

    .line 67
    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p3, Lrx2;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct {p3, p0, p1, v4}, Lrx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Lmx2;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    const p3, 0x7f1304eb

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    const p3, 0x7f080149

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance p3, Lrx2;

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    invoke-direct {p3, p0, p1, v4}, Lrx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Lmx2;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_1

    .line 119
    .line 120
    const p3, 0x7f1304ed

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    const p3, 0x7f080157

    .line 131
    .line 132
    .line 133
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance p3, Lrx2;

    .line 141
    .line 142
    invoke-direct {p3, p0, p1, v3}, Lrx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Lmx2;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    new-instance p1, Lxa;

    .line 149
    .line 150
    invoke-direct {p1, v2, v3}, Lxa;-><init>(Ljava/util/ArrayList;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p2, v0, v1, p1}, Lcb1;->J(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/ArrayList;Lz3;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final O()V
    .locals 31

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    iget-object v6, v0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->x:Lf42;

    if-eqz v6, :cond_1

    .line 5
    iget-boolean v6, v6, Lf42;->b:Z

    if-nez v6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lc52;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 7
    iget-wide v6, v6, Lc52;->e:J

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v6, -0x1

    .line 8
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    const-wide/16 v6, -0x1

    .line 9
    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v9, v0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmx2;

    .line 11
    iget-object v14, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 12
    const-string v15, "dolby vision"

    const-wide/16 v16, -0x1

    .line 13
    iget-object v3, v14, Llx2;->e:Ljava/util/LinkedHashSet;

    .line 14
    iget-object v4, v14, Llx2;->d:Ljava/util/LinkedHashSet;

    iget-object v5, v14, Llx2;->c:Ljava/util/LinkedHashSet;

    iget-object v11, v14, Llx2;->b:Ljava/util/LinkedHashSet;

    iget-object v12, v14, Llx2;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v14}, Llx2;->a()Z

    move-result v19

    if-nez v19, :cond_3

    move/from16 v20, v2

    goto/16 :goto_e

    .line 15
    :cond_3
    iget-object v13, v10, Lmx2;->a:Ljava/lang/String;

    move/from16 v20, v2

    iget-object v2, v10, Lmx2;->q:Ljava/util/ArrayList;

    move-object/from16 v21, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    .line 17
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    .line 18
    sget-object v23, Llx2;->l:[Ljava/util/regex/Pattern;

    move-object/from16 v24, v3

    aget-object v3, v23, v22

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    or-int/2addr v13, v3

    move-object/from16 v3, v24

    goto :goto_4

    :cond_4
    move-object/from16 v24, v3

    if-nez v13, :cond_6

    goto/16 :goto_f

    :cond_5
    move-object/from16 v24, v3

    .line 19
    :cond_6
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    .line 20
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 21
    instance-of v13, v12, Ljava/lang/Integer;

    if-eqz v13, :cond_7

    .line 22
    sget-object v13, Llx2;->m:[Ljava/util/regex/Pattern;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-object v12, v13, v12

    invoke-virtual {v12, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v12

    :goto_6
    or-int/2addr v11, v12

    goto :goto_5

    .line 23
    :cond_7
    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v12}, Llx2;->b(Lmx2;Ljava/lang/String;)Z

    move-result v12

    goto :goto_6

    :cond_8
    if-nez v11, :cond_9

    goto/16 :goto_f

    .line 24
    :cond_9
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    .line 25
    invoke-static {v10}, Llx2;->i(Lmx2;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 26
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    goto :goto_7

    :cond_a
    if-nez v11, :cond_b

    goto/16 :goto_f

    .line 27
    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    .line 28
    iget-object v3, v10, Lmx2;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    goto :goto_8

    :cond_c
    if-nez v5, :cond_d

    goto/16 :goto_f

    .line 30
    :cond_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    .line 31
    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 32
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    .line 33
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 34
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    or-int/2addr v4, v12

    goto :goto_a

    .line 35
    :cond_f
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_9

    :cond_10
    if-nez v4, :cond_11

    goto/16 :goto_f

    .line 36
    :cond_11
    iget v3, v14, Llx2;->f:I

    if-eqz v3, :cond_13

    sget-object v3, Llx2;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    iget v4, v14, Llx2;->f:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_12

    move v4, v5

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    :goto_b
    if-eq v3, v4, :cond_14

    goto/16 :goto_f

    :cond_13
    const/4 v5, 0x1

    .line 37
    :cond_14
    iget v3, v14, Llx2;->g:I

    if-ne v3, v5, :cond_15

    invoke-virtual {v2, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_15
    iget v3, v14, Llx2;->g:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_16

    const-string v3, "dolby vision tv"

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_16
    iget v3, v14, Llx2;->g:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_17

    .line 39
    invoke-virtual {v2, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_f

    .line 40
    :cond_17
    iget v3, v14, Llx2;->h:I

    if-eqz v3, :cond_19

    sget-object v3, Llx2;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    iget v4, v14, Llx2;->h:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_18

    const/4 v4, 0x1

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    :goto_c
    if-eq v3, v4, :cond_19

    goto :goto_f

    .line 41
    :cond_19
    iget v3, v14, Llx2;->j:I

    if-eqz v3, :cond_1a

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_f

    .line 42
    :cond_1a
    iget v3, v14, Llx2;->i:I

    if-eqz v3, :cond_1c

    sget-object v3, Llx2;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    iget v3, v14, Llx2;->i:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1b

    const/4 v13, 0x1

    goto :goto_d

    :cond_1b
    const/4 v13, 0x0

    :goto_d
    if-ne v2, v13, :cond_1d

    .line 43
    :cond_1c
    :goto_e
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    :goto_f
    move/from16 v2, v20

    goto/16 :goto_3

    :cond_1e
    move/from16 v20, v2

    const-wide/16 v16, -0x1

    .line 44
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->g0:Lkx2;

    const/4 v3, 0x0

    if-nez v2, :cond_1f

    :goto_10
    move-object v2, v3

    goto/16 :goto_19

    .line 45
    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    iget-object v5, v5, Llx2;->e:Ljava/util/LinkedHashSet;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v5, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    iget-object v5, v5, Llx2;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    iget-object v5, v0, Lcom/brouken/player/TorrentSearchActivity;->n0:Lkx2;

    if-eqz v5, :cond_20

    iget-object v5, v0, Lcom/brouken/player/TorrentSearchActivity;->o0:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    .line 49
    :cond_20
    iget-object v5, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    iget-object v9, v5, Llx2;->e:Ljava/util/LinkedHashSet;

    iget-object v5, v5, Llx2;->b:Ljava/util/LinkedHashSet;

    .line 50
    iget-object v10, v2, Lkx2;->a:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v12, v2, Lkx2;->c:Lqy2;

    if-eqz v12, :cond_22

    .line 52
    iget-object v13, v2, Lkx2;->b:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    const/16 v19, 0x1

    .line 53
    aget-object v14, v14, v19

    invoke-virtual {v12, v14}, Lqy2;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_21

    .line 54
    invoke-interface {v5, v14}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_21

    .line 55
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 56
    :cond_22
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 57
    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_23

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_23

    .line 58
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 59
    :cond_24
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 61
    sget-object v13, Loy2;->f:Loy2;

    .line 62
    invoke-static {v12}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    goto :goto_14

    .line 63
    :cond_25
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    .line 64
    :goto_14
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 65
    :cond_26
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_27
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 67
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_27

    .line 68
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 69
    :cond_28
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 70
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_29

    .line 71
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 72
    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 73
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2b

    .line 74
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 75
    :cond_2c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2d

    goto :goto_18

    .line 76
    :cond_2d
    new-instance v21, Lkx2;

    iget-object v10, v2, Lkx2;->b:Ljava/util/ArrayList;

    iget-object v12, v2, Lkx2;->c:Lqy2;

    iget v13, v2, Lkx2;->d:I

    iget-boolean v14, v2, Lkx2;->e:Z

    iget-boolean v15, v2, Lkx2;->f:Z

    iget-object v2, v2, Lkx2;->h:Ljava/util/ArrayList;

    move-object/from16 v30, v2

    move-object/from16 v29, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v28, v11

    move-object/from16 v24, v12

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v27, v15

    invoke-direct/range {v21 .. v30}, Lkx2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lqy2;IZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v2, v21

    .line 77
    :goto_18
    iput-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->n0:Lkx2;

    .line 78
    iput-object v4, v0, Lcom/brouken/player/TorrentSearchActivity;->o0:Ljava/util/ArrayList;

    .line 79
    :cond_2e
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->n0:Lkx2;

    .line 80
    iget-object v4, v0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 81
    monitor-enter v2

    .line 82
    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmx2;

    .line 83
    iget-object v10, v2, Lkx2;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v9}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_2f

    .line 84
    monitor-exit v2

    .line 85
    iget-object v5, v0, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lsx2;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v2, v4, v10}, Lsx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Lkx2;Ljava/util/List;B)V

    invoke-interface {v5, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_41

    .line 86
    :cond_30
    monitor-exit v2

    .line 87
    :goto_19
    iget v4, v0, Lcom/brouken/player/TorrentSearchActivity;->f0:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_31

    goto :goto_1a

    :cond_31
    move-object v2, v3

    :goto_1a
    const/4 v10, -0x1

    if-eqz v2, :cond_4b

    .line 88
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    iget-object v11, v2, Lkx2;->i:Ljava/util/List;

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmx2;

    .line 91
    invoke-virtual {v2, v14}, Lkx2;->d(Lmx2;)Lix2;

    move-result-object v14

    .line 92
    iget v15, v14, Lix2;->o:I

    const/4 v5, 0x2

    if-ne v15, v5, :cond_34

    iget-boolean v5, v14, Lix2;->e:Z

    if-nez v5, :cond_33

    iget-object v5, v14, Lix2;->h:Ljava/lang/String;

    if-eqz v5, :cond_32

    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    iget-object v5, v14, Lix2;->g:Ljava/lang/String;

    if-eqz v5, :cond_34

    .line 93
    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    .line 94
    :cond_33
    iget v5, v14, Lix2;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_34
    const/4 v5, 0x4

    goto :goto_1b

    .line 95
    :cond_35
    new-instance v5, Lhx2;

    invoke-direct {v5, v2, v12}, Lhx2;-><init>(Lkx2;Ljava/util/HashSet;)V

    .line 96
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x2

    if-ge v5, v11, :cond_36

    :goto_1c
    move-object v12, v3

    move-wide/from16 v27, v6

    goto/16 :goto_28

    :cond_36
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmx2;

    invoke-virtual {v2, v11}, Lkx2;->d(Lmx2;)Lix2;

    move-result-object v5

    .line 99
    iget-boolean v11, v5, Lix2;->a:Z

    if-eqz v11, :cond_37

    goto :goto_1c

    :cond_37
    const/4 v11, 0x1

    .line 100
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmx2;

    invoke-virtual {v2, v12}, Lkx2;->d(Lmx2;)Lix2;

    move-result-object v11

    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmx2;

    .line 102
    iget v14, v14, Lmx2;->e:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_1d

    .line 103
    :cond_38
    new-instance v12, Lnl2;

    .line 104
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 105
    iput v10, v12, Lnl2;->b:I

    .line 106
    iget-object v14, v5, Lix2;->f:Ljava/lang/String;

    iput-object v14, v12, Lnl2;->a:Ljava/io/Serializable;

    .line 107
    iget-object v14, v5, Lix2;->h:Ljava/lang/String;

    iput-object v14, v12, Lnl2;->f:Ljava/lang/Object;

    if-eqz v14, :cond_39

    .line 108
    iget v14, v5, Lix2;->j:I

    goto :goto_1e

    :cond_39
    move v14, v10

    :goto_1e
    iput v14, v12, Lnl2;->b:I

    const/4 v14, 0x0

    .line 109
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmx2;

    .line 110
    iget-object v14, v2, Lkx2;->h:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v22, v3

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v10, v23

    check-cast v10, Ljava/lang/String;

    .line 111
    iget-object v9, v15, Lmx2;->v:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/String;

    .line 112
    invoke-static {v15, v3}, Lkx2;->h(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    move-object/from16 v22, v10

    goto :goto_21

    :cond_3a
    const/4 v3, 0x0

    goto :goto_20

    :cond_3b
    :goto_21
    if-eqz v22, :cond_3d

    :cond_3c
    move-object/from16 v3, v22

    goto :goto_22

    :cond_3d
    const/4 v3, 0x0

    const/4 v10, -0x1

    goto :goto_1f

    :goto_22
    if-nez v3, :cond_3e

    move-wide/from16 v27, v6

    goto/16 :goto_26

    .line 113
    :cond_3e
    iget-object v9, v12, Lnl2;->a:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_41

    .line 114
    invoke-virtual {v2, v9}, Lkx2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 115
    iget-object v10, v15, Lmx2;->v:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v14, 0x0

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-wide/from16 v27, v6

    move-object/from16 v6, v22

    check-cast v6, Ljava/lang/String;

    .line 116
    invoke-static {v15, v6}, Lkx2;->h(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    if-eqz v9, :cond_3f

    .line 117
    invoke-static {v15, v6}, Lkx2;->i(Lmx2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lkx2;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    const/4 v14, 0x1

    :cond_3f
    move-wide/from16 v6, v27

    goto :goto_23

    :cond_40
    :goto_24
    move-wide/from16 v27, v6

    goto :goto_25

    :cond_41
    const/4 v14, 0x0

    goto :goto_24

    :goto_25
    if-nez v14, :cond_43

    .line 118
    iget-object v6, v12, Lnl2;->a:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_42

    iget-object v6, v12, Lnl2;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    goto :goto_26

    :cond_42
    const/4 v6, 0x0

    .line 119
    iput-object v6, v12, Lnl2;->a:Ljava/io/Serializable;

    .line 120
    iput-object v3, v12, Lnl2;->f:Ljava/lang/Object;

    .line 121
    new-instance v6, Lix2;

    invoke-direct {v6}, Lix2;-><init>()V

    .line 122
    iget-object v7, v15, Lmx2;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v7, v3, v6}, Lkx2;->e(Lmx2;Ljava/lang/String;Ljava/lang/String;Lix2;)V

    .line 123
    iget v3, v6, Lix2;->j:I

    iput v3, v12, Lnl2;->b:I

    .line 124
    :cond_43
    :goto_26
    iget v3, v5, Lix2;->l:I

    if-lez v3, :cond_45

    iget v6, v11, Lix2;->l:I

    if-gt v3, v6, :cond_44

    if-ne v3, v6, :cond_45

    iget v6, v5, Lix2;->m:I

    iget v7, v11, Lix2;->m:I

    if-le v6, v7, :cond_45

    .line 125
    :cond_44
    iput v3, v12, Lnl2;->c:I

    .line 126
    iget v3, v5, Lix2;->m:I

    iput v3, v12, Lnl2;->d:I

    .line 127
    :cond_45
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmx2;

    .line 128
    invoke-virtual {v2, v6}, Lkx2;->d(Lmx2;)Lix2;

    move-result-object v6

    .line 129
    iget v7, v6, Lix2;->c:I

    iget v9, v5, Lix2;->c:I

    if-ne v7, v9, :cond_46

    iget v7, v6, Lix2;->o:I

    const/4 v11, 0x1

    if-ne v7, v11, :cond_46

    iget v6, v6, Lix2;->b:I

    iget v7, v5, Lix2;->b:I

    if-ge v6, v7, :cond_46

    iget v6, v5, Lix2;->o:I

    const/4 v11, 0x2

    if-ne v6, v11, :cond_46

    const/4 v10, 0x0

    goto :goto_27

    :cond_47
    const/4 v10, 0x0

    .line 130
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx2;

    iget v2, v2, Lmx2;->e:I

    if-ne v2, v13, :cond_48

    const/4 v2, 0x5

    if-lt v13, v2, :cond_48

    .line 131
    :goto_27
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmx2;

    iget v2, v2, Lmx2;->e:I

    iput v2, v12, Lnl2;->e:I

    .line 132
    :cond_48
    iget-object v2, v12, Lnl2;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_49

    iget-object v2, v12, Lnl2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_49

    iget v2, v12, Lnl2;->c:I

    if-nez v2, :cond_49

    iget v2, v12, Lnl2;->e:I

    if-nez v2, :cond_49

    const/4 v12, 0x0

    .line 133
    :cond_49
    :goto_28
    iput-object v12, v0, Lcom/brouken/player/TorrentSearchActivity;->h0:Lnl2;

    :cond_4a
    const/4 v6, 0x0

    goto/16 :goto_2b

    :cond_4b
    move v2, v5

    move-wide/from16 v27, v6

    if-ne v4, v2, :cond_51

    .line 134
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->g0:Lkx2;

    if-eqz v2, :cond_51

    .line 135
    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    .line 136
    invoke-interface {v2, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 137
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 138
    iget-object v3, v0, Lcom/brouken/player/TorrentSearchActivity;->a0:Lcy2;

    .line 139
    iget-object v3, v3, Lcy2;->e:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    .line 140
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmx2;

    .line 141
    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    .line 142
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4d
    const/4 v10, 0x0

    .line 143
    invoke-static {v10, v8}, Lcom/brouken/player/x;->n(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmx2;

    .line 144
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    .line 145
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 146
    :cond_4f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->a0:Lcy2;

    .line 147
    iget-object v2, v2, Lcy2;->e:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    .line 148
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lcom/brouken/player/TorrentSearchActivity;->a0:Lcy2;

    .line 149
    iget-object v3, v3, Lcy2;->e:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    .line 150
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_4a

    :cond_50
    const/4 v6, 0x0

    .line 151
    iput-object v6, v0, Lcom/brouken/player/TorrentSearchActivity;->h0:Lnl2;

    goto :goto_2b

    :cond_51
    const/4 v6, 0x0

    .line 152
    iget v2, v0, Lcom/brouken/player/TorrentSearchActivity;->f0:I

    invoke-static {v2, v8}, Lcom/brouken/player/x;->n(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    .line 153
    iput-object v6, v0, Lcom/brouken/player/TorrentSearchActivity;->h0:Lnl2;

    .line 154
    :goto_2b
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->a0:Lcy2;

    .line 155
    iput-object v4, v2, Lcy2;->e:Ljava/io/Serializable;

    .line 156
    invoke-virtual {v2}, Lf42;->d()V

    cmp-long v2, v27, v16

    if-eqz v2, :cond_54

    if-eqz v1, :cond_54

    .line 157
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->a0:Lcy2;

    const/4 v3, 0x0

    .line 158
    :goto_2c
    iget-object v4, v2, Lcy2;->e:Ljava/io/Serializable;

    check-cast v4, Ljava/util/ArrayList;

    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_53

    .line 160
    invoke-virtual {v2, v3}, Lcy2;->b(I)J

    move-result-wide v4

    cmp-long v4, v4, v27

    if-nez v4, :cond_52

    move v10, v3

    goto :goto_2d

    :cond_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_53
    const/4 v10, -0x1

    :goto_2d
    if-ltz v10, :cond_54

    .line 161
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v2, v20, v2

    invoke-virtual {v1, v10, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 162
    :cond_54
    iget-object v1, v0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_58

    .line 163
    iget-object v1, v0, Lcom/brouken/player/TorrentSearchActivity;->V:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    invoke-virtual {v3}, Llx2;->a()Z

    move-result v3

    if-nez v3, :cond_55

    move-object v3, v6

    goto :goto_2e

    :cond_55
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_56

    const v3, 0x7f1304db

    .line 164
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2e

    .line 165
    :cond_56
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v11, 0x2

    new-array v5, v11, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v3, v5, v18

    const/16 v19, 0x1

    aput-object v4, v5, v19

    const v3, 0x7f1304e2

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 166
    :goto_2e
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v1, v0, Lcom/brouken/player/TorrentSearchActivity;->V:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    invoke-virtual {v3}, Llx2;->a()Z

    move-result v3

    if-eqz v3, :cond_57

    const/4 v3, 0x0

    goto :goto_2f

    :cond_57
    move v3, v2

    :goto_2f
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_58
    const v1, 0x7f0a02d9

    .line 168
    invoke-virtual {v0, v1}, La8;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 169
    iget-object v3, v0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_59

    iget-object v3, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    invoke-virtual {v3}, Llx2;->a()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_59

    const/4 v3, 0x0

    goto :goto_30

    :cond_59
    move v3, v2

    .line 170
    :goto_30
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    iget-object v1, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    iget-object v3, v0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5a

    move-object v3, v6

    goto :goto_31

    .line 172
    :cond_5a
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 173
    :goto_31
    iget-object v4, v0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 174
    iget-object v4, v0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    .line 175
    iget-object v5, v0, Lcom/brouken/player/TorrentSearchActivity;->Y:Landroid/view/View;

    if-eqz v4, :cond_5b

    .line 176
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5b
    const/4 v10, 0x0

    .line 177
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 178
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 179
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 180
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 181
    sget-object v7, Llx2;->k:[Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 182
    new-instance v8, Lzx2;

    const v9, 0x7f1304dd

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lqx2;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v7, v11}, Lqx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    new-instance v12, Ltx2;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v7, v13}, Ltx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    invoke-direct {v8, v9, v10, v12}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    new-instance v7, Lzx2;

    const v8, 0x7f1304e6

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lux2;

    invoke-direct {v9, v0, v11}, Lux2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    new-instance v10, Lox2;

    const/4 v11, 0x3

    invoke-direct {v10, v0, v11}, Lox2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    invoke-direct {v7, v8, v9, v10}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    new-instance v7, Lzx2;

    const v8, 0x7f1304d9

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lux2;

    const/4 v11, 0x2

    invoke-direct {v9, v0, v11}, Lux2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    new-instance v10, Lox2;

    const/4 v11, 0x4

    invoke-direct {v10, v0, v11}, Lox2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    invoke-direct {v7, v8, v9, v10}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1304d7

    .line 185
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1304e8

    .line 186
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f1304da

    .line 187
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Ljava/lang/String;

    move-result-object v8

    .line 188
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 189
    new-instance v10, Lzx2;

    const v11, 0x7f1304e3

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lqx2;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v8, v13}, Lqx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    new-instance v14, Ltx2;

    const/4 v15, 0x3

    invoke-direct {v14, v0, v8, v15}, Ltx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    invoke-direct {v10, v11, v12, v14}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v10, Lzx2;

    const-string v11, "HDR"

    new-instance v12, Lqx2;

    const/4 v14, 0x5

    invoke-direct {v12, v0, v8, v14}, Lqx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    new-instance v14, Ltx2;

    invoke-direct {v14, v0, v8, v13}, Ltx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    invoke-direct {v10, v11, v12, v14}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    const-string v10, "Dolby Vision"

    const-string v11, "Dolby Vision TV"

    .line 192
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v10, v11, v9}, [Ljava/lang/String;

    move-result-object v9

    .line 193
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 194
    new-instance v11, Lzx2;

    new-instance v12, Lqx2;

    const/4 v13, 0x2

    invoke-direct {v12, v0, v9, v13}, Lqx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    new-instance v13, Ltx2;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v9, v14}, Ltx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    invoke-direct {v11, v10, v12, v13}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    iget-object v9, v0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 196
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 197
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmx2;

    .line 198
    invoke-static {v11}, Llx2;->i(Lmx2;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_32

    .line 199
    :cond_5c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    iget-object v10, v1, Llx2;->c:Ljava/util/LinkedHashSet;

    invoke-static {v9, v10}, Lcom/brouken/player/TorrentSearchActivity;->R(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    move-result-object v9

    .line 201
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5d

    .line 202
    new-instance v10, Lzx2;

    const v11, 0x7f1304e4

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lpx2;

    const/4 v13, 0x1

    invoke-direct {v12, v0, v9, v13}, Lpx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/ArrayList;B)V

    new-instance v14, Lpp2;

    invoke-direct {v14, v0, v9, v2}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v10, v11, v12, v14}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5d
    const/4 v13, 0x1

    .line 203
    :goto_33
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/util/Calendar;->get(I)I

    move-result v9

    move v10, v9

    :goto_34
    add-int/lit8 v11, v9, -0x14

    if-le v10, v11, :cond_5e

    .line 205
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    goto :goto_34

    .line 206
    :cond_5e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 209
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 210
    :cond_5f
    new-instance v7, Lzx2;

    const v10, 0x7f1304e7

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lux2;

    const/4 v14, 0x0

    invoke-direct {v11, v0, v14}, Lux2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    new-instance v12, Lvx2;

    invoke-direct {v12, v0, v9, v2, v14}, Lvx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    invoke-direct {v7, v10, v11, v12}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 212
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmx2;

    .line 214
    iget-object v9, v9, Lmx2;->r:Ljava/util/ArrayList;

    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_36

    .line 215
    :cond_60
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 216
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 217
    iget-object v7, v1, Llx2;->d:Ljava/util/LinkedHashSet;

    invoke-static {v2, v7}, Lcom/brouken/player/TorrentSearchActivity;->R(Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    move-result-object v2

    .line 218
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_62

    .line 220
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_37
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_61

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 222
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 223
    :cond_61
    new-instance v9, Lzx2;

    const v10, 0x7f1304e1

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkm;

    const/16 v12, 0xf

    invoke-direct {v11, v0, v7, v2, v12}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lvx2;

    const/4 v13, 0x1

    invoke-direct {v12, v0, v7, v2, v13}, Lvx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V

    invoke-direct {v9, v10, v11, v12}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_62
    const/4 v13, 0x1

    .line 224
    :goto_38
    new-instance v2, Lzx2;

    const-string v7, "3D"

    new-instance v9, Lqx2;

    const/4 v15, 0x3

    invoke-direct {v9, v0, v8, v15}, Lqx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    new-instance v10, Ltx2;

    invoke-direct {v10, v0, v8, v13}, Ltx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V

    invoke-direct {v2, v7, v9, v10}, Lzx2;-><init>(Ljava/lang/String;Ldy2;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzx2;

    .line 226
    iget-object v7, v6, Lzx2;->b:Ldy2;

    iget-object v8, v6, Lzx2;->a:Ljava/lang/String;

    invoke-interface {v7}, Ldy2;->get()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_63

    move-object v9, v8

    goto :goto_3a

    .line 227
    :cond_63
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3a
    if-eqz v7, :cond_64

    const/4 v10, 0x1

    goto :goto_3b

    :cond_64
    const/4 v10, 0x0

    :goto_3b
    const v11, 0x7f08011b

    iget-object v6, v6, Lzx2;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v11, v6, v9, v10}, Lcom/brouken/player/TorrentSearchActivity;->A(ILjava/lang/Runnable;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v6

    .line 228
    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v7, :cond_65

    move-object v7, v4

    goto :goto_3c

    :cond_65
    move-object v7, v5

    .line 229
    :goto_3c
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 230
    :cond_66
    invoke-virtual {v1}, Llx2;->a()Z

    move-result v1

    if-eqz v1, :cond_68

    .line 231
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    const v1, 0x7f1304de

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    goto :goto_3d

    .line 232
    :cond_67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x1

    new-array v2, v11, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v1, v2, v10

    const v1, 0x7f1304e0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3d
    new-instance v2, Lox2;

    const/4 v11, 0x2

    invoke-direct {v2, v0, v11}, Lox2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    const v6, 0x7f08010d

    .line 233
    invoke-virtual {v0, v6, v2, v1, v10}, Lcom/brouken/player/TorrentSearchActivity;->A(ILjava/lang/Runnable;Ljava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v1

    .line 234
    const-string v2, "\u0000reset"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 235
    iget-object v2, v0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 236
    :cond_68
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 237
    iget-object v4, v0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3e

    .line 238
    :cond_69
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 239
    iget-object v4, v0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3f

    :cond_6a
    if-eqz v3, :cond_6c

    .line 240
    iget-object v1, v0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6b

    goto :goto_40

    .line 241
    :cond_6b
    iget-object v0, v0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_40
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_6c
    return-void

    .line 242
    :goto_41
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final P(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "clarified"

    .line 2
    .line 3
    const-string v1, "all"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->I()V

    .line 17
    .line 18
    .line 19
    iput-object v5, p0, Lcom/brouken/player/TorrentSearchActivity;->k0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->l0:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "query"

    .line 24
    .line 25
    invoke-static {p0, p1, v2, v5}, Lu02;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->S:Lew2;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_8

    .line 32
    .line 33
    iget-object v3, p0, Lcom/brouken/player/TorrentSearchActivity;->T:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/brouken/player/TorrentSearchActivity;->T:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lew2;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string p1, " "

    .line 74
    .line 75
    invoke-static {p1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v3}, Lfw2;->k(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-static {v5, v3}, Lfw2;->k(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lcom/brouken/player/TorrentSearchActivity;->B(Lew2;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->S:Lew2;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/brouken/player/TorrentSearchActivity;->C(Lew2;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-static {p0, v1, v0}, Lu02;->J(Lcom/brouken/player/TorrentSearchActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_0
    new-instance v4, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    iget-boolean v7, p1, Lew2;->b:Z

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    const-string v7, "movie:"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const-string v7, "tv:"

    .line 134
    .line 135
    :goto_2
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lew2;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :try_start_1
    const-string v6, "\n"

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const/4 v8, 0x5

    .line 157
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v3, v2, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v6, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/16 v3, 0xc8

    .line 177
    .line 178
    if-le p1, v3, :cond_7

    .line 179
    .line 180
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p0, v1, v0, p1}, Lu02;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :catch_1
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->y()V

    .line 202
    .line 203
    .line 204
    :try_start_2
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string v0, "torrentSearchWait"

    .line 209
    .line 210
    const-string v1, "15"

    .line 211
    .line 212
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result p1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 220
    goto :goto_5

    .line 221
    :catch_2
    const/16 p1, 0xf

    .line 222
    .line 223
    :goto_5
    invoke-static {p1}, Lcom/brouken/player/x;->e(I)Lwp1;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iput-object v10, p0, Lcom/brouken/player/TorrentSearchActivity;->j0:Lwp1;

    .line 228
    .line 229
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->c0:Lwn1;

    .line 230
    .line 231
    if-eqz p1, :cond_9

    .line 232
    .line 233
    new-instance v0, Lcom/brouken/player/w;

    .line 234
    .line 235
    invoke-direct {v0, p1, p0, v10}, Lcom/brouken/player/w;-><init>(Lwn1;Lcom/brouken/player/TorrentSearchActivity;Lwp1;)V

    .line 236
    .line 237
    .line 238
    move-object v3, p0

    .line 239
    move-object v4, v0

    .line 240
    goto :goto_6

    .line 241
    :cond_9
    iget-object v7, p0, Lcom/brouken/player/TorrentSearchActivity;->b0:Lwn1;

    .line 242
    .line 243
    invoke-static {v7}, Lcom/brouken/player/x;->c(Lwn1;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-static {p0, v7}, Lxn1;->f(Landroid/content/Context;Lwn1;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    iget-object p1, v7, Lwn1;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/brouken/player/x;->l(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    new-instance v6, Lco;

    .line 258
    .line 259
    move-object v9, p0

    .line 260
    invoke-direct/range {v6 .. v12}, Lco;-><init>(Lwn1;ZLcom/brouken/player/TorrentSearchActivity;Lwp1;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v3, v9

    .line 264
    move-object v4, v6

    .line 265
    :goto_6
    iget p0, v3, Lcom/brouken/player/TorrentSearchActivity;->i0:I

    .line 266
    .line 267
    add-int/lit8 v7, p0, 0x1

    .line 268
    .line 269
    iput v7, v3, Lcom/brouken/player/TorrentSearchActivity;->i0:I

    .line 270
    .line 271
    new-instance p0, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object p0, v3, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/brouken/player/TorrentSearchActivity;->O()V

    .line 279
    .line 280
    .line 281
    iget-object p0, v3, Lcom/brouken/player/TorrentSearchActivity;->V:Landroid/widget/TextView;

    .line 282
    .line 283
    const/16 p1, 0x8

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p0, v3, Lcom/brouken/player/TorrentSearchActivity;->W:Landroid/widget/Button;

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_a

    .line 295
    .line 296
    iget-object p0, v3, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 299
    .line 300
    .line 301
    :cond_a
    iget-object p0, v3, Lcom/brouken/player/TorrentSearchActivity;->W:Landroid/widget/Button;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object p0, v3, Lcom/brouken/player/TorrentSearchActivity;->U:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v6, v3, Lcom/brouken/player/TorrentSearchActivity;->n0:Lkx2;

    .line 312
    .line 313
    new-instance v2, Lcom/brouken/player/y;

    .line 314
    .line 315
    invoke-direct/range {v2 .. v7}, Lcom/brouken/player/y;-><init>(Lcom/brouken/player/TorrentSearchActivity;Lnx2;Ljava/lang/String;Lkx2;I)V

    .line 316
    .line 317
    .line 318
    iget-object p0, v3, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 319
    .line 320
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final Q()V
    .locals 6

    .line 1
    const v0, 0x7f0a02cf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->S:Lew2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v2

    .line 30
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/brouken/player/TorrentSearchActivity;->T:Ljava/util/ArrayList;

    .line 45
    .line 46
    const v5, 0x7f0a02d8

    .line 47
    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p0, v5}, La8;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v4, v3, :cond_4

    .line 71
    .line 72
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v3, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v3, v0}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f0a02d1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v3, v1, Lew2;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0a02d0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcom/brouken/player/TorrentSearchActivity;->D(Lew2;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0a02d2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/brouken/player/TorrentSearchActivity;->M(Landroid/widget/ImageView;Lew2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v5}, La8;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->T:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    const/4 v2, 0x4

    .line 139
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final S(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f1304e5

    .line 6
    .line 7
    .line 8
    const v1, 0x7f1304d6

    .line 9
    .line 10
    .line 11
    const v2, 0x7f1304f3

    .line 12
    .line 13
    .line 14
    const v3, 0x7f1304dc

    .line 15
    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    return-object p1
.end method

.method public final T(Lwn1;Lmx2;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/brouken/player/TorrentSearchActivity;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/brouken/player/TorrentSearchActivity;->q0:Z

    .line 8
    .line 9
    iget v1, p0, Lcom/brouken/player/TorrentSearchActivity;->r0:I

    .line 10
    .line 11
    add-int/lit8 v8, v1, 0x1

    .line 12
    .line 13
    iput v8, p0, Lcom/brouken/player/TorrentSearchActivity;->r0:I

    .line 14
    .line 15
    iget-object v1, p2, Lmx2;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v1, p2, Lmx2;->h:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iput-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->s0:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lmx2;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v0}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v1, v5}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lzh;->setIndeterminate(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v6, -0x1

    .line 61
    const/4 v10, -0x2

    .line 62
    invoke-direct {v5, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Landroid/util/TypedValue;

    .line 74
    .line 75
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const v12, 0x7f040558

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v12, v5, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 86
    .line 87
    .line 88
    iget v5, v5, Landroid/util/TypedValue;->resourceId:I

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 91
    .line 92
    .line 93
    const v5, 0x7f040136

    .line 94
    .line 95
    .line 96
    const v11, -0x777778

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5, v11}, Lo23;->o(Landroid/content/Context;II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v5, p1, Lwn1;->b:Ljava/lang/String;

    .line 112
    .line 113
    new-array v0, v0, [Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    aput-object v5, v0, v11

    .line 117
    .line 118
    const v5, 0x7f1304f4

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, "\n"

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const v0, 0x7f1304f5

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 155
    .line 156
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    invoke-direct {v0, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x10

    .line 165
    .line 166
    invoke-static {v1}, Ly23;->r(I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 171
    .line 172
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lmq1;

    .line 176
    .line 177
    const/16 v0, 0x1c

    .line 178
    .line 179
    invoke-direct {v6, p0, v9, v7, v0}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    move-object v1, p0

    .line 185
    invoke-static/range {v1 .. v6}, Ln2;->t(La8;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lnt2;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iget-object v6, v1, Lcom/brouken/player/TorrentSearchActivity;->S:Lew2;

    .line 190
    .line 191
    iget-object p0, v1, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 192
    .line 193
    new-instance v2, Lcom/brouken/player/z;

    .line 194
    .line 195
    move-object v4, p1

    .line 196
    move-object v5, p2

    .line 197
    move-object v3, v1

    .line 198
    invoke-direct/range {v2 .. v10}, Lcom/brouken/player/z;-><init>(Lcom/brouken/player/TorrentSearchActivity;Lwn1;Lmx2;Lew2;Ljava/util/concurrent/atomic/AtomicBoolean;ILjava/util/concurrent/atomic/AtomicBoolean;Lnt2;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p0, p2}, Lu02;->a(Landroid/content/Context;Z)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lu02;->k(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ln8;->p(I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, La8;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lle1;->G(Landroid/view/Window;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lwh1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lwh1;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v3, 0x23

    .line 43
    .line 44
    if-lt v1, v3, :cond_0

    .line 45
    .line 46
    new-instance v1, Lm93;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v3, 0x1e

    .line 53
    .line 54
    if-lt v1, v3, :cond_1

    .line 55
    .line 56
    new-instance v1, Lk93;

    .line 57
    .line 58
    invoke-direct {v1, p1, v2}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 v3, 0x1a

    .line 63
    .line 64
    if-lt v1, v3, :cond_2

    .line 65
    .line 66
    new-instance v1, Lj93;

    .line 67
    .line 68
    invoke-direct {v1, p1, v2}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Li93;

    .line 73
    .line 74
    invoke-direct {v1, p1, v2}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v1, p1}, Lvi2;->K(Z)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0d0021

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, La8;->setContentView(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lu02;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {p0}, La8;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->m0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    :catch_0
    :cond_4
    const p1, 0x7f0a02da

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, La8;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    new-instance v2, Ln13;

    .line 151
    .line 152
    invoke-direct {v2, p0, v1}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lpe1;

    .line 156
    .line 157
    const/16 v3, 0x13

    .line 158
    .line 159
    invoke-direct {v1, v2, v3}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lp53;->a:Ljava/util/WeakHashMap;

    .line 163
    .line 164
    invoke-static {p1, v1}, Lh53;->j(Landroid/view/View;Lyp1;)V

    .line 165
    .line 166
    .line 167
    const v1, 0x7f0a02de

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, La8;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 175
    .line 176
    new-instance v2, Lwx2;

    .line 177
    .line 178
    invoke-direct {v2, p0, v0}, Lwx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    .line 185
    .line 186
    .line 187
    const v2, 0x7f0a02d7

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/widget/EditText;

    .line 195
    .line 196
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 197
    .line 198
    const v2, 0x7f0a02d6

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->U:Landroid/view/View;

    .line 206
    .line 207
    const v2, 0x7f0a02dc

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Landroid/widget/TextView;

    .line 215
    .line 216
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->V:Landroid/widget/TextView;

    .line 217
    .line 218
    const v2, 0x7f0a02cd

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/widget/Button;

    .line 226
    .line 227
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->W:Landroid/widget/Button;

    .line 228
    .line 229
    const v2, 0x7f0a02d5

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln42;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->a0:Lcy2;

    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lf42;->g(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v3, p0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 260
    .line 261
    new-instance v3, Lbw1;

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    invoke-direct {v3, p0, v5}, Lbw1;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->W:Landroid/widget/Button;

    .line 271
    .line 272
    new-instance v3, Lwx2;

    .line 273
    .line 274
    invoke-direct {v3, p0, v4}, Lwx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    const v2, 0x7f0a02d9

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    new-instance v3, Lwx2;

    .line 288
    .line 289
    invoke-direct {v3, p0, v5}, Lwx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    const v2, 0x7f0a02db

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lwx2;

    .line 303
    .line 304
    const/4 v6, 0x3

    .line 305
    invoke-direct {v3, p0, v6}, Lwx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    const v2, 0x7f0a02d4

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->Y:Landroid/view/View;

    .line 319
    .line 320
    const v2, 0x7f0a02d3

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Landroid/view/ViewGroup;

    .line 328
    .line 329
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->Z:Landroid/view/ViewGroup;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v3, "server"

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_6

    .line 342
    .line 343
    invoke-static {p0}, Lcom/brouken/player/x;->r(Lcom/brouken/player/TorrentSearchActivity;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_8

    .line 356
    .line 357
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Lwn1;

    .line 362
    .line 363
    invoke-virtual {v7}, Lwn1;->b()Landroid/net/Uri;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_5

    .line 376
    .line 377
    iput-object v7, p0, Lcom/brouken/player/TorrentSearchActivity;->c0:Lwn1;

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v3, "indexer"

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {p0}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-eqz v7, :cond_8

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Lwn1;

    .line 409
    .line 410
    invoke-virtual {v7}, Lwn1;->b()Landroid/net/Uri;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-static {v8}, Lcom/brouken/player/x;->k(Landroid/net/Uri;)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_7

    .line 419
    .line 420
    invoke-virtual {v7}, Lwn1;->b()Landroid/net/Uri;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_7

    .line 433
    .line 434
    iput-object v7, p0, Lcom/brouken/player/TorrentSearchActivity;->b0:Lwn1;

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_8
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->c0:Lwn1;

    .line 438
    .line 439
    if-nez v2, :cond_9

    .line 440
    .line 441
    iget-object v3, p0, Lcom/brouken/player/TorrentSearchActivity;->b0:Lwn1;

    .line 442
    .line 443
    if-nez v3, :cond_9

    .line 444
    .line 445
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_9
    if-eqz v2, :cond_a

    .line 450
    .line 451
    :goto_4
    iget-object v2, v2, Lwn1;->b:Ljava/lang/String;

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_a
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->b0:Lwn1;

    .line 455
    .line 456
    goto :goto_4

    .line 457
    :goto_5
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->c0:Lwn1;

    .line 461
    .line 462
    if-eqz v1, :cond_b

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_b
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->b0:Lwn1;

    .line 466
    .line 467
    :goto_6
    invoke-virtual {v1}, Lwn1;->a()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iput-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->l0:Ljava/lang/String;

    .line 472
    .line 473
    const-string v2, "filter"

    .line 474
    .line 475
    invoke-static {p0, v1, v2}, Lu02;->J(Lcom/brouken/player/TorrentSearchActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 480
    .line 481
    iget-object v3, v2, Llx2;->b:Ljava/util/LinkedHashSet;

    .line 482
    .line 483
    invoke-virtual {v2}, Llx2;->c()V

    .line 484
    .line 485
    .line 486
    const-string v7, "year"

    .line 487
    .line 488
    if-eqz v1, :cond_15

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_c

    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_c
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 499
    .line 500
    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string v1, "quality"

    .line 504
    .line 505
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move v9, v0

    .line 510
    :goto_7
    if-eqz v1, :cond_e

    .line 511
    .line 512
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-ge v9, v10, :cond_e

    .line 517
    .line 518
    const/4 v10, -0x1

    .line 519
    invoke-virtual {v1, v9, v10}, Lorg/json/JSONArray;->optInt(II)I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-ltz v10, :cond_d

    .line 524
    .line 525
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-ge v10, v6, :cond_d

    .line 530
    .line 531
    iget-object v10, v2, Llx2;->a:Ljava/util/LinkedHashSet;

    .line 532
    .line 533
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_e
    const-string v1, "tracker"

    .line 548
    .line 549
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    move v9, v0

    .line 554
    :goto_8
    if-eqz v1, :cond_f

    .line 555
    .line 556
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-ge v9, v10, :cond_f

    .line 561
    .line 562
    iget-object v10, v2, Llx2;->c:Ljava/util/LinkedHashSet;

    .line 563
    .line 564
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    add-int/lit8 v9, v9, 0x1

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_f
    const-string v1, "season"

    .line 575
    .line 576
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    move v9, v0

    .line 581
    :goto_9
    if-eqz v1, :cond_10

    .line 582
    .line 583
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    if-ge v9, v10, :cond_10

    .line 588
    .line 589
    iget-object v10, v2, Llx2;->d:Ljava/util/LinkedHashSet;

    .line 590
    .line 591
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    add-int/lit8 v9, v9, 0x1

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_10
    const-string v1, "language"

    .line 606
    .line 607
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    move v9, v0

    .line 612
    :goto_a
    if-eqz v1, :cond_11

    .line 613
    .line 614
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    if-ge v9, v10, :cond_11

    .line 619
    .line 620
    iget-object v10, v2, Llx2;->e:Ljava/util/LinkedHashSet;

    .line 621
    .line 622
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    add-int/lit8 v9, v9, 0x1

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_11
    const-string v1, "voice"

    .line 633
    .line 634
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    move v9, v0

    .line 639
    :goto_b
    if-eqz v1, :cond_14

    .line 640
    .line 641
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-ge v9, v10, :cond_14

    .line 646
    .line 647
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    const-string v11, "k:"

    .line 652
    .line 653
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    if-eqz v11, :cond_12

    .line 658
    .line 659
    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    if-ltz v10, :cond_13

    .line 668
    .line 669
    sget-object v11, Llx2;->m:[Ljava/util/regex/Pattern;

    .line 670
    .line 671
    array-length v11, v11

    .line 672
    if-ge v10, v11, :cond_13

    .line 673
    .line 674
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_12
    const-string v11, "s:"

    .line 683
    .line 684
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-eqz v11, :cond_13

    .line 689
    .line 690
    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_13
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_14
    const-string v1, "hdr"

    .line 701
    .line 702
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    iput v1, v2, Llx2;->f:I

    .line 715
    .line 716
    const-string v1, "dv"

    .line 717
    .line 718
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    iput v1, v2, Llx2;->g:I

    .line 731
    .line 732
    const-string v1, "subtitles"

    .line 733
    .line 734
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iput v1, v2, Llx2;->h:I

    .line 747
    .line 748
    const-string v1, "threeD"

    .line 749
    .line 750
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    iput v1, v2, Llx2;->i:I

    .line 763
    .line 764
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    iput v1, v2, Llx2;->j:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 769
    .line 770
    goto :goto_d

    .line 771
    :catch_1
    invoke-virtual {v2}, Llx2;->c()V

    .line 772
    .line 773
    .line 774
    :cond_15
    :goto_d
    :try_start_2
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->l0:Ljava/lang/String;

    .line 775
    .line 776
    const-string v2, "sort"

    .line 777
    .line 778
    invoke-static {p0, v1, v2}, Lu02;->J(Lcom/brouken/player/TorrentSearchActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    iput v1, p0, Lcom/brouken/player/TorrentSearchActivity;->f0:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 787
    .line 788
    :catch_2
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->l0:Ljava/lang/String;

    .line 789
    .line 790
    const-string v2, "query"

    .line 791
    .line 792
    invoke-static {p0, v1, v2}, Lu02;->J(Lcom/brouken/player/TorrentSearchActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 797
    .line 798
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 799
    .line 800
    .line 801
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 808
    .line 809
    .line 810
    const v2, 0x7f0a02dd

    .line 811
    .line 812
    .line 813
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 818
    .line 819
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 820
    .line 821
    const v2, 0x7f0a02ce

    .line 822
    .line 823
    .line 824
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Landroid/view/ViewGroup;

    .line 829
    .line 830
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->R:Landroid/view/ViewGroup;

    .line 831
    .line 832
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 833
    .line 834
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 835
    .line 836
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln42;)V

    .line 840
    .line 841
    .line 842
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 843
    .line 844
    iget-object v3, p0, Lcom/brouken/player/TorrentSearchActivity;->L:Lcy2;

    .line 845
    .line 846
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 847
    .line 848
    .line 849
    new-instance v2, Lwm;

    .line 850
    .line 851
    invoke-direct {v2, p0, v5}, Lwm;-><init>(Ljava/lang/Object;B)V

    .line 852
    .line 853
    .line 854
    iput-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->Q:Lwm;

    .line 855
    .line 856
    invoke-virtual {p0}, Lkx;->i()Lhq1;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    iget-object v3, p0, Lcom/brouken/player/TorrentSearchActivity;->Q:Lwm;

    .line 861
    .line 862
    invoke-virtual {v2, p0, v3}, Lhq1;->a(Li41;Lwm;)V

    .line 863
    .line 864
    .line 865
    const v2, 0x7f0a02cf

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    const v5, 0x7f04014d

    .line 873
    .line 874
    .line 875
    invoke-static {p1, v5}, Lo23;->p(Landroid/view/View;I)I

    .line 876
    .line 877
    .line 878
    move-result p1

    .line 879
    const/16 v5, 0xc

    .line 880
    .line 881
    invoke-static {v5}, Ly23;->r(I)I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-static {p0, p1, v0, v5}, Ln2;->x(Landroid/content/Context;IZI)Lx23;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    invoke-virtual {v3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 890
    .line 891
    .line 892
    const p1, 0x7f0a02d8

    .line 893
    .line 894
    .line 895
    invoke-virtual {p0, p1}, La8;->findViewById(I)Landroid/view/View;

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    new-instance v3, Lwx2;

    .line 900
    .line 901
    const/4 v5, 0x4

    .line 902
    invoke-direct {v3, p0, v5}, Lwx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 906
    .line 907
    .line 908
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 909
    .line 910
    .line 911
    move-result p1

    .line 912
    new-instance v3, Ln13;

    .line 913
    .line 914
    invoke-direct {v3, p0, p1}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 915
    .line 916
    .line 917
    const p1, 0x7f130509

    .line 918
    .line 919
    .line 920
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    const v5, 0x7f08010d

    .line 925
    .line 926
    .line 927
    invoke-static {p0, v3, v5, p1, v0}, Ln2;->n(Landroid/content/Context;Ln13;ILjava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;

    .line 928
    .line 929
    .line 930
    move-result-object p1

    .line 931
    new-instance v3, Lwx2;

    .line 932
    .line 933
    const/4 v5, 0x5

    .line 934
    invoke-direct {v3, p0, v5}, Lwx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {p0, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Landroid/view/ViewGroup;

    .line 945
    .line 946
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 947
    .line 948
    .line 949
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->l0:Ljava/lang/String;

    .line 950
    .line 951
    const-string v2, "title"

    .line 952
    .line 953
    invoke-static {p0, p1, v2}, Lu02;->J(Lcom/brouken/player/TorrentSearchActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object p1

    .line 957
    sget-object v2, Lfw2;->a:Ljava/util/regex/Pattern;

    .line 958
    .line 959
    const/4 v2, 0x0

    .line 960
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    .line 961
    .line 962
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string p1, "tmdb"

    .line 966
    .line 967
    invoke-static {v3, p1}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    const-string p1, "name"

    .line 972
    .line 973
    invoke-static {v3, p1}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v11

    .line 977
    if-eqz v9, :cond_17

    .line 978
    .line 979
    if-nez v11, :cond_16

    .line 980
    .line 981
    goto :goto_e

    .line 982
    :cond_16
    new-instance v8, Lew2;

    .line 983
    .line 984
    const-string p1, "movie"

    .line 985
    .line 986
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    invoke-static {v3, v7}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    const-string p1, "poster"

    .line 995
    .line 996
    invoke-static {v3, p1}, Lfw2;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v13

    .line 1000
    invoke-direct/range {v8 .. v13}, Lew2;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1001
    .line 1002
    .line 1003
    move-object v2, v8

    .line 1004
    :catch_3
    :cond_17
    :goto_e
    if-eqz v2, :cond_18

    .line 1005
    .line 1006
    invoke-virtual {p0, v2}, Lcom/brouken/player/TorrentSearchActivity;->B(Lew2;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_18
    iget-object p1, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 1010
    .line 1011
    new-instance v2, Lyw1;

    .line 1012
    .line 1013
    invoke-direct {v2, p0, v6}, Lyw1;-><init>(Ljava/lang/Object;B)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p0, v1}, Lcom/brouken/player/TorrentSearchActivity;->P(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0}, La8;->getResources()Landroid/content/res/Resources;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    new-instance p1, Lgw1;

    .line 1027
    .line 1028
    invoke-direct {p1, v10, v4}, Lgw1;-><init>(Landroid/content/res/Resources;B)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 1032
    .line 1033
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    invoke-virtual {p1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    array-length v3, v2

    .line 1049
    move v5, v0

    .line 1050
    move v6, v5

    .line 1051
    :goto_f
    if-ge v5, v3, :cond_19

    .line 1052
    .line 1053
    aget-object v7, v2, v5

    .line 1054
    .line 1055
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    add-int/lit8 v5, v5, 0x1

    .line 1072
    .line 1073
    goto :goto_f

    .line 1074
    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1075
    .line 1076
    const/16 v3, 0x18

    .line 1077
    .line 1078
    if-lt v2, v3, :cond_1b

    .line 1079
    .line 1080
    invoke-virtual {p1}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    if-eqz v2, :cond_1b

    .line 1085
    .line 1086
    invoke-virtual {p1}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p1

    .line 1090
    invoke-virtual {p1}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    array-length v2, p1

    .line 1095
    move v3, v0

    .line 1096
    move v5, v3

    .line 1097
    move v7, v5

    .line 1098
    :goto_10
    if-ge v3, v2, :cond_1c

    .line 1099
    .line 1100
    aget v8, p1, v3

    .line 1101
    .line 1102
    if-ne v8, v4, :cond_1a

    .line 1103
    .line 1104
    move v7, v4

    .line 1105
    goto :goto_11

    .line 1106
    :cond_1a
    move v5, v4

    .line 1107
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 1108
    .line 1109
    goto :goto_10

    .line 1110
    :cond_1b
    move v5, v0

    .line 1111
    move v7, v5

    .line 1112
    :cond_1c
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    const-string v2, "refuseDolbyVision"

    .line 1117
    .line 1118
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p1

    .line 1122
    xor-int/2addr p1, v4

    .line 1123
    and-int/2addr p1, v7

    .line 1124
    new-instance v11, Ljx2;

    .line 1125
    .line 1126
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    iput v6, v11, Ljx2;->a:I

    .line 1130
    .line 1131
    iput-boolean v5, v11, Ljx2;->b:Z

    .line 1132
    .line 1133
    iput-boolean p1, v11, Ljx2;->c:Z

    .line 1134
    .line 1135
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    new-instance v7, Ly5;

    .line 1140
    .line 1141
    const/16 v12, 0x11

    .line 1142
    .line 1143
    move-object v8, p0

    .line 1144
    invoke-direct/range {v7 .. v12}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object p0, v8, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 1151
    .line 1152
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 1153
    .line 1154
    .line 1155
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->M:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->N:Lox2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->I:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, La8;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V
    .locals 16

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p0 .. p0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    const/4 v10, 0x1

    .line 20
    invoke-static {v9, v10}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    new-instance v12, Landroid/util/TypedValue;

    .line 25
    .line 26
    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f040556

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v12, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 37
    .line 38
    .line 39
    const v0, 0x7f040134

    .line 40
    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-static {v9, v0, v1}, Lo23;->o(Landroid/content/Context;II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const v0, 0x7f040136

    .line 48
    .line 49
    .line 50
    const v1, -0x777778

    .line 51
    .line 52
    .line 53
    invoke-static {v9, v0, v1}, Lo23;->o(Landroid/content/Context;II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v13, 0x0

    .line 58
    move v14, v13

    .line 59
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x4

    .line 64
    if-ge v14, v0, :cond_2

    .line 65
    .line 66
    move-object/from16 v15, p3

    .line 67
    .line 68
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v0, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-direct {v0, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    const/16 v4, 0x10

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x38

    .line 86
    .line 87
    invoke-static {v4}, Ly23;->r(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0xc

    .line 95
    .line 96
    invoke-static {v4}, Ly23;->r(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v1}, Ly23;->r(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v4, v13, v1, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v13, v13}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    iget v1, v12, Landroid/util/TypedValue;->resourceId:I

    .line 126
    .line 127
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    move v4, v6

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    move v4, v7

    .line 150
    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 154
    .line 155
    const/4 v10, -0x2

    .line 156
    const/high16 v1, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-direct {v4, v13, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lia1;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v4, v9, v1}, Lia1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v4, v1}, Lia1;->setChecked(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v13}, Landroid/view/View;->setClickable(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    move-object v1, v0

    .line 191
    new-instance v0, Lxx2;

    .line 192
    .line 193
    move-object v10, v1

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    invoke-direct/range {v0 .. v7}, Lxx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/LinkedHashSet;Ljava/lang/Object;Lia1;Landroid/widget/TextView;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lpl;

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    invoke-direct {v0, v4, v2}, Lpl;-><init>(Landroid/widget/CompoundButton;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v14, v14, 0x1

    .line 215
    .line 216
    move v10, v2

    .line 217
    move-object/from16 v2, p4

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_2
    move v2, v10

    .line 222
    new-array v2, v2, [Z

    .line 223
    .line 224
    const v0, 0x7f1304d8

    .line 225
    .line 226
    .line 227
    move-object/from16 v3, p0

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    new-instance v7, Lmr2;

    .line 234
    .line 235
    invoke-direct {v7, v2, v1}, Lmr2;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Ly5;

    .line 239
    .line 240
    const/16 v5, 0x13

    .line 241
    .line 242
    move-object v1, v3

    .line 243
    move-object v4, v8

    .line 244
    move-object/from16 v3, p4

    .line 245
    .line 246
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    move-object v5, v0

    .line 250
    move-object v0, v1

    .line 251
    move-object v3, v6

    .line 252
    move-object v4, v7

    .line 253
    move-object v2, v11

    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    invoke-static/range {v0 .. v5}, Ln2;->t(La8;Ljava/lang/String;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lnt2;

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/util/List;ILay2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lu5;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    invoke-direct {p2, p0, p4, v1}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v0, p3, p2}, Ln2;->c(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;ILna0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->j0:Lwp1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lwp1;->a:Lnt2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lnt2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lo32;

    .line 30
    .line 31
    iget-object v2, v2, Lo32;->n:Lr32;

    .line 32
    .line 33
    invoke-virtual {v2}, Lr32;->c()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    iget-object v1, v0, Lnt2;->o:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lo32;

    .line 61
    .line 62
    iget-object v2, v2, Lo32;->n:Lr32;

    .line 63
    .line 64
    invoke-virtual {v2}, Lr32;->c()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v1, v0, Lnt2;->p:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/ArrayDeque;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lr32;

    .line 90
    .line 91
    invoke-virtual {v2}, Lr32;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    monitor-exit v0

    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->j0:Lwp1;

    .line 98
    .line 99
    return-void

    .line 100
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :cond_3
    return-void
.end method
