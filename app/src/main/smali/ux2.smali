.class public final synthetic Lux2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ldy2;
.implements Lay2;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lux2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lux2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lux2;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lux2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 11
    .line 12
    iput p1, p0, Llx2;->i:I

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 18
    .line 19
    iput p1, p0, Llx2;->f:I

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 23
    .line 24
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 25
    .line 26
    iput p1, p0, Llx2;->h:I

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 30
    .line 31
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 32
    .line 33
    iput p1, p0, Llx2;->g:I

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lux2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lux2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 14
    .line 15
    iget-object v2, v1, Llx2;->e:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lu02;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lvn1;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v3, v2, v4}, Lvn1;-><init>(Ljava/util/ArrayList;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/brouken/player/TorrentSearchActivity;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Llx2;->e:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-static {p0, v2, v0}, Lcom/brouken/player/TorrentSearchActivity;->J(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 61
    .line 62
    iget-object v2, v2, Llx2;->b:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0, v3}, Lcom/brouken/player/TorrentSearchActivity;->S(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-string p0, ", "

    .line 94
    .line 95
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    return-object v1

    .line 100
    :pswitch_1
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 101
    .line 102
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 103
    .line 104
    iget p0, p0, Llx2;->j:I

    .line 105
    .line 106
    if-nez p0, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_2
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
