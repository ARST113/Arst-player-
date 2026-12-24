.class public final synthetic Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lp80;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llw;

.field public final synthetic d:Lf43;

.field public final synthetic e:Lwh1;

.field public final synthetic f:Lke1;


# direct methods
.method public synthetic constructor <init>(Lp80;Landroid/content/Context;Llw;Lf43;Lwh1;Lke1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo80;->a:Lp80;

    .line 5
    .line 6
    iput-object p2, p0, Lo80;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lo80;->c:Llw;

    .line 9
    .line 10
    iput-object p4, p0, Lo80;->d:Lf43;

    .line 11
    .line 12
    iput-object p5, p0, Lo80;->e:Lwh1;

    .line 13
    .line 14
    iput-object p6, p0, Lo80;->f:Lke1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lo80;->f:Lke1;

    .line 4
    .line 5
    iget-object v1, v2, Lke1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v3, v2, Lke1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Landroid/opengl/EGLContext;

    .line 12
    .line 13
    iget-object v4, v0, Lo80;->a:Lp80;

    .line 14
    .line 15
    iget-boolean v7, v4, Lp80;->b:Z

    .line 16
    .line 17
    iget-boolean v6, v4, Lp80;->a:Z

    .line 18
    .line 19
    sget v4, Lq80;->v:I

    .line 20
    .line 21
    invoke-static {}, Ltn;->y()Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    iget-object v8, v0, Lo80;->c:Llw;

    .line 26
    .line 27
    invoke-static {v8}, Llw;->g(Llw;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    sget-object v4, Ltn;->c:[I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v4, Ltn;->b:[I

    .line 37
    .line 38
    :goto_0
    const/4 v5, 0x3

    .line 39
    :try_start_0
    invoke-static {v3, v10, v5, v4}, Ltn;->m(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v10}, Ltn;->o(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v5, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :goto_1
    move-object v11, v1

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    const/4 v5, 0x2

    .line 57
    invoke-static {v3, v10, v5, v4}, Ltn;->m(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v10}, Ltn;->o(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    invoke-virtual {v8}, Llw;->a()Lkw;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x1

    .line 78
    iput v3, v1, Lkw;->c:I

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    iput-object v12, v1, Lkw;->e:Ljava/io/Serializable;

    .line 82
    .line 83
    new-instance v13, Llw;

    .line 84
    .line 85
    iget v14, v1, Lkw;->a:I

    .line 86
    .line 87
    iget v15, v1, Lkw;->b:I

    .line 88
    .line 89
    iget v3, v1, Lkw;->c:I

    .line 90
    .line 91
    iget-object v4, v1, Lkw;->e:Ljava/io/Serializable;

    .line 92
    .line 93
    move-object/from16 v17, v4

    .line 94
    .line 95
    check-cast v17, [B

    .line 96
    .line 97
    iget v4, v1, Lkw;->d:I

    .line 98
    .line 99
    iget v1, v1, Lkw;->f:I

    .line 100
    .line 101
    move/from16 v19, v1

    .line 102
    .line 103
    move/from16 v16, v3

    .line 104
    .line 105
    move/from16 v18, v4

    .line 106
    .line 107
    invoke-direct/range {v13 .. v19}, Llw;-><init>(III[BII)V

    .line 108
    .line 109
    .line 110
    if-eqz v9, :cond_1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_1
    move-object v13, v8

    .line 114
    :goto_3
    new-instance v4, Lo11;

    .line 115
    .line 116
    new-instance v5, Lj80;

    .line 117
    .line 118
    iget-object v15, v0, Lo80;->e:Lwh1;

    .line 119
    .line 120
    invoke-direct {v5, v15}, Lj80;-><init>(Lwh1;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lo80;->b:Landroid/content/Context;

    .line 124
    .line 125
    iget-object v14, v0, Lo80;->d:Lf43;

    .line 126
    .line 127
    move-object v3, v2

    .line 128
    move-object v0, v4

    .line 129
    move-object v2, v13

    .line 130
    move-object v4, v14

    .line 131
    invoke-direct/range {v0 .. v6}, Lo11;-><init>(Landroid/content/Context;Llw;Lke1;Lf43;Lj80;Z)V

    .line 132
    .line 133
    .line 134
    move-object v2, v3

    .line 135
    move-object v13, v8

    .line 136
    new-instance v8, Lln0;

    .line 137
    .line 138
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Landroid/opengl/EGLContext;

    .line 141
    .line 142
    iget-object v5, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Landroid/opengl/EGLSurface;

    .line 145
    .line 146
    move-object v11, v3

    .line 147
    move v3, v9

    .line 148
    move-object v9, v1

    .line 149
    move-object v1, v12

    .line 150
    move-object v12, v5

    .line 151
    invoke-direct/range {v8 .. v15}, Lln0;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Llw;Lf43;Lwh1;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v0

    .line 155
    new-instance v0, Lq80;

    .line 156
    .line 157
    if-eqz v7, :cond_2

    .line 158
    .line 159
    new-instance v12, Ll62;

    .line 160
    .line 161
    invoke-direct {v12, v9, v3}, Ll62;-><init>(Landroid/content/Context;Z)V

    .line 162
    .line 163
    .line 164
    move-object v1, v5

    .line 165
    move-object v5, v4

    .line 166
    move-object v4, v1

    .line 167
    move-object v1, v9

    .line 168
    move-object v9, v12

    .line 169
    :goto_4
    move-object v7, v8

    .line 170
    move-object v3, v10

    .line 171
    move-object v8, v13

    .line 172
    move-object v6, v15

    .line 173
    goto :goto_5

    .line 174
    :cond_2
    move-object v3, v9

    .line 175
    move-object v9, v1

    .line 176
    move-object v1, v3

    .line 177
    move-object v3, v5

    .line 178
    move-object v5, v4

    .line 179
    move-object v4, v3

    .line 180
    goto :goto_4

    .line 181
    :goto_5
    invoke-direct/range {v0 .. v9}, Lq80;-><init>(Landroid/content/Context;Lke1;Landroid/opengl/EGLDisplay;Lo11;Lf43;Lwh1;Lln0;Llw;Ll62;)V

    .line 182
    .line 183
    .line 184
    return-object v0
.end method
