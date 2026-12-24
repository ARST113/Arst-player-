.class public final synthetic Ldi2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lf02;
.implements Lc02;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic n:Landroidx/preference/EditTextPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/EditTextPreference;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldi2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ldi2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 4
    .line 5
    iput-object p2, p0, Ldi2;->n:Landroidx/preference/EditTextPreference;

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
    .locals 2

    .line 1
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ldi2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    const p1, 0x7f1303e5

    .line 32
    .line 33
    .line 34
    const p2, 0x7f080143

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v1, p2}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Ldi2;->n:Landroidx/preference/EditTextPreference;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/preference/EditTextPreference;->C(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public s(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-byte p1, p0, Ldi2;->l:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const v2, 0x7f1303ec

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Ldi2;->n:Landroidx/preference/EditTextPreference;

    .line 9
    .line 10
    iget-object p0, p0, Ldi2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, v3, Landroidx/preference/EditTextPreference;->e0:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "\u2022\u2022\u2022\u2022\u2022\u2022"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const p1, 0x7f1303e9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lbq0;->m(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    return-object p0

    .line 39
    :pswitch_0
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v3, Landroidx/preference/EditTextPreference;->e0:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v1, "https://siaivo.isroot.in/lparty/"

    .line 64
    .line 65
    aput-object v1, p1, v0

    .line 66
    .line 67
    invoke-virtual {p0, v2, p1}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_3
    return-object p0

    .line 72
    :pswitch_1
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, v3, Landroidx/preference/EditTextPreference;->e0:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    :goto_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v1, "wss://itty.ws/c/"

    .line 97
    .line 98
    aput-object v1, p1, v0

    .line 99
    .line 100
    invoke-virtual {p0, v2, p1}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_5
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
