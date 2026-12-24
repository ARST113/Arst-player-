.class public final Landroidx/preference/PreferenceScreen;
.super Landroidx/preference/PreferenceGroup;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final e0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const v0, 0x7f04045c

    .line 2
    .line 3
    .line 4
    const v1, 0x101008b

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lvi2;->n(Landroid/content/Context;II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Landroidx/preference/PreferenceScreen;->e0:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->x:Landroid/content/Intent;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/preference/PreferenceGroup;->Z:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/preference/Preference;->m:Lp02;

    .line 19
    .line 20
    iget-object v0, v0, Lp02;->j:Lk02;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v2, v0

    .line 26
    :goto_0
    iget-object v3, p0, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    instance-of v6, v2, Lj02;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    check-cast v1, Lj02;

    .line 40
    .line 41
    check-cast v1, Lcom/brouken/player/SettingsActivity;

    .line 42
    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lcom/brouken/player/SettingsActivity$a;

    .line 45
    .line 46
    invoke-virtual {v1, v6, p0, v4, v3}, Lcom/brouken/player/SettingsActivity;->x(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move v1, v5

    .line 50
    :cond_1
    iget-object v2, v2, Lbq0;->F:Lbq0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v2, v2, Lj02;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lj02;

    .line 68
    .line 69
    check-cast v1, Lcom/brouken/player/SettingsActivity;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Lcom/brouken/player/SettingsActivity$a;

    .line 76
    .line 77
    invoke-virtual {v1, v2, p0, v4, v3}, Lcom/brouken/player/SettingsActivity;->x(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move v1, v5

    .line 81
    :cond_3
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lbq0;->g()La8;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v1, v1, Lj02;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lbq0;->g()La8;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lj02;

    .line 96
    .line 97
    check-cast v1, Lcom/brouken/player/SettingsActivity;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Lcom/brouken/player/SettingsActivity$a;

    .line 103
    .line 104
    invoke-virtual {v1, v0, p0, v4, v3}, Lcom/brouken/player/SettingsActivity;->x(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method
