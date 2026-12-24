.class public final Lpj;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lq72;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lq72;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpj;->a:B

    iput-object p1, p0, Lpj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILuq1;)Ln72;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/io/InputStream;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 19
    .line 20
    iget-object v1, p0, Lpj;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lx71;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lx71;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    move v1, p1

    .line 29
    move-object p1, v0

    .line 30
    :goto_0
    sget-object v2, Lli0;->n:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    monitor-enter v2

    .line 33
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lli0;

    .line 38
    .line 39
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lli0;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v2, v0

    .line 48
    iput-object p1, v2, Lli0;->l:Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 49
    .line 50
    new-instance v0, Lb91;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lb91;-><init>(Lli0;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lz32;

    .line 56
    .line 57
    const/16 v3, 0xf

    .line 58
    .line 59
    invoke-direct {v8, p1, v2, v3}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object p0, p0, Lpj;->b:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    check-cast v3, Lnc0;

    .line 66
    .line 67
    new-instance v4, Lpf;

    .line 68
    .line 69
    iget-object p0, v3, Lnc0;->d:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v5, v3, Lnc0;->c:Lx71;

    .line 72
    .line 73
    invoke-direct {v4, v0, p0, v5}, Lpf;-><init>(Lb91;Ljava/util/ArrayList;Lx71;)V

    .line 74
    .line 75
    .line 76
    move v5, p2

    .line 77
    move v6, p3

    .line 78
    move-object v7, p4

    .line 79
    invoke-virtual/range {v3 .. v8}, Lnc0;->a(Luz0;IILuq1;Lmc0;)Lyj;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    invoke-virtual {v2}, Lli0;->b()V

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->g()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object p0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    invoke-virtual {v2}, Lli0;->b()V

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->g()V

    .line 100
    .line 101
    .line 102
    :cond_3
    throw p0

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    throw p0

    .line 107
    :pswitch_0
    move v5, p2

    .line 108
    move v6, p3

    .line 109
    move-object v7, p4

    .line 110
    check-cast p1, Landroid/net/Uri;

    .line 111
    .line 112
    iget-object p2, p0, Lpj;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Ls72;

    .line 115
    .line 116
    invoke-virtual {p2, p1, v7}, Ls72;->c(Landroid/net/Uri;Luq1;)Ln72;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    check-cast p1, Let0;

    .line 124
    .line 125
    invoke-virtual {p1}, Let0;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    iget-object p0, p0, Lpj;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lxj;

    .line 134
    .line 135
    invoke-static {p0, p1, v5, v6}, Lvi2;->h(Lxj;Landroid/graphics/drawable/Drawable;II)Lyj;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    return-object v1

    .line 140
    :pswitch_1
    move v5, p2

    .line 141
    move v6, p3

    .line 142
    move-object v7, p4

    .line 143
    iget-object p2, p0, Lpj;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Lq72;

    .line 146
    .line 147
    invoke-interface {p2, p1, v5, v6, v7}, Lq72;->a(Ljava/lang/Object;IILuq1;)Ln72;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p0, p0, Lpj;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Landroid/content/res/Resources;

    .line 154
    .line 155
    if-nez p1, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    new-instance v1, Lyj;

    .line 159
    .line 160
    invoke-direct {v1, p0, p1}, Lyj;-><init>(Landroid/content/res/Resources;Ln72;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Luq1;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lpj;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/InputStream;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    const-string p0, "android.resource"

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    iget-object p0, p0, Lpj;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lq72;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lq72;->b(Ljava/lang/Object;Luq1;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
