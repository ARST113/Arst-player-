.class public final synthetic Loe1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lte1;
.implements Lqb1;


# instance fields
.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;ZZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe1;->n:Ljava/lang/Object;

    iput-object p2, p0, Loe1;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Loe1;->l:Z

    iput-boolean p4, p0, Loe1;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnh2;ZZLxd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loe1;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Loe1;->l:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Loe1;->m:Z

    .line 9
    .line 10
    iput-object p4, p0, Loe1;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Loe1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Loe1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Loe1;->l:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Loe1;->m:Z

    .line 12
    .line 13
    sget-boolean v3, Lcom/brouken/player/PlayerActivity;->ya:Z

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    sget-object v3, Lcom/brouken/player/PlayerActivity;->I9:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/brouken/player/PlayerActivity;->n2(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcom/brouken/player/PlayerActivity;->J9:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->e(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    sget-boolean p0, Lcom/brouken/player/PlayerActivity;->K9:Z

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const-string p0, "video/dolby-vision"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const-string v0, "video/hevc"

    .line 67
    .line 68
    invoke-static {v0, p2, p3}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, p3}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-static {p1, p2, p3}, Lub1;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public e(Lwd1;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Loe1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lnh2;

    .line 5
    .line 6
    iget-object v0, p0, Loe1;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxd1;

    .line 9
    .line 10
    iget v6, v0, Lxd1;->c:I

    .line 11
    .line 12
    iget-boolean v4, p0, Loe1;->l:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Loe1;->m:Z

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-interface/range {v1 .. v6}, Lwd1;->j(ILnh2;ZZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
