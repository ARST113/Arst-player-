.class public final synthetic Lxv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lxv1;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lxv1;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lxv1;->o:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    new-instance v4, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p1, p0, Lxv1;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v1, v0

    .line 23
    iget-object v0, p0, Lxv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 24
    .line 25
    iget-object v2, p0, Lxv1;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v3, p0, Lxv1;->o:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    new-instance v5, Lma0;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/brouken/player/PlayerActivity;->y2(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v7, Lrv1;

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    invoke-direct {v7, v0, v3, v1, v8}, Lrv1;-><init>(Lcom/brouken/player/PlayerActivity;ZLjava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {v5, v6, v0, v2, v7}, Lma0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v0, Lcom/brouken/player/PlayerActivity;->l3:Ln13;

    .line 62
    .line 63
    move-object p0, v2

    .line 64
    new-instance v2, Ldv1;

    .line 65
    .line 66
    const/16 p1, 0x18

    .line 67
    .line 68
    invoke-direct {v2, v0, p1}, Ldv1;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f130488

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v7, Lrv1;

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    invoke-direct {v7, v0, v3, p0, v5}, Lrv1;-><init>(Lcom/brouken/player/PlayerActivity;ZLjava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v5, 0x22

    .line 86
    .line 87
    const/16 v6, 0x30

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    invoke-static/range {v0 .. v8}, Ln2;->q(Landroid/app/Activity;Ln13;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/util/ArrayList;IILjava/lang/Runnable;Lcom/google/android/material/button/MaterialButton;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
