.class public final synthetic Lci2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ld02;
.implements Lc02;
.implements Lf02;
.implements Lh4;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/SettingsActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lci2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lci2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lci2;->l:B

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    iget-object p0, p0, Lci2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lg4;

    .line 11
    .line 12
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p1, Lg4;->l:I

    .line 15
    .line 16
    iget-object p1, p1, Lg4;->m:Landroid/content/Intent;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Ljava/lang/Thread;

    .line 38
    .line 39
    new-instance v3, Lmq1;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1, v0, v1}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 52
    .line 53
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v3, Lmq1;

    .line 64
    .line 65
    invoke-direct {v3, p0, p1, v0, v1}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity$a;->x0()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Ljava/io/File;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v1, "settings-pending"

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    const v0, 0x7f13052e

    .line 115
    .line 116
    .line 117
    const v1, 0x7f080156

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v0, p1, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 125
    .line 126
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, p1, v0}, Lcom/brouken/player/SettingsActivity$a;->D0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lci2;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lci2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/brouken/player/SettingsActivity$a;->z0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :pswitch_1
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity$a;->t0()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lu02;->S1:Ljava/lang/String;

    .line 25
    .line 26
    sput-boolean v1, Lu02;->T1:Z

    .line 27
    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "tunnelingFroze"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    sget-boolean p0, Lu02;->R1:Z

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    const p0, 0x7f1303f2

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const p0, 0x7f1303f3

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p2, p1, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :pswitch_2
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lcom/brouken/player/SettingsActivity$a;->W(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :pswitch_3
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lu02;->C(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :pswitch_4
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Lbq0;->g()La8;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    instance-of p1, p0, Lcom/brouken/player/SettingsActivity;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    new-instance p1, Landroid/os/Handler;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    check-cast p0, Lcom/brouken/player/SettingsActivity;

    .line 108
    .line 109
    new-instance p2, Lmk0;

    .line 110
    .line 111
    const/16 v0, 0x18

    .line 112
    .line 113
    invoke-direct {p2, p0, v0}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    return v1

    .line 120
    :pswitch_5
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const-string p2, "subtitleTranslateBackends"

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->v(Z)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lc21;->i(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    return v1

    .line 147
    :pswitch_6
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, p2}, Lcom/brouken/player/SettingsActivity$a;->Z(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Landroidx/preference/Preference;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lci2;->l:B

    .line 6
    .line 7
    const-string v3, "-"

    .line 8
    .line 9
    const v4, 0x7f0800f6

    .line 10
    .line 11
    .line 12
    const v5, 0x7f08016b

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    iget-object v0, v0, Lci2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 24
    .line 25
    const v1, 0x7f13001d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lbq0;->m(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f130023

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f13001c

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lbq0;->m(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v1, v2, v3, v7}, Lcom/brouken/player/SettingsActivity$a;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 51
    .line 52
    const v1, 0x7f130022

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lbq0;->m(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f13001f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v3, 0x7f130020

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lbq0;->m(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v1, v2, v3, v8}, Lcom/brouken/player/SettingsActivity$a;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Lbq0;->g()La8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    const v1, 0x7f13053b

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v8, v5}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lki2;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lki2;-><init>(La8;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lb23;->a(La23;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :pswitch_3
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Lbq0;->g()La8;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget-object v1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    const v1, 0x7f130550

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v8, v5}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lki2;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lki2;-><init>(La8;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lb23;->a:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/Thread;

    .line 128
    .line 129
    new-instance v2, Lmr2;

    .line 130
    .line 131
    const/4 v3, 0x6

    .line 132
    invoke-direct {v2, v1, v3}, Lmr2;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    const-string v1, "Updater-list"

    .line 136
    .line 137
    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :pswitch_4
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Ly23;->i(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_2

    .line 158
    .line 159
    :try_start_0
    iget-object v1, v0, Lcom/brouken/player/SettingsActivity$a;->t0:Lvp0;

    .line 160
    .line 161
    const-string v2, "*/*"

    .line 162
    .line 163
    filled-new-array {v2}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Lvp0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    :cond_2
    iget-object v1, v0, Lcom/brouken/player/SettingsActivity$a;->u0:Lvp0;

    .line 172
    .line 173
    new-instance v2, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-class v3, Lcom/brouken/player/BrowserActivity;

    .line 180
    .line 181
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "extension"

    .line 185
    .line 186
    const-string v3, ".jpsettings"

    .line 187
    .line 188
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0}, Lvp0;->a(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    return-void

    .line 196
    :pswitch_5
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v7}, Lcom/brouken/player/SettingsActivity$a;->w0(Z)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, v8}, Lcom/brouken/player/SettingsActivity$a;->w0(Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_7
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 209
    .line 210
    const-string v1, ""

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/brouken/player/SettingsActivity$a;->u0(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_8
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0}, Lbq0;->J()La8;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/16 v2, 0xf

    .line 223
    .line 224
    const/16 v3, 0xd

    .line 225
    .line 226
    invoke-virtual {v0, v2, v3}, Lcom/brouken/player/SettingsActivity$a;->B0(II)Landroid/widget/LinearLayout;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const v3, 0x7f130535

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lbq0;->m(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const v4, 0x7f130517

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4}, Lbq0;->m(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v4, Lld1;

    .line 245
    .line 246
    const/16 v5, 0x19

    .line 247
    .line 248
    invoke-direct {v4, v2, v1, v5}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v3, v2, v0, v4}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_9
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 256
    .line 257
    sget-object v1, Lcom/brouken/player/PlayerActivity;->G9:Lcom/brouken/player/PlayerActivity;

    .line 258
    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_6

    .line 266
    .line 267
    iget-object v2, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 268
    .line 269
    if-eqz v2, :cond_6

    .line 270
    .line 271
    iget-object v2, v2, Lu02;->c:Landroid/net/Uri;

    .line 272
    .line 273
    if-nez v2, :cond_3

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v3, "Media: "

    .line 279
    .line 280
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/brouken/player/PlayerActivity;->T0()Landroid/net/Uri;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v4, v1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 288
    .line 289
    iget-boolean v4, v4, Lu02;->E1:Z

    .line 290
    .line 291
    invoke-static {v3, v4}, Ly23;->g0(Landroid/net/Uri;Z)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->G0:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v3, :cond_4

    .line 301
    .line 302
    const-string v3, "\nError: "

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v3, v1, Lcom/brouken/player/PlayerActivity;->G0:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    :cond_4
    invoke-virtual {v1, v2}, Lcom/brouken/player/PlayerActivity;->u(Ljava/lang/StringBuilder;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 316
    .line 317
    if-nez v1, :cond_5

    .line 318
    .line 319
    const-string v1, "\n\nTrace:\n"

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Ly23;->f0()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const v2, 0x7f130364

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const v3, 0x7f130365

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lbq0;->m(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v6, :cond_7

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_7
    invoke-static {}, Ly23;->f0()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    :goto_4
    sget v3, Lcom/brouken/player/ErrorActivity;->P:I

    .line 361
    .line 362
    new-instance v3, Landroid/content/Intent;

    .line 363
    .line 364
    const-class v4, Lcom/brouken/player/ErrorActivity;

    .line 365
    .line 366
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 367
    .line 368
    .line 369
    const-string v4, "title"

    .line 370
    .line 371
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "summary"

    .line 376
    .line 377
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v2, "report"

    .line 382
    .line 383
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_a
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1}, Lu02;->C(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lbq0;->J()La8;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 405
    .line 406
    const v1, 0x7f130326

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v1, v8, v4}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_b
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-boolean v3, Lu02;->R1:Z

    .line 420
    .line 421
    const-string v3, "dubs"

    .line 422
    .line 423
    invoke-virtual {v2, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 436
    .line 437
    .line 438
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string v3, "rememberedDubs"

    .line 447
    .line 448
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string v3, "declinedAudioLanguages"

    .line 453
    .line 454
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v8}, Landroidx/preference/Preference;->v(Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lbq0;->J()La8;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v1, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 469
    .line 470
    const v1, 0x7f1302ca

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v1, v8, v4}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_c
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v1, v1, Landroidx/preference/Preference;->m:Lp02;

    .line 480
    .line 481
    if-eqz v1, :cond_8

    .line 482
    .line 483
    invoke-virtual {v1}, Lp02;->d()Landroid/content/SharedPreferences;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    goto :goto_5

    .line 488
    :cond_8
    move-object v1, v6

    .line 489
    :goto_5
    sget-object v2, Lcom/brouken/player/PlayerActivity;->Ka:[Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 496
    .line 497
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 498
    .line 499
    .line 500
    new-instance v4, Ljava/util/HashMap;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 503
    .line 504
    .line 505
    move v5, v8

    .line 506
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-ge v5, v9, :cond_9

    .line 511
    .line 512
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Ljava/lang/String;

    .line 517
    .line 518
    sget-object v10, Lcom/brouken/player/PlayerActivity;->La:[I

    .line 519
    .line 520
    aget v10, v10, v5

    .line 521
    .line 522
    invoke-virtual {v0, v10}, Lbq0;->m(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v14, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    add-int/lit8 v5, v5, 0x1

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_9
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-static {v5}, Lvi2;->b(Landroid/content/Context;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_c

    .line 549
    .line 550
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Lui2;

    .line 555
    .line 556
    iget-object v10, v9, Lui2;->a:Ljava/lang/String;

    .line 557
    .line 558
    const-string v11, "pref:"

    .line 559
    .line 560
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    iget v11, v9, Lui2;->b:I

    .line 565
    .line 566
    invoke-virtual {v0, v11}, Lbq0;->m(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-virtual {v14, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    new-instance v12, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    iget-object v9, v9, Lui2;->c:[I

    .line 583
    .line 584
    array-length v13, v9

    .line 585
    move v15, v8

    .line 586
    :goto_8
    if-ge v15, v13, :cond_b

    .line 587
    .line 588
    aget v8, v9, v15

    .line 589
    .line 590
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    if-lez v16, :cond_a

    .line 595
    .line 596
    const-string v7, " \u203a "

    .line 597
    .line 598
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    :cond_a
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    add-int/lit8 v15, v15, 0x1

    .line 609
    .line 610
    const/4 v7, 0x1

    .line 611
    const/4 v8, 0x0

    .line 612
    goto :goto_8

    .line 613
    :cond_b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    const/4 v8, 0x0

    .line 622
    goto :goto_7

    .line 623
    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 626
    .line 627
    .line 628
    new-instance v5, Ljava/util/HashSet;

    .line 629
    .line 630
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 631
    .line 632
    .line 633
    const-string v7, "moreMenuOrder"

    .line 634
    .line 635
    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-eqz v6, :cond_f

    .line 640
    .line 641
    const-string v7, ","

    .line 642
    .line 643
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    array-length v7, v6

    .line 648
    const/4 v8, 0x0

    .line 649
    :goto_9
    if-ge v8, v7, :cond_f

    .line 650
    .line 651
    aget-object v9, v6, v8

    .line 652
    .line 653
    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_d

    .line 658
    .line 659
    const/4 v10, 0x1

    .line 660
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto :goto_a

    .line 668
    :cond_d
    invoke-virtual {v14, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    if-eqz v10, :cond_e

    .line 673
    .line 674
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-nez v10, :cond_e

    .line 679
    .line 680
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_e
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    :cond_10
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    const-string v7, "settings"

    .line 695
    .line 696
    if-eqz v6, :cond_12

    .line 697
    .line 698
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    check-cast v6, Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-nez v8, :cond_10

    .line 709
    .line 710
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    if-eqz v8, :cond_11

    .line 715
    .line 716
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_10

    .line 721
    .line 722
    :cond_11
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_12
    invoke-virtual {v0}, Lbq0;->J()La8;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    const v3, 0x7f13030c

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v3}, Lbq0;->m(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    new-instance v5, Lu5;

    .line 742
    .line 743
    const/16 v6, 0x18

    .line 744
    .line 745
    invoke-direct {v5, v2, v1, v6}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 746
    .line 747
    .line 748
    new-instance v9, Lj31;

    .line 749
    .line 750
    const/4 v11, 0x0

    .line 751
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 752
    .line 753
    const v12, 0x7f13030b

    .line 754
    .line 755
    .line 756
    invoke-direct/range {v9 .. v15}, Lj31;-><init>(Landroid/app/Activity;IILjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 757
    .line 758
    .line 759
    iput-object v3, v9, Lj31;->i:Ljava/util/Set;

    .line 760
    .line 761
    iput-object v4, v9, Lj31;->j:Ljava/util/HashMap;

    .line 762
    .line 763
    iput-object v2, v9, Lj31;->k:Ljava/util/List;

    .line 764
    .line 765
    const/4 v1, -0x1

    .line 766
    const/4 v2, 0x0

    .line 767
    invoke-virtual {v9, v1, v2}, Lj31;->c(II)V

    .line 768
    .line 769
    .line 770
    const v1, 0x104000a

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    new-instance v2, Lk8;

    .line 778
    .line 779
    const/16 v3, 0x1a

    .line 780
    .line 781
    invoke-direct {v2, v5, v9, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 782
    .line 783
    .line 784
    iget-object v3, v9, Lj31;->h:Landroid/widget/LinearLayout;

    .line 785
    .line 786
    invoke-static {v10, v0, v3, v1, v2}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_d
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v0}, Lbq0;->J()La8;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    new-instance v2, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string v0, "en"

    .line 802
    .line 803
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/high16 v4, 0x7f160000

    .line 811
    .line 812
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 813
    .line 814
    .line 815
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 816
    :try_start_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    const/4 v10, 0x1

    .line 821
    :goto_c
    if-eq v0, v10, :cond_14

    .line 822
    .line 823
    const/4 v5, 0x2

    .line 824
    if-ne v0, v5, :cond_13

    .line 825
    .line 826
    const-string v0, "locale"

    .line 827
    .line 828
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_13

    .line 837
    .line 838
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 839
    .line 840
    const-string v5, "name"

    .line 841
    .line 842
    invoke-interface {v4, v0, v5}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    if-eqz v0, :cond_13

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-nez v5, :cond_13

    .line 853
    .line 854
    const-string v5, "-r"

    .line 855
    .line 856
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    goto :goto_d

    .line 864
    :catchall_0
    move-exception v0

    .line 865
    move-object v5, v0

    .line 866
    goto :goto_e

    .line 867
    :cond_13
    :goto_d
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 868
    .line 869
    .line 870
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 871
    goto :goto_c

    .line 872
    :cond_14
    :try_start_3
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 873
    .line 874
    .line 875
    goto :goto_10

    .line 876
    :goto_e
    if-eqz v4, :cond_15

    .line 877
    .line 878
    :try_start_4
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 879
    .line 880
    .line 881
    goto :goto_f

    .line 882
    :catchall_1
    move-exception v0

    .line 883
    :try_start_5
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 884
    .line 885
    .line 886
    :cond_15
    :goto_f
    throw v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 887
    :catch_1
    :goto_10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    new-instance v4, Lya;

    .line 896
    .line 897
    const/4 v5, 0x0

    .line 898
    invoke-direct {v4, v0, v5}, Lya;-><init>(Ljava/text/Collator;B)V

    .line 899
    .line 900
    .line 901
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 902
    .line 903
    .line 904
    invoke-static {}, Ln8;->b()Ly61;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    iget-object v4, v0, Ly61;->a:La71;

    .line 909
    .line 910
    invoke-interface {v4}, La71;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_16

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_16
    iget-object v0, v0, Ly61;->a:La71;

    .line 918
    .line 919
    invoke-interface {v0, v5}, La71;->get(I)Ljava/util/Locale;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    :goto_11
    invoke-static {v1}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    new-instance v4, Ljava/util/ArrayList;

    .line 932
    .line 933
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 934
    .line 935
    .line 936
    const v5, 0x7f13026d

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    const/4 v7, 0x0

    .line 948
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    if-ge v5, v8, :cond_19

    .line 953
    .line 954
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    check-cast v8, Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v8}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    invoke-virtual {v8, v8}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    invoke-static {v9}, Lo2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v9

    .line 972
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    invoke-virtual {v8, v10}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    invoke-static {v8}, Lo2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-static {v0, v9, v8}, Lo2;->h(Landroid/view/ContextThemeWrapper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    if-eqz v6, :cond_18

    .line 992
    .line 993
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    check-cast v8, Ljava/lang/String;

    .line 998
    .line 999
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    if-nez v9, :cond_17

    .line 1004
    .line 1005
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    if-nez v9, :cond_17

    .line 1025
    .line 1026
    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    invoke-static {v8}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v9

    .line 1046
    if-eqz v9, :cond_18

    .line 1047
    .line 1048
    invoke-virtual {v8, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v8

    .line 1052
    if-nez v8, :cond_18

    .line 1053
    .line 1054
    :cond_17
    add-int/lit8 v7, v5, 0x1

    .line 1055
    .line 1056
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 1057
    .line 1058
    goto :goto_12

    .line 1059
    :cond_19
    const v0, 0x7f13026c

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    new-instance v3, Lxa;

    .line 1067
    .line 1068
    const/4 v5, 0x0

    .line 1069
    invoke-direct {v3, v2, v5}, Lxa;-><init>(Ljava/util/ArrayList;B)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v1, v0, v4, v7, v3}, Ln2;->c(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;ILna0;)V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    nop

    .line 1077
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public s(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Landroidx/preference/ListPreference;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->D()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lci2;->m:Lcom/brouken/player/SettingsActivity$a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "0"

    .line 14
    .line 15
    iget-object v1, p1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->D()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    const p1, 0x7f1302ef

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    :goto_0
    const p1, 0x7f1302f0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lbq0;->m(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
