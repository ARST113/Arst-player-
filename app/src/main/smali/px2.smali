.class public final synthetic Lpx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lna0;
.implements Ldy2;
.implements Lay2;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpx2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lpx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lpx2;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpx2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lpx2;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lpx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sub-int/2addr p1, v1

    .line 20
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    iput v2, p0, Llx2;->j:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/brouken/player/TorrentSearchActivity;->P:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->J:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/brouken/player/TorrentSearchActivity;->P:Z

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/brouken/player/TorrentSearchActivity;->P(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lpx2;->n:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 13
    .line 14
    iget-object p0, p0, Llx2;->c:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lcom/brouken/player/TorrentSearchActivity;->J(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
