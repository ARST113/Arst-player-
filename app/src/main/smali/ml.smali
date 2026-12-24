.class public final synthetic Lml;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lql;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lql;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lml;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lml;->m:Lql;

    .line 4
    .line 5
    iput-object p2, p0, Lml;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lml;->o:I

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lml;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lml;->m:Lql;

    .line 7
    .line 8
    iget-object v1, p0, Lml;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget p0, p0, Lml;->o:I

    .line 11
    .line 12
    iput-object v1, v0, Lql;->v:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lql;->d:Lvm;

    .line 15
    .line 16
    iget-object v2, v2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 17
    .line 18
    sget-object v3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-object v1, v2, Lcom/brouken/player/BrowserActivity;->F0:Ljava/lang/String;

    .line 30
    .line 31
    sget-boolean v3, Lu02;->R1:Z

    .line 32
    .line 33
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "browseView"

    .line 42
    .line 43
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/brouken/player/BrowserActivity;->U0()V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v2, v1}, Lcom/brouken/player/BrowserActivity;->z0(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {v0, p0}, Lql;->c(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lml;->m:Lql;

    .line 62
    .line 63
    iget-object v1, p0, Lml;->n:Ljava/lang/String;

    .line 64
    .line 65
    iget p0, p0, Lml;->o:I

    .line 66
    .line 67
    iget-object v2, v0, Lql;->u:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    iput-object v1, v0, Lql;->u:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v0, Lql;->d:Lvm;

    .line 78
    .line 79
    iget-object v3, v2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 80
    .line 81
    iput-object v1, v3, Lcom/brouken/player/BrowserActivity;->I0:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 84
    .line 85
    sget-boolean v4, Lu02;->R1:Z

    .line 86
    .line 87
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "browseShow"

    .line 96
    .line 97
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/brouken/player/BrowserActivity;->A0()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v2, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v1, v2}, Lcom/brouken/player/BrowserActivity;->z0(Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {v0, p0}, Lql;->c(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
