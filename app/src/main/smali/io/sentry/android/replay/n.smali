.class public final Lio/sentry/android/replay/n;
.super Ld31;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic m:Landroid/graphics/Bitmap;

.field public final synthetic n:Lh52;

.field public final synthetic o:Lio/sentry/android/replay/ReplayIntegration;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lh52;Lio/sentry/android/replay/ReplayIntegration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/replay/n;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/replay/n;->n:Lh52;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/replay/n;->o:Lio/sentry/android/replay/ReplayIntegration;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Ld31;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lio/sentry/android/replay/j;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lio/sentry/android/replay/n;->n:Lh52;

    .line 13
    .line 14
    iget-object p2, p2, Lh52;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lio/sentry/android/replay/n;->m:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/android/replay/j;->g()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Lio/sentry/android/replay/j;->g()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 46
    .line 47
    invoke-virtual {p1}, Lio/sentry/android/replay/j;->g()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v6, ".jpg"

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/io/FileOutputStream;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 80
    .line 81
    iget-object v6, p1, Lio/sentry/android/replay/j;->l:Lio/sentry/l5;

    .line 82
    .line 83
    invoke-virtual {v6}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v6, v6, Lio/sentry/p5;->e:Lio/sentry/o5;

    .line 88
    .line 89
    iget v6, v6, Lio/sentry/o5;->screenshotQuality:I

    .line 90
    .line 91
    invoke-virtual {v2, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lio/sentry/android/replay/k;

    .line 101
    .line 102
    invoke-direct {v2, v3, v0, v1, p2}, Lio/sentry/android/replay/k;-><init>(Ljava/io/File;JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lio/sentry/android/replay/j;->s:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    invoke-static {v4, p0}, Lim0;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_2
    :goto_0
    sget p1, Lio/sentry/android/replay/ReplayIntegration;->A:I

    .line 119
    .line 120
    iget-object p0, p0, Lio/sentry/android/replay/n;->o:Lio/sentry/android/replay/ReplayIntegration;

    .line 121
    .line 122
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->v:Lio/sentry/android/replay/capture/f;

    .line 123
    .line 124
    instance-of p1, p1, Lio/sentry/android/replay/capture/p;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->m:Lio/sentry/l5;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lio/sentry/l5;->getConnectionStatusProvider()Lio/sentry/o0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lio/sentry/o0;->a()Lio/sentry/m0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object p2, Lio/sentry/m0;->DISCONNECTED:Lio/sentry/m0;

    .line 141
    .line 142
    if-eq p1, p2, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 145
    .line 146
    const/4 p2, 0x1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-interface {p1}, Lio/sentry/x0;->d()Lio/sentry/transport/p;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    sget-object v0, Lio/sentry/o;->All:Lio/sentry/o;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-ne p1, p2, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object p1, p0, Lio/sentry/android/replay/ReplayIntegration;->n:Lio/sentry/x0;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-interface {p1}, Lio/sentry/x0;->d()Lio/sentry/transport/p;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    sget-object v0, Lio/sentry/o;->Replay:Lio/sentry/o;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lio/sentry/transport/p;->g(Lio/sentry/o;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-ne p1, p2, :cond_6

    .line 181
    .line 182
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lio/sentry/android/replay/ReplayIntegration;->C()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const-string p0, "options"

    .line 187
    .line 188
    invoke-static {p0}, Lc21;->c0(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    throw p0

    .line 193
    :cond_6
    :goto_2
    sget-object p0, Lxl0;->r:Lxl0;

    .line 194
    .line 195
    return-object p0
.end method
