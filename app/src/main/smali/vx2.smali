.class public final synthetic Lvx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvx2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lvx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lvx2;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Lvx2;->o:Ljava/util/ArrayList;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lvx2;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lvx2;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lvx2;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lvx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 13
    .line 14
    const v0, 0x7f1304e1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 27
    .line 28
    iget-object v1, v1, Llx2;->d:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/brouken/player/TorrentSearchActivity;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 35
    .line 36
    const v0, 0x7f1304e7

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 44
    .line 45
    iget v3, v3, Llx2;->j:I

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    :goto_0
    new-instance v4, Lpx2;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct {v4, p0, v1, v5}, Lpx2;-><init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/ArrayList;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/brouken/player/TorrentSearchActivity;->x(Ljava/lang/String;Ljava/util/List;ILay2;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
