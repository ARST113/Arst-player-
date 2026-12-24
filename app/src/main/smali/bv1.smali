.class public final synthetic Lbv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Landroid/content/SharedPreferences;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbv1;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbv1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbv1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbv1;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lbv1;->m:Z

    .line 14
    .line 15
    iput-object p5, p0, Lbv1;->q:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;Landroid/widget/LinearLayout;La8;Landroid/widget/EditText;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lbv1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lbv1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lbv1;->p:Ljava/lang/Object;

    iput-object p4, p0, Lbv1;->q:Ljava/lang/Object;

    iput-boolean p5, p0, Lbv1;->m:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lbv1;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lbv1;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lbv1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lbv1;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lbv1;->n:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Lcom/brouken/player/SettingsActivity$a;

    .line 17
    .line 18
    check-cast v4, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    move-object v12, v3

    .line 21
    check-cast v12, La8;

    .line 22
    .line 23
    check-cast v2, Landroid/widget/EditText;

    .line 24
    .line 25
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const p0, 0x7f13051e

    .line 42
    .line 43
    .line 44
    const v0, 0x7f080156

    .line 45
    .line 46
    .line 47
    invoke-static {v12, p0, v1, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v0, Ljava/lang/Thread;

    .line 64
    .line 65
    new-instance v6, Lmi2;

    .line 66
    .line 67
    iget-boolean v11, p0, Lbv1;->m:Z

    .line 68
    .line 69
    invoke-direct/range {v6 .. v12}, Lmi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroid/content/Context;ILjava/lang/String;ZLa8;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :pswitch_0
    check-cast v5, Lcom/brouken/player/PlayerActivity;

    .line 80
    .line 81
    check-cast v4, Landroid/content/SharedPreferences;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 88
    .line 89
    iget-object v0, v5, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 90
    .line 91
    invoke-virtual {v0}, Lu02;->I()Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-boolean p0, p0, Lbv1;->m:Z

    .line 100
    .line 101
    xor-int/lit8 p0, p0, 0x1

    .line 102
    .line 103
    invoke-interface {v4, v3, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v0, v1}, Lcom/brouken/player/PlayerActivity;->O(Ljava/util/HashMap;Z)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Lcom/brouken/player/PlayerActivity;->U5(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
