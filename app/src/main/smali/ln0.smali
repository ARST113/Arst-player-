.class public final Lln0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lut0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Llw;

.field public final h:Lf43;

.field public final i:Lwh1;

.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final k:Ldv2;

.field public l:I

.field public m:I

.field public n:Li70;

.field public o:Z

.field public p:Lst0;

.field public q:Lcl2;

.field public r:Lpf;

.field public s:Z

.field public t:Z

.field public u:Lgt2;

.field public v:J

.field public w:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Llw;Lf43;Lwh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lln0;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lln0;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lln0;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iput-object p3, p0, Lln0;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    iput-object p4, p0, Lln0;->f:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    iput-object p5, p0, Lln0;->g:Llw;

    .line 27
    .line 28
    iput-object p6, p0, Lln0;->h:Lf43;

    .line 29
    .line 30
    iput-object p7, p0, Lln0;->i:Lwh1;

    .line 31
    .line 32
    new-instance p1, Lac0;

    .line 33
    .line 34
    const/16 p2, 0xe

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lac0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lln0;->p:Lst0;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lln0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    invoke-static {p5}, Llw;->g(Llw;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance p2, Ldv2;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-direct {p2, p3, p1}, Ldv2;-><init>(IZ)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lln0;->k:Ldv2;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 p2, 0x1

    .line 62
    xor-int/2addr p1, p2

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eq p3, p2, :cond_0

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    shl-int/2addr p1, p2

    .line 76
    :cond_0
    new-array p1, p1, [J

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    xor-int/2addr p1, p2

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eq p3, p2, :cond_1

    .line 85
    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    shl-int/2addr p1, p2

    .line 93
    :cond_1
    new-array p1, p1, [J

    .line 94
    .line 95
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    iput-wide p1, p0, Lln0;->v:J

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lln0;->h:Lf43;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf43;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lln0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lln0;->r:Lpf;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lpf;->b0()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lln0;->o:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lln0;->o:Z

    .line 28
    .line 29
    return-void
.end method

.method public final b(Lke1;Lvt0;J)V
    .locals 10

    .line 1
    iget-object p1, p0, Lln0;->h:Lf43;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf43;->h()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lln0;->v:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    iget-object v0, p0, Lln0;->i:Lwh1;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, v0, Lwh1;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lnk2;

    .line 23
    .line 24
    iget-object p1, p1, Lnk2;->e:Lsj0;

    .line 25
    .line 26
    new-instance v1, Llk2;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v1, v0, p3, p4, v4}, Llk2;-><init>(Lwh1;JZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lsj0;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p1, Lpv2;

    .line 36
    .line 37
    invoke-direct {p1, p2, p3, p4}, Lpv2;-><init>(Lvt0;J)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lln0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-wide v4, p0, Lln0;->v:J

    .line 46
    .line 47
    cmp-long p1, v4, v2

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    cmp-long p1, p3, v4

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iput-wide v2, p0, Lln0;->v:J

    .line 56
    .line 57
    iget-object p1, v0, Lwh1;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lnk2;

    .line 60
    .line 61
    iget-object p1, p1, Lnk2;->e:Lsj0;

    .line 62
    .line 63
    new-instance v2, Llk2;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v2, v0, p3, p4, v3}, Llk2;-><init>(Lwh1;JZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lsj0;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    move-object v4, p0

    .line 77
    move-object v5, p2

    .line 78
    move-wide v6, p3

    .line 79
    invoke-virtual/range {v4 .. v9}, Lln0;->h(Lvt0;JJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v4, p0

    .line 87
    move-object v5, p2

    .line 88
    iget-object p0, v4, Lln0;->p:Lst0;

    .line 89
    .line 90
    invoke-interface {p0, v5}, Lst0;->C(Lvt0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v4, p0

    .line 95
    :goto_1
    iget-object p0, v4, Lln0;->p:Lst0;

    .line 96
    .line 97
    invoke-interface {p0}, Lst0;->u()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final c(Lj80;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d(Lar2;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e(Lvt0;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f(Lst0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lln0;->h:Lf43;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf43;->h()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lln0;->p:Lst0;

    .line 7
    .line 8
    invoke-interface {p1}, Lst0;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lln0;->h:Lf43;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf43;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lln0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lln0;->o:Z

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lln0;->v:J

    .line 20
    .line 21
    iget-object v0, p0, Lln0;->n:Li70;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lrh;->flush()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lln0;->p:Lst0;

    .line 29
    .line 30
    invoke-interface {v0}, Lst0;->k()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lln0;->p:Lst0;

    .line 34
    .line 35
    invoke-interface {p0}, Lst0;->u()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g(II)Z
    .locals 11

    .line 1
    iget v0, p0, Lln0;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lln0;->m:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lln0;->q:Lcl2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p0, Lln0;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lln0;->l:I

    .line 24
    .line 25
    iput p2, p0, Lln0;->m:I

    .line 26
    .line 27
    invoke-static {p1, p2, v3}, Lw21;->i(IILjava/util/List;)Lcl2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lln0;->q:Lcl2;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iput-object p1, p0, Lln0;->q:Lcl2;

    .line 40
    .line 41
    iget p2, p1, Lcl2;->a:I

    .line 42
    .line 43
    iget p1, p1, Lcl2;->b:I

    .line 44
    .line 45
    iget-object v4, p0, Lln0;->i:Lwh1;

    .line 46
    .line 47
    iget-object v5, v4, Lwh1;->m:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lnk2;

    .line 50
    .line 51
    iget-object v5, v5, Lnk2;->e:Lsj0;

    .line 52
    .line 53
    new-instance v6, Lnl;

    .line 54
    .line 55
    invoke-direct {v6, v1, p2, p1, v4}, Lnl;-><init>(BIILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lsj0;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lln0;->q:Lcl2;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lln0;->u:Lgt2;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v1, v2

    .line 77
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lln0;->n:Li70;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Li70;->release()V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lln0;->n:Li70;

    .line 88
    .line 89
    :cond_4
    const-string p0, "FinalShaderWrapper"

    .line 90
    .line 91
    const-string p1, "Output surface and size not set, dropping frame."

    .line 92
    .line 93
    invoke-static {p0, p1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_5
    iget v4, p1, Lgt2;->b:I

    .line 98
    .line 99
    iget v5, p1, Lgt2;->c:I

    .line 100
    .line 101
    iget-object v6, p0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 102
    .line 103
    iget-object v7, p0, Lln0;->g:Llw;

    .line 104
    .line 105
    if-nez v6, :cond_d

    .line 106
    .line 107
    iget-object p1, p1, Lgt2;->a:Landroid/view/Surface;

    .line 108
    .line 109
    iget v6, v7, Llw;->c:I

    .line 110
    .line 111
    sget-object v8, Ltn;->f:[I

    .line 112
    .line 113
    const/4 v9, 0x3

    .line 114
    if-eq v6, v9, :cond_c

    .line 115
    .line 116
    const/16 v9, 0xa

    .line 117
    .line 118
    if-ne v6, v9, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/4 v8, 0x7

    .line 122
    const/4 v9, 0x6

    .line 123
    if-eq v6, v8, :cond_8

    .line 124
    .line 125
    if-ne v6, v9, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string p0, "Unsupported color transfer: "

    .line 129
    .line 130
    invoke-static {v6, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v2

    .line 138
    :cond_8
    :goto_3
    sget-object v8, Ltn;->c:[I

    .line 139
    .line 140
    if-ne v6, v9, :cond_a

    .line 141
    .line 142
    invoke-static {}, Ltn;->G()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_9

    .line 147
    .line 148
    sget-object v6, Ltn;->d:[I

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    new-instance p0, Landroidx/media3/common/util/GlUtil$GlException;

    .line 152
    .line 153
    const-string p1, "BT.2020 PQ OpenGL output isn\'t supported."

    .line 154
    .line 155
    invoke-direct {p0, p1}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_a
    const-string v6, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 160
    .line 161
    invoke-static {v6}, Ltn;->H(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_b

    .line 166
    .line 167
    sget-object v6, Ltn;->e:[I

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_b
    new-instance p0, Landroidx/media3/common/util/GlUtil$GlException;

    .line 171
    .line 172
    const-string p1, "BT.2020 HLG OpenGL output isn\'t supported."

    .line 173
    .line 174
    invoke-direct {p0, p1}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_c
    :goto_4
    sget-object v6, Ltn;->b:[I

    .line 179
    .line 180
    move-object v10, v8

    .line 181
    move-object v8, v6

    .line 182
    move-object v6, v10

    .line 183
    :goto_5
    iget-object v9, p0, Lln0;->d:Landroid/opengl/EGLDisplay;

    .line 184
    .line 185
    invoke-static {v9, v8}, Ltn;->z(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v9, v8, p1, v6, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v6, "Error creating a new EGL surface"

    .line 194
    .line 195
    invoke-static {v6}, Ltn;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 199
    .line 200
    :cond_d
    iget-object p1, p0, Lln0;->n:Li70;

    .line 201
    .line 202
    if-eqz p1, :cond_e

    .line 203
    .line 204
    iget-boolean v6, p0, Lln0;->t:Z

    .line 205
    .line 206
    if-nez v6, :cond_f

    .line 207
    .line 208
    if-nez v0, :cond_f

    .line 209
    .line 210
    iget-boolean v0, p0, Lln0;->s:Z

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_e
    move-object p2, p1

    .line 216
    goto :goto_7

    .line 217
    :cond_f
    :goto_6
    invoke-virtual {p1}, Li70;->release()V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lln0;->n:Li70;

    .line 221
    .line 222
    :goto_7
    if-nez p2, :cond_13

    .line 223
    .line 224
    new-instance p1, Lh01;

    .line 225
    .line 226
    const/4 p2, 0x4

    .line 227
    invoke-direct {p1, p2}, Lc01;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v3}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v5}, Lv02;->f(II)Lv02;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p1, p2}, Lc01;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lh01;->f()Lp52;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p2, p0, Lln0;->a:Landroid/content/Context;

    .line 245
    .line 246
    iget-object v0, p0, Lln0;->c:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {p2, p1, v0, v7, v2}, Li70;->k(Landroid/content/Context;Lp52;Ljava/util/List;Llw;I)Li70;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget p2, p0, Lln0;->l:I

    .line 253
    .line 254
    iget v0, p0, Lln0;->m:I

    .line 255
    .line 256
    iget-object v3, p1, Li70;->h:Lj01;

    .line 257
    .line 258
    invoke-static {p2, v0, v3}, Lw21;->i(IILjava/util/List;)Lcl2;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object v0, p0, Lln0;->u:Lgt2;

    .line 263
    .line 264
    if-eqz v0, :cond_12

    .line 265
    .line 266
    iget v3, p2, Lcl2;->a:I

    .line 267
    .line 268
    iget v4, v0, Lgt2;->b:I

    .line 269
    .line 270
    if-ne v3, v4, :cond_10

    .line 271
    .line 272
    move v3, v1

    .line 273
    goto :goto_8

    .line 274
    :cond_10
    move v3, v2

    .line 275
    :goto_8
    invoke-static {v3}, Lim0;->s(Z)V

    .line 276
    .line 277
    .line 278
    iget p2, p2, Lcl2;->b:I

    .line 279
    .line 280
    iget v0, v0, Lgt2;->c:I

    .line 281
    .line 282
    if-ne p2, v0, :cond_11

    .line 283
    .line 284
    move p2, v1

    .line 285
    goto :goto_9

    .line 286
    :cond_11
    move p2, v2

    .line 287
    :goto_9
    invoke-static {p2}, Lim0;->s(Z)V

    .line 288
    .line 289
    .line 290
    :cond_12
    iput-object p1, p0, Lln0;->n:Li70;

    .line 291
    .line 292
    iput-boolean v2, p0, Lln0;->t:Z

    .line 293
    .line 294
    iput-boolean v2, p0, Lln0;->s:Z

    .line 295
    .line 296
    :cond_13
    return v1
.end method

.method public final h(Lvt0;JJ)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x2

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget v1, p1, Lvt0;->c:I

    .line 8
    .line 9
    iget v2, p1, Lvt0;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lln0;->g(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-wide v1, p0, Lln0;->v:J

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    cmp-long v1, p2, v1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v0, p0, Lln0;->u:Lgt2;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p5}, Lln0;->i(Lvt0;JJ)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :goto_1
    move-object p4, v0

    .line 48
    goto :goto_4

    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_2
    iget-object p4, p0, Lln0;->p:Lst0;

    .line 52
    .line 53
    invoke-interface {p4, p1}, Lst0;->C(Lvt0;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object p4, p0, Lln0;->r:Lpf;

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p4, p4, Lpf;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p4, Ll62;

    .line 66
    .line 67
    if-nez p4, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {p4, p2, p3}, Ll62;->j(J)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_3
    return-void

    .line 74
    :goto_4
    iget-object p5, p0, Lln0;->i:Lwh1;

    .line 75
    .line 76
    invoke-static {p4, p2, p3}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p5, p2}, Lwh1;->S(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_5
    iget-object p0, p0, Lln0;->p:Lst0;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lst0;->C(Lvt0;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final i(Lvt0;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lln0;->u:Lgt2;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lln0;->n:Li70;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v3, v1, Lgt2;->b:I

    .line 17
    .line 18
    iget v1, v1, Lgt2;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lln0;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v5, p0, Lln0;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    invoke-static {v4, v5, v0, v3, v1}, Ltn;->t(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ltn;->f()V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lvt0;->a:I

    .line 31
    .line 32
    invoke-virtual {v2, p2, p3, p1}, Li70;->h(JI)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, -0x3

    .line 36
    .line 37
    cmp-long p1, p4, v1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p2, p4

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Lim0;->s(Z)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p4, 0x3e8

    .line 57
    .line 58
    mul-long/2addr p4, p2

    .line 59
    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lln0;->r:Lpf;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lpf;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ll62;

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0, p2, p3}, Ll62;->j(J)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {}, Lo30;->b()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lln0;->h:Lf43;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf43;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lln0;->n:Li70;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Li70;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lln0;->n:Li70;

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lln0;->k:Ldv2;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldv2;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lln0;->d:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    iget-object v2, p0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    invoke-static {v0, v2}, Ltn;->s(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ltn;->d()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    iput-object v1, p0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    throw v0
.end method
