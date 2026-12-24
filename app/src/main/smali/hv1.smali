.class public final synthetic Lhv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhv1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lhv1;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhv1;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lhv1;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lhv1;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lhv1;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lhv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v3, v2, v1}, Lcom/brouken/player/PlayerActivity;->s2(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 23
    .line 24
    iput-object v2, v3, Lcom/brouken/player/PlayerActivity;->n5:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v3, Lcom/brouken/player/PlayerActivity;->o5:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, v3, Lcom/brouken/player/PlayerActivity;->l5:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iput-object v1, v3, Lcom/brouken/player/PlayerActivity;->m5:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    new-array v1, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v5, p0, Lhv1;->n:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v5, v1, v2

    .line 54
    .line 55
    const v2, 0x7f130204

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v2, 0x7f080121

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1, v0, v2}, Lcom/brouken/player/PlayerActivity;->V5(Ljava/lang/CharSequence;ZI)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lyx1;

    .line 69
    .line 70
    const/4 v10, -0x1

    .line 71
    const/4 v11, -0x1

    .line 72
    const-string v6, ""

    .line 73
    .line 74
    const-string v7, ""

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    const/4 v9, 0x0

    .line 78
    iget-object v12, p0, Lhv1;->o:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct/range {v4 .. v12}, Lyx1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILly2;IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lcom/brouken/player/PlayerActivity;->U(Lyx1;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
