.class public final synthetic Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lc02;
.implements Lf02;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic n:Landroidx/preference/ListPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/ListPreference;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfi2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lfi2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 4
    .line 5
    iput-object p2, p0, Lfi2;->n:Landroidx/preference/ListPreference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-byte p1, p0, Lfi2;->l:B

    .line 2
    .line 3
    const v0, 0x7f080140

    .line 4
    .line 5
    .line 6
    const v1, 0x7f130394

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Lfi2;->n:Landroidx/preference/ListPreference;

    .line 12
    .line 13
    iget-object p0, p0, Lfi2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, v4, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-static {p0, v1, v2, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v2, v3

    .line 50
    :goto_1
    return v2

    .line 51
    :pswitch_1
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, v4, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p2, p1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-static {p0, v1, v2, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    move v2, v3

    .line 83
    :goto_3
    return v2

    .line 84
    :pswitch_2
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v4, p2}, Lcom/brouken/player/SettingsActivity$a;->Y(Landroidx/preference/ListPreference;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v3

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public s(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lfi2;->n:Landroidx/preference/ListPreference;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->D()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p1, p1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string v0, "-"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const-string v0, "0"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string v0, "+"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p1, v0, v1

    .line 46
    .line 47
    iget-object p0, p0, Lfi2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 48
    .line 49
    const p1, 0x7f13004d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
