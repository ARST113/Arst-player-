.class public final synthetic Lyv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:[Z

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I

.field public final synthetic u:Lmc1;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;ILjava/util/List;Ljava/lang/String;[ZLjava/util/ArrayList;ZLjava/lang/String;ILmc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput p2, p0, Lyv1;->m:I

    .line 7
    .line 8
    iput-object p3, p0, Lyv1;->n:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lyv1;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lyv1;->p:[Z

    .line 13
    .line 14
    iput-object p6, p0, Lyv1;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lyv1;->r:Z

    .line 17
    .line 18
    iput-object p8, p0, Lyv1;->s:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lyv1;->t:I

    .line 21
    .line 22
    iput-object p10, p0, Lyv1;->u:Lmc1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget v1, p0, Lyv1;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Lyv1;->n:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lyv1;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lyv1;->p:[Z

    .line 10
    .line 11
    iget-object v5, p0, Lyv1;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v6, p0, Lyv1;->r:Z

    .line 14
    .line 15
    iget-object v7, p0, Lyv1;->s:Ljava/lang/String;

    .line 16
    .line 17
    iget v8, p0, Lyv1;->t:I

    .line 18
    .line 19
    iget-object p0, p0, Lyv1;->u:Lmc1;

    .line 20
    .line 21
    sget-object v9, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 22
    .line 23
    iget v9, v0, Lcom/brouken/player/PlayerActivity;->i7:I

    .line 24
    .line 25
    if-ne v1, v9, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/brouken/player/PlayerActivity;->X6(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    const p0, 0x7f13048b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->y3()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, p0, v1}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iput-object v2, v0, Lcom/brouken/player/PlayerActivity;->x8:Ljava/util/List;

    .line 70
    .line 71
    iput-object v3, v0, Lcom/brouken/player/PlayerActivity;->y8:Ljava/lang/String;

    .line 72
    .line 73
    aget-boolean v1, v4, v1

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    :cond_2
    iput-object v5, v0, Lcom/brouken/player/PlayerActivity;->z8:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v6, v7, v8, p0}, Lcom/brouken/player/PlayerActivity;->i6(ZLjava/lang/String;ILmc1;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method
