.class public final synthetic Ldw1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Landroid/net/Uri;

.field public final synthetic p:Landroid/net/Uri;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;IILandroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput p2, p0, Ldw1;->m:I

    .line 7
    .line 8
    iput p3, p0, Ldw1;->n:I

    .line 9
    .line 10
    iput-object p4, p0, Ldw1;->o:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p5, p0, Ldw1;->p:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p6, p0, Ldw1;->q:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Ldw1;->r:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object v1, p0, Ldw1;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget v2, p0, Ldw1;->m:I

    .line 6
    .line 7
    iget v3, p0, Ldw1;->n:I

    .line 8
    .line 9
    iget-object v4, p0, Ldw1;->o:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v5, p0, Ldw1;->p:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v6, p0, Ldw1;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Ldw1;->r:Z

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/brouken/player/PlayerActivity;->Z(IILandroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
