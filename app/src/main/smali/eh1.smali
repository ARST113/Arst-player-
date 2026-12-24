.class public final synthetic Leh1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lew2;ILdw2;Ljava/util/List;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Leh1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh1;->n:Ljava/lang/Object;

    iput-object p2, p0, Leh1;->o:Ljava/lang/Object;

    iput p3, p0, Leh1;->m:I

    iput-object p4, p0, Leh1;->p:Ljava/lang/Object;

    iput-object p5, p0, Leh1;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lew2;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Leh1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh1;->n:Ljava/lang/Object;

    iput-object p2, p0, Leh1;->o:Ljava/lang/Object;

    iput-object p3, p0, Leh1;->p:Ljava/lang/Object;

    iput p4, p0, Leh1;->m:I

    iput-object p5, p0, Leh1;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgh1;Landroid/util/Pair;Ll61;Led1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Leh1;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leh1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leh1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Leh1;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Leh1;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Leh1;->m:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Leh1;->l:B

    .line 2
    .line 3
    iget v1, p0, Leh1;->m:I

    .line 4
    .line 5
    iget-object v2, p0, Leh1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Leh1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Leh1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Leh1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/brouken/player/PlayerActivity;

    .line 17
    .line 18
    check-cast v4, Lew2;

    .line 19
    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Runnable;

    .line 23
    .line 24
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 25
    .line 26
    invoke-virtual {v5, v4, v3, v1, v2}, Lcom/brouken/player/PlayerActivity;->z0(Lew2;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast v5, Lcom/brouken/player/PlayerActivity;

    .line 31
    .line 32
    check-cast v4, Lew2;

    .line 33
    .line 34
    check-cast v3, Ldw2;

    .line 35
    .line 36
    check-cast v2, Ljava/util/List;

    .line 37
    .line 38
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 39
    .line 40
    iget p0, v3, Ldw2;->b:I

    .line 41
    .line 42
    invoke-virtual {v5, v4, v1, p0, v2}, Lcom/brouken/player/PlayerActivity;->D(Lew2;IILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast v5, Lgh1;

    .line 47
    .line 48
    check-cast v4, Landroid/util/Pair;

    .line 49
    .line 50
    move-object v9, v3

    .line 51
    check-cast v9, Ll61;

    .line 52
    .line 53
    move-object v10, v2

    .line 54
    check-cast v10, Led1;

    .line 55
    .line 56
    iget-object v0, v5, Lgh1;->m:Ljh1;

    .line 57
    .line 58
    iget-object v6, v0, Ljh1;->i:Lu40;

    .line 59
    .line 60
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v8, v0

    .line 71
    check-cast v8, Lsg1;

    .line 72
    .line 73
    iget v11, p0, Leh1;->m:I

    .line 74
    .line 75
    invoke-virtual/range {v6 .. v11}, Lu40;->P(ILsg1;Ll61;Led1;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
