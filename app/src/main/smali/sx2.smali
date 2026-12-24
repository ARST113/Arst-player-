.class public final synthetic Lsx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic n:Lkx2;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Lkx2;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsx2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lsx2;->n:Lkx2;

    .line 6
    .line 7
    iput-object p3, p0, Lsx2;->o:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsx2;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lsx2;->o:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lsx2;->n:Lkx2;

    .line 6
    .line 7
    iget-object p0, p0, Lsx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->n0:Lkx2;

    .line 21
    .line 22
    if-ne v2, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->d0:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->O()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lmx2;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lkx2;->d(Lmx2;)Lix2;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Lsx2;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {v0, p0, v2, v1, v3}, Lsx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Lkx2;Ljava/util/List;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
