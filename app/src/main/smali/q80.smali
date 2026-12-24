.class public final Lq80;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Li43;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lke1;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Lo11;

.field public final f:Lf43;

.field public final g:Lwh1;

.field public final h:Lln0;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lwx;

.field public final k:Lwx;

.field public l:Lh9;

.field public m:Lh9;

.field public n:Z

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/lang/Object;

.field public final q:Llw;

.field public final r:Lqp;

.field public final s:Ll62;

.field public volatile t:Lgr0;

.field public volatile u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.effect"

    .line 2
    .line 3
    invoke-static {v0}, Lcd1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lke1;Landroid/opengl/EGLDisplay;Lo11;Lf43;Lwh1;Lln0;Llw;Ll62;)V
    .locals 1

    .line 1
    sget-object v0, Lqp;->n:Lqp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq80;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lq80;->c:Lke1;

    .line 9
    .line 10
    iput-object p3, p0, Lq80;->d:Landroid/opengl/EGLDisplay;

    .line 11
    .line 12
    iput-object p4, p0, Lq80;->e:Lo11;

    .line 13
    .line 14
    iput-object p5, p0, Lq80;->f:Lf43;

    .line 15
    .line 16
    iput-object p6, p0, Lq80;->g:Lwh1;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lq80;->o:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lq80;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p8, p0, Lq80;->q:Llw;

    .line 33
    .line 34
    iput-object p9, p0, Lq80;->s:Ll62;

    .line 35
    .line 36
    iput-object v0, p0, Lq80;->r:Lqp;

    .line 37
    .line 38
    iput-object p7, p0, Lq80;->h:Lln0;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lq80;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lwx;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p2}, Lwx;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lq80;->j:Lwx;

    .line 54
    .line 55
    invoke-virtual {p1}, Lwx;->e()Z

    .line 56
    .line 57
    .line 58
    new-instance p1, Lwx;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lwx;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lq80;->k:Lwx;

    .line 64
    .line 65
    invoke-virtual {p1}, Lwx;->e()Z

    .line 66
    .line 67
    .line 68
    new-instance p1, Lpf;

    .line 69
    .line 70
    invoke-direct {p1, p0, p6, p5, p9}, Lpf;-><init>(Lq80;Lwh1;Lf43;Ll62;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p7, Lln0;->h:Lf43;

    .line 74
    .line 75
    invoke-virtual {p0}, Lf43;->h()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p7, Lln0;->r:Lpf;

    .line 79
    .line 80
    return-void
.end method

.method public static a(Lke1;Lp52;Lln0;Lf43;Lwh1;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    if-ge p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lut0;

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lut0;

    .line 31
    .line 32
    new-instance v2, Lar2;

    .line 33
    .line 34
    invoke-direct {v2, p0, p2, v1, p3}, Lar2;-><init>(Lke1;Lut0;Lut0;Lf43;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v2}, Lut0;->d(Lar2;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lj80;

    .line 41
    .line 42
    invoke-direct {v3, p4}, Lj80;-><init>(Lwh1;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v3}, Lut0;->c(Lj80;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lut0;->f(Lst0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;Lp52;Llw;Lln0;)Lp52;
    .locals 10

    .line 1
    new-instance v0, Lh01;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lc01;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lh01;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lc01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lh01;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lc01;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget v5, p1, Lp52;->o:I

    .line 19
    .line 20
    if-ge v4, v5, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Lp52;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lqf0;

    .line 27
    .line 28
    instance-of v6, v5, Lnt0;

    .line 29
    .line 30
    const-string v7, "DefaultVideoFrameProcessor only supports GlEffects"

    .line 31
    .line 32
    invoke-static {v7, v6}, Lim0;->g(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    check-cast v5, Lnt0;

    .line 36
    .line 37
    instance-of v6, v5, Lta1;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    check-cast v5, Lta1;

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lc01;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    instance-of v6, v5, Lps1;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    check-cast v5, Lps1;

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lc01;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {p2}, Llw;->g(Llw;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v2}, Lh01;->f()Lp52;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v3}, Lh01;->f()Lp52;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    :cond_2
    invoke-static {p0, v7, v8, v6}, Li70;->j(Landroid/content/Context;Lp52;Lp52;Z)Li70;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Lc01;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lh01;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Lc01;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lh01;

    .line 94
    .line 95
    invoke-direct {v3, v1}, Lc01;-><init>(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {v5, p0, v6}, Lnt0;->a(Landroid/content/Context;Z)Lut0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0, v5}, Lc01;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {v2}, Lh01;->f()Lp52;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v3}, Lh01;->f()Lp52;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p3, Lln0;->h:Lf43;

    .line 117
    .line 118
    invoke-virtual {p2}, Lf43;->h()V

    .line 119
    .line 120
    .line 121
    iget-object p2, p3, Lln0;->b:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object p0, p3, Lln0;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x1

    .line 138
    iput-boolean p0, p3, Lln0;->s:Z

    .line 139
    .line 140
    invoke-virtual {v0}, Lh01;->f()Lp52;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method


# virtual methods
.method public final b(Lh9;Z)V
    .locals 10

    .line 1
    iget-object v0, p1, Lh9;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp0;

    .line 4
    .line 5
    iget-object v0, v0, Lfp0;->H:Llw;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lq80;->q:Llw;

    .line 11
    .line 12
    invoke-static {v0}, Llw;->g(Llw;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x6

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v2, v0, Llw;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    move v2, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    invoke-static {v2}, Lim0;->h(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {v0}, Llw;->g(Llw;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    invoke-static {v1}, Llw;->g(Llw;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    :cond_2
    :try_start_0
    invoke-static {}, Ltn;->x()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const-wide/16 v8, 0x3

    .line 48
    .line 49
    cmp-long v2, v6, v8

    .line 50
    .line 51
    if-nez v2, :cond_12

    .line 52
    .line 53
    :cond_3
    invoke-virtual {v0}, Llw;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Lim0;->h(Z)V

    .line 58
    .line 59
    .line 60
    iget v2, v0, Llw;->c:I

    .line 61
    .line 62
    if-eq v2, v5, :cond_4

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_1
    invoke-static {v2}, Lim0;->h(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Llw;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v6, v1, Llw;->a:I

    .line 75
    .line 76
    iget v7, v1, Llw;->c:I

    .line 77
    .line 78
    invoke-static {v2}, Lim0;->h(Z)V

    .line 79
    .line 80
    .line 81
    if-eq v7, v5, :cond_5

    .line 82
    .line 83
    move v2, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move v2, v4

    .line 86
    :goto_2
    invoke-static {v2}, Lim0;->h(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Llw;->g(Llw;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v1}, Llw;->g(Llw;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eq v2, v8, :cond_9

    .line 98
    .line 99
    iget v2, v0, Llw;->a:I

    .line 100
    .line 101
    if-ne v2, v3, :cond_6

    .line 102
    .line 103
    if-eq v6, v3, :cond_6

    .line 104
    .line 105
    invoke-static {v0}, Llw;->g(Llw;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    if-eq v7, v2, :cond_8

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    if-ne v7, v2, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object v2, Llw;->i:Llw;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Llw;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    if-ne v6, v3, :cond_7

    .line 128
    .line 129
    invoke-static {v1}, Llw;->g(Llw;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    move v5, v4

    .line 137
    :cond_8
    :goto_3
    invoke-static {v5}, Lim0;->h(Z)V

    .line 138
    .line 139
    .line 140
    :cond_9
    iget-object v0, p0, Lq80;->k:Lwx;

    .line 141
    .line 142
    invoke-virtual {v0}, Lwx;->d()V

    .line 143
    .line 144
    .line 145
    if-nez p2, :cond_a

    .line 146
    .line 147
    :try_start_1
    iget-object p2, p0, Lq80;->o:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v0, p1, Lh9;->o:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-nez p2, :cond_e

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catchall_0
    move-exception p1

    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_a
    :goto_4
    iget-object p2, p0, Lq80;->i:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    iget-object v0, p0, Lq80;->i:Ljava/util/ArrayList;

    .line 170
    .line 171
    if-ge v4, p2, :cond_b

    .line 172
    .line 173
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lut0;

    .line 178
    .line 179
    invoke-interface {p2}, Lut0;->release()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    new-instance p2, Lh01;

    .line 189
    .line 190
    const/4 v0, 0x4

    .line 191
    invoke-direct {p2, v0}, Lc01;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p1, Lh9;->o:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Ljava/util/List;

    .line 197
    .line 198
    invoke-virtual {p2, v1}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lq80;->r:Lqp;

    .line 202
    .line 203
    sget-object v2, Lqp;->n:Lqp;

    .line 204
    .line 205
    if-eq v1, v2, :cond_c

    .line 206
    .line 207
    new-instance v2, Lp30;

    .line 208
    .line 209
    iget-object v3, p0, Lq80;->q:Llw;

    .line 210
    .line 211
    invoke-direct {v2, v1, v3}, Lp30;-><init>(Lqp;Llw;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v2}, Lc01;->c(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    iget-object v1, p0, Lq80;->i:Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object v2, p0, Lq80;->b:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {p2}, Lh01;->f()Lp52;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iget-object v3, p0, Lq80;->q:Llw;

    .line 226
    .line 227
    iget-object v4, p0, Lq80;->h:Lln0;

    .line 228
    .line 229
    invoke-static {v2, p2, v3, v4}, Lq80;->d(Landroid/content/Context;Lp52;Llw;Lln0;)Lp52;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 234
    .line 235
    .line 236
    new-instance p2, Lh01;

    .line 237
    .line 238
    invoke-direct {p2, v0}, Lc01;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lq80;->s:Ll62;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    iget-object v1, p0, Lq80;->e:Lo11;

    .line 244
    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    :try_start_3
    iput-object v0, v1, Lo11;->h:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Lc01;->c(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_d
    iget-object v0, p0, Lq80;->i:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object v2, p0, Lq80;->h:Lln0;

    .line 256
    .line 257
    invoke-static {v0, v2}, Lo23;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lut0;

    .line 262
    .line 263
    iput-object v0, v1, Lo11;->h:Ljava/lang/Object;

    .line 264
    .line 265
    :goto_5
    iget-object v0, p0, Lq80;->i:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-virtual {p2, v0}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lq80;->c:Lke1;

    .line 271
    .line 272
    invoke-virtual {p2}, Lh01;->f()Lp52;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-object v1, p0, Lq80;->h:Lln0;

    .line 277
    .line 278
    iget-object v2, p0, Lq80;->f:Lf43;

    .line 279
    .line 280
    iget-object v3, p0, Lq80;->g:Lwh1;

    .line 281
    .line 282
    invoke-static {v0, p2, v1, v2, v3}, Lq80;->a(Lke1;Lp52;Lln0;Lf43;Lwh1;)V

    .line 283
    .line 284
    .line 285
    iget-object p2, p0, Lq80;->o:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 288
    .line 289
    .line 290
    iget-object p2, p0, Lq80;->o:Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object v0, p1, Lh9;->o:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/util/List;

    .line 295
    .line 296
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 297
    .line 298
    .line 299
    :cond_e
    iget-object p2, p0, Lq80;->s:Ll62;

    .line 300
    .line 301
    if-eqz p2, :cond_f

    .line 302
    .line 303
    invoke-virtual {p2}, Ll62;->k()V

    .line 304
    .line 305
    .line 306
    :cond_f
    iget-object p2, p0, Lq80;->e:Lo11;

    .line 307
    .line 308
    iget v0, p1, Lh9;->m:I

    .line 309
    .line 310
    new-instance v1, Lgr0;

    .line 311
    .line 312
    iget-object v2, p1, Lh9;->n:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lfp0;

    .line 315
    .line 316
    invoke-direct {v1, v2}, Lgr0;-><init>(Lfp0;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, v0, v1}, Lo11;->g(ILgr0;)V

    .line 320
    .line 321
    .line 322
    iget-object p2, p0, Lq80;->j:Lwx;

    .line 323
    .line 324
    invoke-virtual {p2}, Lwx;->e()Z

    .line 325
    .line 326
    .line 327
    iget-object p2, p0, Lq80;->p:Ljava/lang/Object;

    .line 328
    .line 329
    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 330
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 331
    :try_start_5
    iget-object p2, p0, Lq80;->l:Lh9;

    .line 332
    .line 333
    if-eqz p2, :cond_10

    .line 334
    .line 335
    iget-object v0, p1, Lh9;->n:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lfp0;

    .line 338
    .line 339
    iget v0, v0, Lfp0;->B:F

    .line 340
    .line 341
    iget-object p2, p2, Lh9;->n:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p2, Lfp0;

    .line 344
    .line 345
    iget p2, p2, Lfp0;->B:F

    .line 346
    .line 347
    cmpl-float p2, v0, p2

    .line 348
    .line 349
    if-eqz p2, :cond_11

    .line 350
    .line 351
    :cond_10
    iget-object p2, p0, Lq80;->g:Lwh1;

    .line 352
    .line 353
    iget-object v0, p1, Lh9;->n:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lfp0;

    .line 356
    .line 357
    iget v0, v0, Lfp0;->B:F

    .line 358
    .line 359
    iget-object v1, p2, Lwh1;->m:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lnk2;

    .line 362
    .line 363
    iget-object v1, v1, Lnk2;->e:Lsj0;

    .line 364
    .line 365
    new-instance v2, Lmk2;

    .line 366
    .line 367
    invoke-direct {v2, p2, v0}, Lmk2;-><init>(Lwh1;F)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lsj0;->execute(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    :cond_11
    iput-object p1, p0, Lq80;->l:Lh9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 374
    .line 375
    iget-object p0, p0, Lq80;->k:Lwx;

    .line 376
    .line 377
    invoke-virtual {p0}, Lwx;->e()Z

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :catchall_1
    move-exception p1

    .line 382
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 383
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 384
    :goto_6
    iget-object p0, p0, Lq80;->k:Lwx;

    .line 385
    .line 386
    invoke-virtual {p0}, Lwx;->e()Z

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_12
    new-instance p0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 391
    .line 392
    const-string p1, "OpenGL ES 3.0 context support is required for HDR input or output."

    .line 393
    .line 394
    invoke-direct {p0, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :catch_0
    move-exception p0

    .line 399
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    invoke-static {p0, p1, p2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq80;->f:Lf43;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf43;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq80;->p:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lq80;->m:Lh9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-object v2, p0, Lq80;->m:Lh9;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move-object v1, v2

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v1, v0}, Lq80;->b(Lh9;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public final e(Lgt2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq80;->h:Lln0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lln0;->h:Lf43;

    .line 7
    .line 8
    new-instance v1, Lir;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lir;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lf43;->c(Le43;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lln0;->i:Lwh1;

    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lwh1;->S(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
