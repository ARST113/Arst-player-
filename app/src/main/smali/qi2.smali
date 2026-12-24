.class public final synthetic Lqi2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:La8;

.field public final synthetic n:Lw13;


# direct methods
.method public synthetic constructor <init>(La8;Lw13;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqi2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lqi2;->m:La8;

    .line 4
    .line 5
    iput-object p2, p0, Lqi2;->n:Lw13;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lqi2;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lu02;

    .line 9
    .line 10
    iget-object v1, p0, Lqi2;->m:La8;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu02;-><init>(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lqi2;->n:Lw13;

    .line 16
    .line 17
    iget p0, p0, Lw13;->a:I

    .line 18
    .line 19
    iput p0, v0, Lu02;->H1:I

    .line 20
    .line 21
    iget-object v1, v0, Lu02;->b:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "updateSkippedVersionCode"

    .line 28
    .line 29
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0}, Lu02;->G(Lw13;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lqi2;->m:La8;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v3, p0, Lqi2;->n:Lw13;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v4, Lqi2;

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    invoke-direct {v4, v1, v3, p0}, Lqi2;-><init>(La8;Lw13;B)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v2, v1

    .line 64
    invoke-static/range {v1 .. v6}, Lwk;->w(Landroid/app/Activity;Landroid/view/ContextThemeWrapper;Lw13;Ljava/lang/Runnable;ZLri2;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    const v0, 0x7f130543

    .line 72
    .line 73
    .line 74
    const v2, 0x7f08016b

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, p0, v2}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
