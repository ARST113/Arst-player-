.class public final synthetic Law1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Lfs2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Landroid/net/Uri;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lfs2;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Law1;->m:Lfs2;

    .line 7
    .line 8
    iput-object p3, p0, Law1;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Law1;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Law1;->p:I

    .line 13
    .line 14
    iput p6, p0, Law1;->q:I

    .line 15
    .line 16
    iput-object p7, p0, Law1;->r:Landroid/net/Uri;

    .line 17
    .line 18
    iput-boolean p8, p0, Law1;->s:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v1, p0, Law1;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object v0, p0, Law1;->m:Lfs2;

    .line 4
    .line 5
    iget-object v5, p0, Law1;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Law1;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget v9, p0, Law1;->p:I

    .line 10
    .line 11
    iget v10, p0, Law1;->q:I

    .line 12
    .line 13
    iget-object v11, p0, Law1;->r:Landroid/net/Uri;

    .line 14
    .line 15
    iget-boolean v12, p0, Law1;->s:Z

    .line 16
    .line 17
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 18
    .line 19
    :try_start_0
    iget-object p0, v0, Lfs2;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lfs2;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v4, v0, Lfs2;->f:Z

    .line 32
    .line 33
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    invoke-virtual/range {v1 .. v13}, Lcom/brouken/player/PlayerActivity;->t1(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIILandroid/net/Uri;ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "subtitles: picked file failed "

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    :goto_0
    if-nez p0, :cond_0

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    new-instance p0, Lhu1;

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-direct {p0, v1, v9, v0}, Lhu1;-><init>(Lcom/brouken/player/PlayerActivity;IB)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
