.class public final Lzw1;
.super Li80;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Lcom/brouken/player/PlayerActivity;Llx1;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw1;->o:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iput-boolean p4, p0, Lzw1;->m:Z

    .line 4
    .line 5
    iput-boolean p5, p0, Lzw1;->n:Z

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Li80;-><init>(Lcom/brouken/player/PlayerActivity;Lxl0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Lt81;[[[ILc80;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lzw1;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object p0, Ly23;->a:[Ljava/lang/String;

    .line 8
    .line 9
    sget-object p0, Loy2;->f:Loy2;

    .line 10
    .line 11
    invoke-static {p4}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p3, p3, Lbz2;->y:Lj01;

    .line 20
    .line 21
    invoke-virtual {p3, v2}, Lj01;->n(I)Leo0;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_1
    invoke-virtual {p3}, Lx0;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_7

    .line 30
    .line 31
    invoke-virtual {p3}, Lx0;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p4}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    invoke-static {p1, p2, p0, v1}, Lcom/brouken/player/PlayerActivity;->x1(Lt81;[[[ILjava/lang/String;Z)Landroid/util/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Li80;->m(Lt81;[[[ILc80;Ljava/lang/String;)Landroid/util/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-nez p4, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lek0;

    .line 62
    .line 63
    iget-object v3, v0, Lek0;->a:Lly2;

    .line 64
    .line 65
    iget-object v0, v0, Lek0;->b:[I

    .line 66
    .line 67
    aget v0, v0, v2

    .line 68
    .line 69
    iget-object v3, v3, Lly2;->d:[Lfp0;

    .line 70
    .line 71
    aget-object v0, v3, v0

    .line 72
    .line 73
    iget-object v3, p3, Lbz2;->y:Lj01;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lj01;->n(I)Leo0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_4
    invoke-virtual {v3}, Lx0;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v3}, Lx0;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v5, p3, Lbz2;->D:Z

    .line 92
    .line 93
    invoke-static {v0, v4, v5}, Li80;->h(Lfp0;Ljava/lang/String;Z)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-lez v4, :cond_4

    .line 98
    .line 99
    iget-object p0, v0, Lfp0;->d:Ljava/lang/String;

    .line 100
    .line 101
    sget-object p3, Ly23;->a:[Ljava/lang/String;

    .line 102
    .line 103
    sget-object p3, Loy2;->f:Loy2;

    .line 104
    .line 105
    invoke-static {p0}, Lgm0;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    iget-object p3, v0, Lfp0;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, p3}, Lcom/brouken/player/PlayerActivity;->j2(Lfp0;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_6

    .line 118
    .line 119
    invoke-static {p1, p2, p0, v2}, Lcom/brouken/player/PlayerActivity;->x1(Lt81;[[[ILjava/lang/String;Z)Landroid/util/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    iget-boolean p1, p0, Lzw1;->n:Z

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p0, p0, Lzw1;->o:Lcom/brouken/player/PlayerActivity;

    .line 131
    .line 132
    iget-boolean p0, p0, Lcom/brouken/player/PlayerActivity;->l6:Z

    .line 133
    .line 134
    if-nez p0, :cond_7

    .line 135
    .line 136
    iget p0, v0, Lfp0;->e:I

    .line 137
    .line 138
    and-int/2addr p0, v1

    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    :cond_6
    return-object p4

    .line 142
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 143
    return-object p0
.end method
