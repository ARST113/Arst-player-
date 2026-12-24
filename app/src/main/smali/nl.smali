.class public final synthetic Lnl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnl;->l:B

    .line 2
    .line 3
    iput-object p4, p0, Lnl;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lnl;->m:I

    .line 6
    .line 7
    iput p3, p0, Lnl;->n:I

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
    iget-byte v0, p0, Lnl;->l:B

    .line 2
    .line 3
    iget v1, p0, Lnl;->n:I

    .line 4
    .line 5
    iget v2, p0, Lnl;->m:I

    .line 6
    .line 7
    iget-object p0, p0, Lnl;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lwh1;

    .line 13
    .line 14
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnk2;

    .line 17
    .line 18
    iget-object p0, p0, Lnk2;->d:Lwt1;

    .line 19
    .line 20
    iget-object v0, p0, Lwt1;->l:Lfp0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfp0;->a()Lep0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput v2, v0, Lep0;->v:I

    .line 27
    .line 28
    iput v1, v0, Lep0;->w:I

    .line 29
    .line 30
    new-instance v1, Lfp0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lfp0;-><init>(Lep0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lwt1;->l:Lfp0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lwt1;->c()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lql;

    .line 42
    .line 43
    iget v0, p0, Lql;->w:I

    .line 44
    .line 45
    if-eq v2, v0, :cond_0

    .line 46
    .line 47
    iput v2, p0, Lql;->w:I

    .line 48
    .line 49
    iget-object v0, p0, Lql;->d:Lvm;

    .line 50
    .line 51
    iget-object v0, v0, Lvm;->a:Lcom/brouken/player/BrowserActivity;

    .line 52
    .line 53
    sget-object v3, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iput v2, v0, Lcom/brouken/player/BrowserActivity;->G0:I

    .line 56
    .line 57
    sget-boolean v3, Lu02;->R1:Z

    .line 58
    .line 59
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "browseItemSize"

    .line 68
    .line 69
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/brouken/player/BrowserActivity;->U0()V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-virtual {v0, v2}, Lcom/brouken/player/BrowserActivity;->z0(Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0, v1}, Lql;->c(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
