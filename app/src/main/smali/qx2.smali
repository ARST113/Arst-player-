.class public final synthetic Lqx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lna0;
.implements Ldy2;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqx2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lqx2;->n:Ljava/util/List;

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
    .locals 2

    .line 1
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 2
    .line 3
    iget-object v0, p0, Lqx2;->n:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lqx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 16
    .line 17
    iput p1, p0, Lcom/brouken/player/TorrentSearchActivity;->f0:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->l0:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "sort"

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, v0, v1, p1}, Lu02;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/brouken/player/TorrentSearchActivity;->O()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->X:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public get()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqx2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqx2;->n:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lqx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 14
    .line 15
    iget p0, p0, Llx2;->f:I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 29
    .line 30
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 31
    .line 32
    iget p0, p0, Llx2;->h:I

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v1, p0

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_1
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 46
    .line 47
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 48
    .line 49
    iget p0, p0, Llx2;->i:I

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v1, p0

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    :goto_2
    return-object v1

    .line 62
    :pswitch_2
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 63
    .line 64
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 65
    .line 66
    iget p0, p0, Llx2;->g:I

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    :goto_3
    return-object v1

    .line 79
    :pswitch_3
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 80
    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x3

    .line 99
    new-array v8, v8, [Ljava/lang/Integer;

    .line 100
    .line 101
    aput-object v3, v8, v1

    .line 102
    .line 103
    aput-object v5, v8, v4

    .line 104
    .line 105
    aput-object v7, v8, v6

    .line 106
    .line 107
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 115
    .line 116
    iget-object p0, p0, Llx2;->a:Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    invoke-static {v2, v0, p0}, Lcom/brouken/player/TorrentSearchActivity;->J(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
