.class public final synthetic Ltx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltx2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ltx2;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ltx2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Ltx2;->n:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Ltx2;->m:Lcom/brouken/player/TorrentSearchActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 14
    .line 15
    iget v0, v0, Llx2;->f:I

    .line 16
    .line 17
    new-instance v1, Lux2;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v1, p0, v3}, Lux2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 21
    .line 22
    .line 23
    const-string v3, "HDR"

    .line 24
    .line 25
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/brouken/player/TorrentSearchActivity;->x(Ljava/lang/String;Ljava/util/List;ILay2;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 30
    .line 31
    const v0, 0x7f1304e3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 39
    .line 40
    iget v1, v1, Llx2;->h:I

    .line 41
    .line 42
    new-instance v3, Lux2;

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-direct {v3, p0, v4}, Lux2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/brouken/player/TorrentSearchActivity;->x(Ljava/lang/String;Ljava/util/List;ILay2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 53
    .line 54
    const v0, 0x7f1304dd

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v8, 0x2

    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-array v1, v1, [Ljava/lang/Integer;

    .line 79
    .line 80
    aput-object v5, v1, v4

    .line 81
    .line 82
    aput-object v7, v1, v6

    .line 83
    .line 84
    aput-object v9, v1, v8

    .line 85
    .line 86
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 94
    .line 95
    iget-object v1, v1, Llx2;->a:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/brouken/player/TorrentSearchActivity;->w(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_2
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 102
    .line 103
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 104
    .line 105
    iget v0, v0, Llx2;->i:I

    .line 106
    .line 107
    new-instance v1, Lux2;

    .line 108
    .line 109
    const/4 v3, 0x6

    .line 110
    invoke-direct {v1, p0, v3}, Lux2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 111
    .line 112
    .line 113
    const-string v3, "3D"

    .line 114
    .line 115
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/brouken/player/TorrentSearchActivity;->x(Ljava/lang/String;Ljava/util/List;ILay2;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 120
    .line 121
    iget-object v0, p0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 122
    .line 123
    iget v0, v0, Llx2;->g:I

    .line 124
    .line 125
    new-instance v3, Lux2;

    .line 126
    .line 127
    invoke-direct {v3, p0, v1}, Lux2;-><init>(Lcom/brouken/player/TorrentSearchActivity;B)V

    .line 128
    .line 129
    .line 130
    const-string v1, "Dolby Vision"

    .line 131
    .line 132
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/brouken/player/TorrentSearchActivity;->x(Ljava/lang/String;Ljava/util/List;ILay2;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
