.class public final synthetic Lcom/brouken/player/d;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/BrowserActivity;

.field public final synthetic m:Lwn1;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;Lwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/d;->l:Lcom/brouken/player/BrowserActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/brouken/player/d;->m:Lwn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brouken/player/d;->l:Lcom/brouken/player/BrowserActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/brouken/player/d;->m:Lwn1;

    .line 4
    .line 5
    sget-object v1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    :try_start_0
    sget-boolean v1, Lu02;->R1:Z
    :try_end_0
    .catch Lcom/brouken/player/TorrentSearch$Refused; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "torrentSearchWait"

    .line 14
    .line 15
    const-string v3, "15"

    .line 16
    .line 17
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/brouken/player/TorrentSearch$Refused; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/16 v1, 0xf

    .line 27
    .line 28
    :goto_0
    const/16 v2, 0x3c

    .line 29
    .line 30
    :try_start_2
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Lcom/brouken/player/x;->e(I)Lwp1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, p0, v1}, Lcom/brouken/player/x;->d(Landroid/content/Context;Lwn1;Lwp1;)V
    :try_end_2
    .catch Lcom/brouken/player/TorrentSearch$Refused; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    const v1, 0x7f130076

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    const v1, 0x7f130078

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    const v1, 0x7f130077

    .line 50
    .line 51
    .line 52
    :goto_1
    new-instance v2, Lem;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, v0, v1, p0, v3}, Lem;-><init>(Lcom/brouken/player/BrowserActivity;ILwn1;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
