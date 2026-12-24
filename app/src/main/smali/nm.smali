.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/BrowserActivity;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnm;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnm;->m:Lcom/brouken/player/BrowserActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lnm;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lnm;->o:Z

    .line 12
    .line 13
    iput-object p4, p0, Lnm;->p:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lnm;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lnm;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm;->m:Lcom/brouken/player/BrowserActivity;

    iput-object p2, p0, Lnm;->q:Ljava/util/ArrayList;

    iput-object p3, p0, Lnm;->n:Ljava/lang/String;

    iput-boolean p4, p0, Lnm;->o:Z

    iput-object p5, p0, Lnm;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lnm;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnm;->m:Lcom/brouken/player/BrowserActivity;

    .line 7
    .line 8
    iget-object v1, p0, Lnm;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v2, p0, Lnm;->o:Z

    .line 11
    .line 12
    iget-object v3, p0, Lnm;->p:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lnm;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    sget-object v4, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/brouken/player/BrowserActivity;->J0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-boolean v1, v0, Lcom/brouken/player/BrowserActivity;->K0:Z

    .line 27
    .line 28
    if-eq v2, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lcom/brouken/player/BrowserActivity;->o0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->t0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->T0()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, v0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, v0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcom/brouken/player/BrowserActivity;->Z:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/brouken/player/BrowserActivity;->z0(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v0, v4}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/brouken/player/BrowserActivity;->z0(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void

    .line 88
    :pswitch_0
    iget-object v6, p0, Lnm;->m:Lcom/brouken/player/BrowserActivity;

    .line 89
    .line 90
    iget-object v10, p0, Lnm;->q:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v7, p0, Lnm;->n:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v8, p0, Lnm;->o:Z

    .line 95
    .line 96
    iget-object v9, p0, Lnm;->p:Ljava/lang/String;

    .line 97
    .line 98
    sget-object p0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    invoke-virtual {v6, v10}, Lcom/brouken/player/BrowserActivity;->k0(Ljava/util/List;)Ljava/util/Comparator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v10, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lnm;

    .line 108
    .line 109
    invoke-direct/range {v5 .. v10}, Lnm;-><init>(Lcom/brouken/player/BrowserActivity;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
