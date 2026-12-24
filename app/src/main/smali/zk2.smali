.class public final Lzk2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lgb1;
.implements Lqs0;
.implements Lcu0;


# static fields
.field public static volatile p:Lzk2;


# instance fields
.field public final synthetic l:B

.field public m:Z

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzk2;->l:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lzk2;->o:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lzk2;->o:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lzk2;->l:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lzk2;->o:Ljava/lang/Object;

    .line 58
    new-instance v1, Lta0;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2, v0}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 59
    new-instance v0, Lyz;

    invoke-direct {v0, v1}, Lyz;-><init>(Ljava/lang/Object;)V

    .line 60
    new-instance v1, Ltk2;

    invoke-direct {v1, p0}, Ltk2;-><init>(Lzk2;)V

    .line 61
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    .line 62
    new-instance p1, Lwk2;

    invoke-direct {p1, v0, v1}, Lwk2;-><init>(Lyz;Ltk2;)V

    goto :goto_0

    .line 63
    :cond_0
    new-instance v2, Lyk2;

    invoke-direct {v2, p1, v0, v1}, Lyk2;-><init>(Landroid/content/Context;Lyz;Ltk2;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lm23;)V
    .locals 0

    const/16 p3, 0x8

    iput-byte p3, p0, Lzk2;->l:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    iput-object p2, p0, Lzk2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lee2;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lzk2;->l:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 52
    new-instance p1, Lly;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lly;-><init>(B)V

    iput-object p1, p0, Lzk2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lix;Lbx;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lzk2;->l:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzk2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lzk2;->l:B

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 80
    iput-boolean p3, p0, Lzk2;->m:Z

    .line 81
    iput-object p2, p0, Lzk2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqc;Lqc;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzk2;->l:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lzk2;->o:Ljava/lang/Object;

    .line 76
    iput-boolean v0, p0, Lzk2;->m:Z

    return-void
.end method

.method public constructor <init>(Lue1;Lxd1;Z)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lzk2;->l:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lzk2;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lzk2;->m:Z

    return-void
.end method

