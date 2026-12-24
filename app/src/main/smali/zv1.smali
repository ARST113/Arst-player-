.class public final synthetic Lzv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/PlayerActivity;

.field public final synthetic n:Lew2;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Lew2;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzv1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lzv1;->n:Lew2;

    .line 6
    .line 7
    iput-object p3, p0, Lzv1;->o:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lzv1;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p5, p0, Lzv1;->q:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzv1;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lzv1;->q:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, p0, Lzv1;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lzv1;->o:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lzv1;->n:Lew2;

    .line 10
    .line 11
    iget-object p0, p0, Lzv1;->m:Lcom/brouken/player/PlayerActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 17
    .line 18
    invoke-virtual {p0, v4, v3, v2, v1}, Lcom/brouken/player/PlayerActivity;->b6(Lew2;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 23
    .line 24
    invoke-virtual {p0, v4, v3, v2, v1}, Lcom/brouken/player/PlayerActivity;->b6(Lew2;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 29
    .line 30
    invoke-virtual {p0, v4, v3, v2, v1}, Lcom/brouken/player/PlayerActivity;->b6(Lew2;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
