.class public final synthetic Lir;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Le43;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lir;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lir;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lir;->c:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lir;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lf43;

    .line 11
    .line 12
    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    iget-object v2, v0, Lf43;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iput-boolean v1, v0, Lf43;->f:Z

    .line 20
    .line 21
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ldz2;

    .line 32
    .line 33
    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lpv2;

    .line 36
    .line 37
    iget-object v1, v0, Ldz2;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lut0;

    .line 40
    .line 41
    iget-object v0, v0, Ldz2;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lke1;

    .line 44
    .line 45
    iget-object v2, p0, Lpv2;->a:Lvt0;

    .line 46
    .line 47
    iget-wide v3, p0, Lpv2;->b:J

    .line 48
    .line 49
    invoke-interface {v1, v0, v2, v3, v4}, Lut0;->b(Lke1;Lvt0;J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lln0;

    .line 56
    .line 57
    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lgt2;

    .line 60
    .line 61
    iget-object v3, v0, Lln0;->u:Lgt2;

    .line 62
    .line 63
    iget-object v4, v0, Lln0;->i:Lwh1;

    .line 64
    .line 65
    invoke-static {v3, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_0
    iget-object v3, v0, Lln0;->u:Lgt2;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    iget-object v3, v3, Lgt2;->a:Landroid/view/Surface;

    .line 80
    .line 81
    iget-object v5, p0, Lgt2;->a:Landroid/view/Surface;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    :cond_1
    iget-object v3, v0, Lln0;->d:Landroid/opengl/EGLDisplay;

    .line 90
    .line 91
    iget-object v5, v0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_2
    const/4 v5, 0x0

    .line 97
    :try_start_2
    iget-object v6, v0, Lln0;->n:Li70;

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6}, Li70;->release()V

    .line 102
    .line 103
    .line 104
    iput-object v5, v0, Lln0;->n:Li70;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    goto :goto_4

    .line 109
    :catch_0
    move-exception v3

    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    :goto_0
    iget-object v6, v0, Lln0;->e:Landroid/opengl/EGLContext;

    .line 114
    .line 115
    iget-object v7, v0, Lln0;->f:Landroid/opengl/EGLSurface;

    .line 116
    .line 117
    invoke-static {v3, v6, v7, v2, v2}, Ltn;->t(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 121
    .line 122
    invoke-static {v3, v6}, Ltn;->s(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_1
    :try_start_3
    invoke-virtual {v4, v3}, Lwh1;->S(Landroidx/media3/common/VideoFrameProcessingException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    :goto_2
    iput-object v5, v0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_3
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :try_start_4
    invoke-static {v3, v6, v7}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v4, v3}, Lwh1;->S(Landroidx/media3/common/VideoFrameProcessingException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_4
    iput-object v5, v0, Lln0;->w:Landroid/opengl/EGLSurface;

    .line 146
    .line 147
    throw p0

    .line 148
    :cond_4
    :goto_5
    iget-object v3, v0, Lln0;->u:Lgt2;

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    if-eqz p0, :cond_5

    .line 153
    .line 154
    iget v4, v3, Lgt2;->b:I

    .line 155
    .line 156
    iget v5, p0, Lgt2;->b:I

    .line 157
    .line 158
    if-ne v4, v5, :cond_5

    .line 159
    .line 160
    iget v3, v3, Lgt2;->c:I

    .line 161
    .line 162
    iget v4, p0, Lgt2;->c:I

    .line 163
    .line 164
    if-ne v3, v4, :cond_5

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    move v1, v2

    .line 168
    :goto_6
    iput-boolean v1, v0, Lln0;->t:Z

    .line 169
    .line 170
    iput-object p0, v0, Lln0;->u:Lgt2;

    .line 171
    .line 172
    :goto_7
    return-void

    .line 173
    :pswitch_2
    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lnk0;

    .line 176
    .line 177
    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Li70;

    .line 180
    .line 181
    iget-object v1, v0, Lnk0;->p:Li70;

    .line 182
    .line 183
    if-eq p0, v1, :cond_6

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_6
    iget p0, v0, Lnk0;->x:I

    .line 187
    .line 188
    add-int/2addr p0, v2

    .line 189
    iput p0, v0, Lnk0;->x:I

    .line 190
    .line 191
    invoke-virtual {v0}, Lnk0;->n()V

    .line 192
    .line 193
    .line 194
    :goto_8
    return-void

    .line 195
    :pswitch_3
    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lq80;

    .line 198
    .line 199
    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lh9;

    .line 202
    .line 203
    invoke-virtual {v0, p0, v2}, Lq80;->b(Lh9;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_4
    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lar2;

    .line 210
    .line 211
    iget-object p0, p0, Lir;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lvt0;

    .line 214
    .line 215
    iget-object v0, v0, Lar2;->m:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lut0;

    .line 218
    .line 219
    invoke-interface {v0, p0}, Lut0;->e(Lvt0;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
