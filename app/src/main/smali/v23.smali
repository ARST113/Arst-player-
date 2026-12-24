.class public final synthetic Lv23;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Landroid/widget/FrameLayout;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroid/widget/ImageView;

.field public final synthetic q:Lmz;

.field public final synthetic r:Lw23;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/FrameLayout;Ljava/lang/String;Landroid/widget/ImageView;Lmz;Lw23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv23;->l:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lv23;->m:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lv23;->n:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lv23;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lv23;->p:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p6, p0, Lv23;->q:Lmz;

    .line 15
    .line 16
    iput-object p7, p0, Lv23;->r:Lw23;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv23;->l:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lv23;->m:Landroid/net/Uri;

    .line 4
    .line 5
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :goto_0
    move-object v4, v0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 25
    .line 26
    .line 27
    :catch_1
    throw p0

    .line 28
    :catch_2
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 29
    .line 30
    .line 31
    :catch_3
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v1, Lcp1;

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    iget-object v2, p0, Lv23;->o:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lv23;->n:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v5, p0, Lv23;->p:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v6, p0, Lv23;->q:Lmz;

    .line 43
    .line 44
    iget-object v7, p0, Lv23;->r:Lw23;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lcp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
