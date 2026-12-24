.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Z

.field public final synthetic n:Lmc1;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;ZLmc1;Ljava/util/ArrayList;ILjava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Luv1;->m:Z

    .line 7
    .line 8
    iput-object p3, p0, Luv1;->n:Lmc1;

    .line 9
    .line 10
    iput-object p4, p0, Luv1;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput p5, p0, Luv1;->p:I

    .line 13
    .line 14
    iput-object p6, p0, Luv1;->q:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Luv1;->r:Z

    .line 17
    .line 18
    iput-object p8, p0, Luv1;->s:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Luv1;->t:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v6, v0, [Z

    .line 5
    .line 6
    iget-object v2, p0, Luv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    iget-boolean v0, p0, Luv1;->m:Z

    .line 9
    .line 10
    iget-object v11, p0, Luv1;->n:Lmc1;

    .line 11
    .line 12
    iget-object v7, p0, Luv1;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, v11

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v2, v11}, Lcom/brouken/player/PlayerActivity;->c2(Lmc1;)Lmc1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0, v7, v6}, Lhs2;->e(Lmc1;Ljava/util/ArrayList;[Z)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_1
    move-object v4, v0

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "subtitles: file list failed "

    .line 32
    .line 33
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    new-instance v1, Lyv1;

    .line 50
    .line 51
    iget v3, p0, Luv1;->p:I

    .line 52
    .line 53
    iget-object v5, p0, Luv1;->q:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v8, p0, Luv1;->r:Z

    .line 56
    .line 57
    iget-object v9, p0, Luv1;->s:Ljava/lang/String;

    .line 58
    .line 59
    iget v10, p0, Luv1;->t:I

    .line 60
    .line 61
    invoke-direct/range {v1 .. v11}, Lyv1;-><init>(Lcom/brouken/player/PlayerActivity;ILjava/util/List;Ljava/lang/String;[ZLjava/util/ArrayList;ZLjava/lang/String;ILmc1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
