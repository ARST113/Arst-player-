.class public abstract Lk42;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Le42;

.field public b:Ljava/util/ArrayList;

.field public c:B

.field public d:B

.field public e:S

.field public f:S


# direct methods
.method public static b(Lc52;)V
    .locals 2

    .line 1
    iget v0, p0, Lc52;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lc52;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lc52;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->K(Lc52;)I

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Lc52;Lc52;Lcb2;Lcb2;)Z
.end method

.method public final c(Lc52;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lk42;->a:Le42;

    .line 2
    .line 3
    if-eqz p0, :cond_8

    .line 4
    .line 5
    iget-object p0, p0, Le42;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lc52;->n(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lc52;->a:Landroid/view/View;

    .line 12
    .line 13
    iget-object v2, p1, Lc52;->h:Lc52;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, Lc52;->i:Lc52;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput-object v3, p1, Lc52;->h:Lc52;

    .line 23
    .line 24
    :cond_0
    iput-object v3, p1, Lc52;->i:Lc52;

    .line 25
    .line 26
    iget v2, p1, Lc52;->j:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lz40;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->m0()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Lxt;

    .line 40
    .line 41
    iget-object v4, v3, Lxt;->b:Lwt;

    .line 42
    .line 43
    iget-object v5, v3, Lxt;->a:Le42;

    .line 44
    .line 45
    iget-byte v6, v3, Lxt;->d:B

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-ne v6, v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v3, Lxt;->e:Landroid/view/View;

    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    :goto_0
    move v0, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-string p0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 57
    .line 58
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/4 v8, 0x2

    .line 63
    if-eq v6, v8, :cond_7

    .line 64
    .line 65
    :try_start_0
    iput-byte v8, v3, Lxt;->d:B

    .line 66
    .line 67
    iget-object v6, v5, Le42;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v8, -0x1

    .line 74
    if-ne v6, v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lxt;->j(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_1
    iput-byte v7, v3, Lxt;->d:B

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :try_start_1
    invoke-virtual {v4, v6}, Lwt;->L(I)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4, v6}, Lwt;->T(I)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lxt;->j(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Le42;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iput-byte v7, v3, Lxt;->d:B

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_2
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Lc52;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lz40;->o(Lc52;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lz40;->l(Lc52;)V

    .line 113
    .line 114
    .line 115
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "after removing animated view: "

    .line 122
    .line 123
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, ", "

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "RecyclerView"

    .line 142
    .line 143
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_6
    xor-int/lit8 v2, v0, 0x1

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Z)V

    .line 149
    .line 150
    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1}, Lc52;->j()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_3
    iput-byte v7, v3, Lxt;->d:B

    .line 164
    .line 165
    throw p0

    .line 166
    :cond_7
    const-string p0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 167
    .line 168
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_4
    return-void
.end method

.method public abstract d(Lc52;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
