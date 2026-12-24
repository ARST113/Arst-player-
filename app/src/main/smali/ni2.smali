.class public final synthetic Lni2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:La8;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;Ljava/lang/String;La8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lni2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lni2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 4
    .line 5
    iput-object p2, p0, Lni2;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lni2;->o:La8;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lni2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lni2;->o:La8;

    .line 5
    .line 6
    iget-object v3, p0, Lni2;->n:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lni2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    sget-object v5, Lxi2;->a:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/brouken/player/ErrorActivity;->B(Landroid/content/Context;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    new-array v5, v1, [B

    .line 28
    .line 29
    :cond_0
    invoke-static {v3, v4, v5}, Lxi2;->h(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    new-instance v1, Lmq1;

    .line 39
    .line 40
    const/16 v4, 0x18

    .line 41
    .line 42
    invoke-direct {v1, p0, v0, v3, v4}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbq0;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const v0, 0x7f080156

    .line 59
    .line 60
    .line 61
    const v4, 0x7f130525

    .line 62
    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-static {v2, v4, v1, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v5, Lxi2;->a:Ljava/util/HashSet;

    .line 73
    .line 74
    const-string v5, "JPS1"

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/Thread;

    .line 87
    .line 88
    new-instance v2, Lni2;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v2, p0, v3, v0, v4}, Lni2;-><init>(Lcom/brouken/player/SettingsActivity$a;Ljava/lang/String;La8;B)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-static {v2, v4, v1, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
