.class public final synthetic Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements La23;
.implements Ll72;


# instance fields
.field public final synthetic l:La8;


# direct methods
.method public synthetic constructor <init>(La8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lki2;->l:La8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    return-object p1
.end method

.method public c(Lc30;)Lc30;
    .locals 2

    .line 1
    iget-object v0, p1, Lc30;->a:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/brouken/player/i;->g(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lc30;->a()Lb30;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0}, Lcom/brouken/player/i;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p1, Lb30;->a:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {p1}, Lb30;->a()Lc30;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lki2;->l:La8;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/brouken/player/n;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    const-string v0, "Authorization"

    .line 34
    .line 35
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lc30;->f(Ljava/util/Map;)Lc30;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public d(Lw13;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lqi2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lki2;->l:La8;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lqi2;-><init>(La8;Lw13;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
