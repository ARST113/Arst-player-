.class public final synthetic Lgi2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx91;


# instance fields
.field public final synthetic a:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi2;->a:Lcom/brouken/player/SettingsActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lgi2;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 1

    .line 1
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const p1, 0x7f0a02b9

    .line 7
    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    const-string p1, "dark"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p1, 0x7f0a02ba

    .line 15
    .line 16
    .line 17
    if-ne p2, p1, :cond_2

    .line 18
    .line 19
    const-string p1, "light"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string p1, "system"

    .line 23
    .line 24
    :goto_0
    sget-boolean p2, Lu02;->R1:Z

    .line 25
    .line 26
    iget-object p2, p0, Lgi2;->b:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string v0, "themeMode"

    .line 37
    .line 38
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    const-string p1, "amoledBlack"

    .line 46
    .line 47
    iget-object p0, p0, Lgi2;->a:Lcom/brouken/player/SettingsActivity$a;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/brouken/player/SettingsActivity;

    .line 60
    .line 61
    sget-object v0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-static {p3}, Lu02;->s(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    xor-int/lit8 p3, p3, 0x1

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Landroidx/preference/Preference;->v(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/brouken/player/SettingsActivity;

    .line 77
    .line 78
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p2}, Lu02;->k(Landroid/content/Context;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Ln8;->p(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
