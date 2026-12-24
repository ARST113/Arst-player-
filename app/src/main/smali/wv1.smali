.class public final synthetic Lwv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Lfs2;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Lmc1;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lfs2;ZLjava/lang/String;ILmc1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lwv1;->m:Lfs2;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwv1;->n:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwv1;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lwv1;->p:I

    .line 13
    .line 14
    iput-object p6, p0, Lwv1;->q:Lmc1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lwv1;->r:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lwv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object v2, p0, Lwv1;->m:Lfs2;

    .line 4
    .line 5
    iget-boolean v0, p0, Lwv1;->n:Z

    .line 6
    .line 7
    iget-object v3, p0, Lwv1;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget v6, p0, Lwv1;->p:I

    .line 10
    .line 11
    iget-object v4, p0, Lwv1;->q:Lmc1;

    .line 12
    .line 13
    iget-boolean v8, p0, Lwv1;->r:Z

    .line 14
    .line 15
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Luj0;->V()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lcom/brouken/player/PlayerActivity;->P2(I)Lmc1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lmc1;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v4}, Lmc1;->e()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->v0()V

    .line 51
    .line 52
    .line 53
    iget v5, v1, Lcom/brouken/player/PlayerActivity;->i7:I

    .line 54
    .line 55
    iput v5, v1, Lcom/brouken/player/PlayerActivity;->w8:I

    .line 56
    .line 57
    iget-object p0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 58
    .line 59
    iget-object v7, p0, Lu02;->c:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/brouken/player/PlayerActivity;->Q6(Lmc1;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v0, v2, Lfs2;->e:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, ".forced"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_2
    move-object v4, p0

    .line 94
    const p0, 0x7f13048c

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lcom/brouken/player/PlayerActivity;->X6(I)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Ljava/lang/Thread;

    .line 101
    .line 102
    new-instance v0, Law1;

    .line 103
    .line 104
    invoke-direct/range {v0 .. v8}, Law1;-><init>(Lcom/brouken/player/PlayerActivity;Lfs2;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;Z)V

    .line 105
    .line 106
    .line 107
    const-string v2, "SubtitleFile"

    .line 108
    .line 109
    invoke-direct {p0, v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 114
    .line 115
    .line 116
    iput-object p0, v1, Lcom/brouken/player/PlayerActivity;->h7:Ljava/lang/Thread;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    return-void
.end method
