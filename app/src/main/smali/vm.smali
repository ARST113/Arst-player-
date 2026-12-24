.class public final Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lre2;


# instance fields
.field public final synthetic a:Lcom/brouken/player/BrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 6
    .line 7
    iput-boolean p2, v0, Lcom/brouken/player/BrowserActivity;->K0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 10
    .line 11
    sget-boolean v1, Lu02;->R1:Z

    .line 12
    .line 13
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "browseSort"

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "browseSortDesc"

    .line 28
    .line 29
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/brouken/player/BrowserActivity;->T0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p0, v1, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v1, Lcom/brouken/player/BrowserActivity;->t0:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v1, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v4, v1, Lcom/brouken/player/BrowserActivity;->K0:Z

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    iput-boolean p0, v1, Lcom/brouken/player/BrowserActivity;->o0:Z

    .line 61
    .line 62
    iget-object p0, v1, Lcom/brouken/player/BrowserActivity;->A0:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    new-instance v0, Lnm;

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lnm;-><init>(Lcom/brouken/player/BrowserActivity;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