.method public constructor <init>(Lvh;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzk2;->l:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 67
    new-instance p1, Lpc1;

    invoke-direct {p1}, Lpc1;-><init>()V

    iput-object p1, p0, Lzk2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw20;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lzk2;->l:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 70
    new-instance p1, Lmf0;

    const/16 v0, 0x1b

    .line 71
    invoke-direct {p1, v0}, Lmf0;-><init>(B)V

    .line 72
    iput-object p1, p0, Lzk2;->o:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;)Lzk2;
    .locals 2

    .line 1
    sget-object v0, Lzk2;->p:Lzk2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lzk2;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lzk2;->p:Lzk2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lzk2;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v1, p0}, Lzk2;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lzk2;->p:Lzk2;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lzk2;->p:Lzk2;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public a(Lu62;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lzk2;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Lu62;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return v0
.end method

.method public b(Lv12;)Lrc;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lv12;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmb1;

    .line 6
    .line 7
    iget-object v1, v1, Lmb1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lzk2;->m:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lrp2;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lrp2;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    new-instance v1, Ltc;

    .line 49
    .line 50
    iget-object v3, p0, Lzk2;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lqc;

    .line 53
    .line 54
    invoke-virtual {v3}, Lqc;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-direct {v1, v0, v3}, Ltc;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    new-instance v4, Lrc;

    .line 65
    .line 66
    iget-object p0, p0, Lzk2;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lqc;

    .line 69
    .line 70
    invoke-virtual {p0}, Lqc;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/os/HandlerThread;

    .line 75
    .line 76
    iget-object v5, p1, Lv12;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lu71;

    .line 79
    .line 80
    invoke-direct {v4, v0, p0, v1, v5}, Lrc;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Llb1;Lu71;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Lv12;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/view/Surface;

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    iget-object v1, p1, Lv12;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lmb1;

    .line 95
    .line 96
    iget-boolean v1, v1, Lmb1;->i:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x23

    .line 103
    .line 104
    if-lt v1, v2, :cond_1

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    move-object v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    iget-object v1, p1, Lv12;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroid/media/MediaFormat;

    .line 115
    .line 116
    iget-object p1, p1, Lv12;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Landroid/media/MediaCrypto;

    .line 119
    .line 120
    invoke-virtual {v4, v1, p0, p1, v3}, Lrc;->t(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :catch_2
    move-exception p0

    .line 125
    move-object v0, v2

    .line 126
    :goto_2
    if-nez v2, :cond_2

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v2}, Lrc;->release()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_3
    throw p0
.end method

.method public bridge synthetic c(Lv12;)Lib1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzk2;->b(Lv12;)Lrc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzk2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzk2;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzk2;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lee2;

    .line 4
    .line 5
    invoke-interface {v0}, Li41;->e()Lk41;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lk41;->b:La41;

    .line 10
    .line 11
    sget-object v3, La41;->m:La41;

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    new-instance v2, Lb42;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v3}, Lb42;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lk41;->a(Lh41;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lzk2;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lly;

    .line 27
    .line 28
    iget-boolean v2, v0, Lly;->l:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lbe2;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lk41;->a(Lh41;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, v0, Lly;->l:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lzk2;->m:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 47
    .line 48
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 53
    .line 54
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzk2;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzk2;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lzk2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lee2;

    .line 11
    .line 12
    invoke-interface {v0}, Li41;->e()Lk41;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lk41;->b:La41;

    .line 17
    .line 18
    sget-object v2, La41;->o:La41;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gez v1, :cond_4

    .line 25
    .line 26
    iget-object p0, p0, Lzk2;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lly;

    .line 29
    .line 30
    iget-boolean v0, p0, Lly;->l:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lly;->m:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-object p1, p0, Lly;->o:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lly;->m:Z

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 55
    .line 56
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string p0, "You must call performAttach() before calling performRestore(Bundle)."

    .line 61
    .line 62
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    const-string p0, "performRestore cannot be called when owner is "

    .line 67
    .line 68
    iget-object p1, v0, Lk41;->b:La41;

    .line 69
    .line 70
    invoke-static {p1, p0}, Lag1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzk2;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Glide registry"

    .line 6
    .line 7
    invoke-static {v0}, Lxt0;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lzk2;->m:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/bumptech/glide/a;

    .line 17
    .line 18
    iget-object v2, p0, Lzk2;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lxr1;->f(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Ln52;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iput-boolean v0, p0, Lzk2;->m:Z

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    iput-boolean v0, p0, Lzk2;->m:Z

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_0
    const-string p0, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    .line 40
    .line 41
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzk2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lly;

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lly;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lly;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrd2;

    .line 22
    .line 23
    new-instance v1, Lpd2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lpd2;-><init>(Lrd2;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrd2;->n:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Lpd2;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lpd2;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lde2;

    .line 58
    .line 59
    invoke-interface {p0}, Lde2;->a()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 74
    .line 75
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "MediaSessionImpl"

    .line 2
    .line 3
    const-string v0, "Failed calling onPlayRequested"

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    iget-object p1, p0, Lzk2;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lue1;

    .line 12
    .line 13
    iget-object v0, p0, Lzk2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxd1;

    .line 16
    .line 17
    iget-boolean p0, p0, Lzk2;->m:Z

    .line 18
    .line 19
    iget-object v1, p1, Lue1;->t:Lez1;

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lez1;->W(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p1, Lue1;->t:Lez1;

    .line 32
    .line 33
    invoke-virtual {v1}, Lez1;->z()Lbd1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v2

    .line 42
    :goto_0
    iget-object v4, p1, Lue1;->t:Lez1;

    .line 43
    .line 44
    const/16 v5, 0x1f

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lez1;->W(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    iget-object v4, p1, Lue1;->t:Lez1;

    .line 53
    .line 54
    const/16 v5, 0x14

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lez1;->W(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    move v4, v3

    .line 66
    :goto_2
    invoke-virtual {p1, v0}, Lue1;->q(Lxd1;)Lxd1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v5, Lxt1;

    .line 71
    .line 72
    invoke-direct {v5}, Lxt1;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v5, Lxt1;->a:Lqk;

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Lqk;->b(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Lxt1;->b()Lyt1;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget-object v1, p1, Lue1;->e:Lud1;

    .line 90
    .line 91
    iget-object v4, p1, Lue1;->k:Lzd1;

    .line 92
    .line 93
    invoke-interface {v1, v4, v0}, Lud1;->E(Lzd1;Lxd1;)Lyz0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v4, Ldd;

    .line 98
    .line 99
    invoke-direct {v4, p1, v0, p0, v3}, Ldd;-><init>(Lue1;Lxd1;ZLyt1;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lne1;

    .line 103
    .line 104
    invoke-direct {p0, p1, v2}, Lne1;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lrs0;

    .line 108
    .line 109
    invoke-direct {p1, v1, v4, v2}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1, p0}, Lw0;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 117
    .line 118
    const-string v1, "MediaSessionImpl"

    .line 119
    .line 120
    const-string v2, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 121
    .line 122
    invoke-static {v1, v2}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v1, p1, Lue1;->t:Lez1;

    .line 126
    .line 127
    invoke-static {v1}, Lp23;->S(Lcu1;)Z

    .line 128
    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1, v0, v3}, Lue1;->n(Lxd1;Lyt1;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzk2;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "{numRequests="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lzk2;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", isPaused="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean p0, p0, Lzk2;->m:Z

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "}"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
