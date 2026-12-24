.class public final synthetic Lnv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:D

.field public final synthetic o:D

.field public final synthetic p:D


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lnv1;->m:Landroid/net/Uri;

    .line 7
    .line 8
    iput-wide p3, p0, Lnv1;->n:D

    .line 9
    .line 10
    iput-wide p5, p0, Lnv1;->o:D

    .line 11
    .line 12
    iput-wide p7, p0, Lnv1;->p:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lnv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object v0, v1, Lcom/brouken/player/PlayerActivity;->K5:Lnv1;

    .line 7
    .line 8
    iget-object v0, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 9
    .line 10
    iget-object v1, p0, Lnv1;->m:Landroid/net/Uri;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lu02;->d()Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lu02;->e(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-wide v3, p0, Lnv1;->n:D

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmpl-double v7, v3, v5

    .line 37
    .line 38
    iget-wide v8, p0, Lnv1;->o:D

    .line 39
    .line 40
    iget-wide v10, p0, Lnv1;->p:D

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    cmpl-double p0, v8, v5

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    cmpl-double p0, v10, v5

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/16 v5, 0x3e8

    .line 57
    .line 58
    if-lt p0, v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 v1, 0x3

    .line 81
    new-array v1, v1, [D

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    aput-wide v3, v1, v5

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    aput-wide v8, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    aput-wide v10, v1, v3

    .line 91
    .line 92
    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p0, v0, Lu02;->a:Landroid/app/Activity;

    .line 96
    .line 97
    const-string v0, "delays"

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Lu02;->S(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
