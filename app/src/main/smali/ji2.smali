.class public final synthetic Lji2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ld02;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic n:Landroidx/preference/PreferenceScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lji2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lji2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 4
    .line 5
    iput-object p2, p0, Lji2;->n:Landroidx/preference/PreferenceScreen;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Landroidx/preference/Preference;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lji2;->l:B

    .line 2
    .line 3
    const/high16 v0, 0x1040000

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const v2, 0x7f130328

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lji2;->n:Landroidx/preference/PreferenceScreen;

    .line 10
    .line 11
    iget-object p0, p0, Lji2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Lcom/brouken/player/SettingsActivity$a;->g0(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lcom/brouken/player/SettingsActivity$a;->k0(Landroidx/preference/PreferenceGroup;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const v5, 0x7f130323

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v5}, Lbq0;->m(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {p0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Lrm;

    .line 46
    .line 47
    invoke-direct {v8, p0, p1, v3, v1}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v4 .. v11}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3, p1}, Lcom/brouken/player/SettingsActivity$a;->g0(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lcom/brouken/player/SettingsActivity$a;->k0(Landroidx/preference/PreferenceGroup;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const v5, 0x7f130324

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v5}, Lbq0;->m(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    new-instance v8, Lrm;

    .line 91
    .line 92
    invoke-direct {v8, p0, p1, v3, v1}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v4 .. v11}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
