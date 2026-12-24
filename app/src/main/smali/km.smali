.class public final synthetic Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx51;
.implements Lf80;
.implements Lkc;
.implements Llz;
.implements Lio/sentry/p3;
.implements Ljd0;
.implements Lc02;
.implements Lna0;
.implements Li31;
.implements Ldy2;
.implements Lio/sentry/l3;
.implements Lio/sentry/y5;
.implements Lio/sentry/m3;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf6;Ll61;Led1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lkm;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkm;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lkm;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lkm;->n:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lkm;->l:B

    iput-object p1, p0, Lkm;->m:Ljava/lang/Object;

    iput-object p2, p0, Lkm;->o:Ljava/lang/Object;

    iput-object p3, p0, Lkm;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lkm;->l:B

    iput-object p1, p0, Lkm;->m:Ljava/lang/Object;

    iput-object p2, p0, Lkm;->n:Ljava/lang/Object;

    iput-object p3, p0, Lkm;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lkm;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lkm;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lkm;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/brouken/player/TorrentSearchActivity;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    check-cast v1, Lmx2;

    .line 17
    .line 18
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lwn1;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Lcom/brouken/player/TorrentSearchActivity;->T(Lwn1;Lmx2;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, v1}, Lcom/brouken/player/TorrentSearchActivity;->G(Lmx2;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :pswitch_0
    check-cast p0, Lcom/brouken/player/SettingsActivity$a;

    .line 44
    .line 45
    check-cast v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    check-cast v1, Landroidx/preference/PreferenceScreen;

    .line 48
    .line 49
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/preference/Preference;

    .line 56
    .line 57
    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Landroidx/preference/PreferenceScreen;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p1, Landroidx/preference/Preference;->T:Landroidx/preference/PreferenceGroup;

    .line 66
    .line 67
    :goto_1
    const/4 v2, 0x0

    .line 68
    move-object v3, v2

    .line 69
    move-object v4, v3

    .line 70
    :goto_2
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-eq v0, v1, :cond_4

    .line 73
    .line 74
    instance-of v5, v0, Landroidx/preference/PreferenceScreen;

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Landroidx/preference/PreferenceScreen;

    .line 82
    .line 83
    :cond_2
    iget-object v4, v0, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 84
    .line 85
    :cond_3
    iget-object v0, v0, Landroidx/preference/Preference;->T:Landroidx/preference/PreferenceGroup;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-nez v3, :cond_5

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/brouken/player/SettingsActivity$a;->o0:Z

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/brouken/player/SettingsActivity$a;->q0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/brouken/player/SettingsActivity;

    .line 104
    .line 105
    if-ne v3, p1, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v2, p1, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v0, p0, v3, v2, v4}, Lcom/brouken/player/SettingsActivity;->x(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh9;

    .line 4
    .line 5
    iget-object v1, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsg1;

    .line 8
    .line 9
    iget-object p0, p0, Lkm;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Led1;

    .line 12
    .line 13
    check-cast p1, Lyg1;

    .line 14
    .line 15
    iget v0, v0, Lh9;->m:I

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, p0}, Lyg1;->p(ILsg1;Led1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ls51;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkm;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkm;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lkm;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lkm;->m:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Lue1;

    .line 15
    .line 16
    move-object v7, v3

    .line 17
    check-cast v7, Lxd1;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Llg1;

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    check-cast v8, Ljava/util/List;

    .line 24
    .line 25
    iget-object p0, v5, Lue1;->l:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v4, Ly5;

    .line 28
    .line 29
    const/4 v9, 0x5

    .line 30
    invoke-direct/range {v4 .. v9}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lld1;

    .line 34
    .line 35
    invoke-direct {p1, v5, v7, v4}, Lld1;-><init>(Lue1;Lxd1;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Loh2;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loh2;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Lvh2;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Li23;

    .line 51
    .line 52
    invoke-direct {v2, v1, p1, v0}, Li23;-><init>(Lvh2;Lld1;Loh2;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v2}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    check-cast p0, Lue1;

    .line 60
    .line 61
    check-cast v3, Lxd1;

    .line 62
    .line 63
    check-cast v2, Lag1;

    .line 64
    .line 65
    check-cast p1, Lyd1;

    .line 66
    .line 67
    iget-object v0, p0, Lue1;->l:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v4, Lq5;

    .line 70
    .line 71
    const/16 v5, 0x15

    .line 72
    .line 73
    invoke-direct {v4, p0, v2, p1, v5}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lld1;

    .line 77
    .line 78
    invoke-direct {p1, p0, v3, v4}, Lld1;-><init>(Lue1;Lxd1;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Loh2;

    .line 82
    .line 83
    invoke-direct {p0, v1}, Loh2;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Lvh2;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v2, Li23;

    .line 94
    .line 95
    invoke-direct {v2, v1, p1, p0}, Li23;-><init>(Lvh2;Lld1;Loh2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkm;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lkm;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lkm;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lf6;

    .line 13
    .line 14
    check-cast v2, Lfp0;

    .line 15
    .line 16
    check-cast v1, Lb40;

    .line 17
    .line 18
    check-cast p1, Lg6;

    .line 19
    .line 20
    invoke-interface {p1, p0, v2, v1}, Lg6;->z(Lf6;Lfp0;Lb40;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Ll61;

    .line 25
    .line 26
    check-cast v2, Led1;

    .line 27
    .line 28
    check-cast v1, Ljava/io/IOException;

    .line 29
    .line 30
    check-cast p1, Lg6;

    .line 31
    .line 32
    invoke-interface {p1, p0, v2, v1}, Lg6;->r(Ll61;Led1;Ljava/io/IOException;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/brouken/player/SettingsActivity$a;

    .line 4
    .line 5
    iget-object v0, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/preference/ListPreference;

    .line 8
    .line 9
    iget-object p0, p0, Lkm;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    .line 12
    .line 13
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2, p0}, Lcom/brouken/player/SettingsActivity$a;->X(Landroidx/preference/ListPreference;Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public d(Lio/sentry/v5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/b4;

    .line 4
    .line 5
    iget-object v1, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/l4;

    .line 8
    .line 9
    iget-object p0, p0, Lkm;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/sentry/h0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/sentry/l4;->c()Lio/sentry/protocol/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lio/sentry/u5;->Crashed:Lio/sentry/u5;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v3

    .line 27
    :goto_0
    sget-object v4, Lio/sentry/u5;->Crashed:Lio/sentry/u5;

    .line 28
    .line 29
    if-eq v4, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lio/sentry/l4;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 v2, 0x1

    .line 38
    :cond_2
    iget-object v4, v1, Lio/sentry/z3;->o:Lio/sentry/protocol/n;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v4, v4, Lio/sentry/protocol/n;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    const-string v5, "user-agent"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v1, v1, Lio/sentry/z3;->o:Lio/sentry/protocol/n;

    .line 55
    .line 56
    iget-object v1, v1, Lio/sentry/protocol/n;->q:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v3

    .line 66
    :goto_1
    invoke-static {p0}, Lio/sentry/config/a;->s(Lio/sentry/h0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    instance-of v4, p0, Lio/sentry/hints/a;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    check-cast p0, Lio/sentry/hints/a;

    .line 75
    .line 76
    invoke-interface {p0}, Lio/sentry/hints/a;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v0, Lio/sentry/u5;->Abnormal:Lio/sentry/u5;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/sentry/v5;->c(Lio/sentry/u5;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    iget-object p0, p1, Lio/sentry/v5;->r:Lio/sentry/u5;

    .line 89
    .line 90
    sget-object v0, Lio/sentry/u5;->Ok:Lio/sentry/u5;

    .line 91
    .line 92
    if-eq p0, v0, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Lio/sentry/v5;->b(Ljava/util/Date;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    iget-object p0, v0, Lio/sentry/b4;->b:Lio/sentry/l5;

    .line 103
    .line 104
    invoke-virtual {p0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 109
    .line 110
    const-string v0, "Session is null on scope.withSession"

    .line 111
    .line 112
    new-array v1, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {p0, p1, v0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public e(Lio/sentry/g1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/internal/gestures/f;

    .line 4
    .line 5
    iget-object v1, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/v0;

    .line 8
    .line 9
    iget-object p0, p0, Lkm;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/sentry/g1;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lio/sentry/v0;->z(Lio/sentry/g1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/internal/gestures/f;->n:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    .line 26
    .line 27
    invoke-interface {p0}, Lio/sentry/g1;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object p0, v1, v2

    .line 36
    .line 37
    const-string p0, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 38
    .line 39
    invoke-interface {p1, v0, p0, v1}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f(Lio/sentry/w5;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/t5;

    .line 4
    .line 5
    iget-object v1, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/y5;

    .line 8
    .line 9
    iget-object p0, p0, Lkm;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lio/sentry/y5;->f(Lio/sentry/w5;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, v0, Lio/sentry/t5;->r:Lio/sentry/g6;

    .line 19
    .line 20
    iget-object p1, p1, Lio/sentry/g6;->u:Lio/sentry/android/core/f;

    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    iget-object v1, p1, Lio/sentry/android/core/f;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 27
    .line 28
    iget-object v2, p1, Lio/sentry/android/core/f;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iget-object p1, p1, Lio/sentry/android/core/f;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/app/Activity;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    iget-object p1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->B:Lio/sentry/android/core/d;

    .line 46
    .line 47
    iget-object v1, v0, Lio/sentry/t5;->a:Lio/sentry/protocol/t;

    .line 48
    .line 49
    const-string v4, "none"

    .line 50
    .line 51
    iget-object v5, p1, Lio/sentry/android/core/d;->f:Lio/sentry/util/a;

    .line 52
    .line 53
    invoke-virtual {v5}, Lio/sentry/util/a;->a()Lio/sentry/s;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :try_start_0
    invoke-virtual {p1}, Lio/sentry/android/core/d;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-virtual {v5}, Lio/sentry/s;->close()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    :try_start_1
    new-instance v6, Lio/sentry/android/core/b;

    .line 69
    .line 70
    invoke-direct {v6, p1, v2, v3}, Lio/sentry/android/core/b;-><init>(Lio/sentry/android/core/d;Landroid/app/Activity;B)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {p1, v6, v3}, Lio/sentry/android/core/d;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p1, Lio/sentry/android/core/d;->d:Ljava/util/WeakHashMap;

    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lio/sentry/android/core/c;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p1}, Lio/sentry/android/core/d;->b()Lio/sentry/android/core/c;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget v3, v6, Lio/sentry/android/core/c;->a:I

    .line 96
    .line 97
    iget v7, v2, Lio/sentry/android/core/c;->a:I

    .line 98
    .line 99
    sub-int/2addr v3, v7

    .line 100
    iget v7, v6, Lio/sentry/android/core/c;->b:I

    .line 101
    .line 102
    iget v8, v2, Lio/sentry/android/core/c;->b:I

    .line 103
    .line 104
    sub-int/2addr v7, v8

    .line 105
    iget v6, v6, Lio/sentry/android/core/c;->c:I

    .line 106
    .line 107
    iget v2, v2, Lio/sentry/android/core/c;->c:I

    .line 108
    .line 109
    sub-int/2addr v6, v2

    .line 110
    new-instance v2, Lio/sentry/android/core/c;

    .line 111
    .line 112
    invoke-direct {v2, v3, v7, v6}, Lio/sentry/android/core/c;-><init>(III)V

    .line 113
    .line 114
    .line 115
    move-object v3, v2

    .line 116
    :goto_1
    if-eqz v3, :cond_1

    .line 117
    .line 118
    iget v2, v3, Lio/sentry/android/core/c;->c:I

    .line 119
    .line 120
    iget v6, v3, Lio/sentry/android/core/c;->b:I

    .line 121
    .line 122
    iget v3, v3, Lio/sentry/android/core/c;->a:I

    .line 123
    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    new-instance v7, Lio/sentry/protocol/j;

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v7, v3, v4}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lio/sentry/protocol/j;

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v3, v6, v4}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lio/sentry/protocol/j;

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-direct {v6, v2, v4}, Lio/sentry/protocol/j;-><init>(Ljava/lang/Number;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v4, "frames_total"

    .line 164
    .line 165
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v4, "frames_slow"

    .line 169
    .line 170
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string v3, "frames_frozen"

    .line 174
    .line 175
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object p1, p1, Lio/sentry/android/core/d;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    invoke-virtual {p1, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    :try_start_2
    invoke-virtual {v5}, Lio/sentry/s;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    throw p0

    .line 194
    :cond_6
    iget-object v1, v1, Lio/sentry/android/core/ActivityLifecycleIntegration;->o:Lio/sentry/android/core/SentryAndroidOptions;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 203
    .line 204
    new-array v3, v3, [Ljava/lang/Object;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    aput-object p1, v3, v4

    .line 208
    .line 209
    const-string p1, "Unable to track activity frames as the Activity %s has been destroyed."

    .line 210
    .line 211
    invoke-interface {v1, v2, p1, v3}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_3
    iget-object p1, v0, Lio/sentry/t5;->q:Lio/sentry/m;

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    invoke-interface {p1, v0}, Lio/sentry/m;->e(Lio/sentry/g1;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    return-void
.end method

.method public g(ILly2;[I)Lp52;
    .locals 9

    .line 1
    iget-object v0, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lc80;

    .line 5
    .line 6
    iget-object v0, p0, Lkm;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lkm;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lj01;->k()Lh01;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Lly2;->a:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Le80;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Le80;-><init>(ILly2;ILc80;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lc01;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lh01;->f()Lp52;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public get()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/brouken/player/TorrentSearchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lkm;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    sget v2, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lcom/brouken/player/TorrentSearchActivity;->p0:Llx2;

    .line 21
    .line 22
    iget-object p0, p0, Llx2;->d:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Lcom/brouken/player/TorrentSearchActivity;->J(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public h(Lbd1;)Lid0;
    .locals 8

    .line 1
    iget-object v0, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lz32;

    .line 9
    .line 10
    iget-object p0, p0, Lkm;->n:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Leg0;

    .line 14
    .line 15
    sget-object p0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 16
    .line 17
    iget-object p0, p1, Lbd1;->b:Lwc1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lwc1;->a:Landroid/net/Uri;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v1, "drm_license_uri"

    .line 31
    .line 32
    invoke-static {p1, v1}, Ls81;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "drm_scheme"

    .line 41
    .line 42
    invoke-static {p1, v1}, Ls81;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ls81;

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    new-instance v2, Ls81;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    sget-object p0, Lyo;->e:Ljava/util/UUID;

    .line 95
    .line 96
    :goto_1
    move-object v7, p0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const/4 p0, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const-string p0, "widevine"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    sget-object p0, Lyo;->e:Ljava/util/UUID;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :try_start_0
    sget-object p0, Lyo;->e:Ljava/util/UUID;

    .line 112
    .line 113
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    sget-object p0, Lyo;->b:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    sget-object p0, Lyo;->b:Ljava/util/UUID;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    invoke-direct/range {v2 .. v7}, Ls81;-><init>(Lz32;Leg0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_5
    return-object v2
.end method

.method public i(Lio/sentry/v0;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkm;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lkm;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lkm;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Landroidx/media3/common/PlaybackException;

    .line 15
    .line 16
    check-cast v1, Lfp0;

    .line 17
    .line 18
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 19
    .line 20
    const-string v0, "dv-hevc-fallback"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Lio/sentry/v0;->i(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lio/sentry/v0;->l(Lio/sentry/r4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, p1}, Lcom/brouken/player/PlayerActivity;->l1(Landroidx/media3/common/PlaybackException;Lio/sentry/v0;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Lfp0;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "media.video_codecs"

    .line 44
    .line 45
    invoke-interface {p1, v0, p0}, Lio/sentry/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v2, Landroidx/media3/common/PlaybackException;

    .line 52
    .line 53
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 54
    .line 55
    const-string v0, "outcome"

    .line 56
    .line 57
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v0}, Lio/sentry/v0;->i(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lio/sentry/v0;->l(Lio/sentry/r4;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, p1}, Lcom/brouken/player/PlayerActivity;->l1(Landroidx/media3/common/PlaybackException;Lio/sentry/v0;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkm;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/brouken/player/SettingsActivity$a;

    .line 4
    .line 5
    iget-object v1, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/preference/Preference;

    .line 8
    .line 9
    iget-object p0, p0, Lkm;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    sget-object v2, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, ","

    .line 16
    .line 17
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-boolean v3, Lu02;->R1:Z

    .line 26
    .line 27
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "subtitleTranslateBackends"

    .line 36
    .line 37
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f1303d1

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0, p1, v2}, Lcom/brouken/player/SettingsActivity$a;->C0(Landroidx/preference/Preference;Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lc21;->i(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public k()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lkm;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lkm;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkm;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lkm;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lym;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    iget-object v0, v2, Lym;->b:Lfc0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/brouken/player/v;->a:Lmh1;

    .line 27
    .line 28
    :try_start_0
    const-string v3, "/torrents"

    .line 29
    .line 30
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "action"

    .line 36
    .line 37
    const-string v6, "rem"

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "hash"

    .line 44
    .line 45
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 50
    .line 51
    invoke-static {p0, v2, v3, v4, v5}, Lcom/brouken/player/v;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lorg/json/JSONObject;Lwp1;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {p0}, Ldh;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v4, 0x1

    .line 74
    sub-int/2addr v3, v4

    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_0
    if-ltz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lrl0;

    .line 83
    .line 84
    iget-object v6, v6, Lrl0;->b:Landroid/net/Uri;

    .line 85
    .line 86
    const-string v7, "h"

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move v5, v4

    .line 122
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-static {p0, v2}, Ldh;->M(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    return-void

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    new-instance v0, Ljava/io/IOException;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :pswitch_0
    check-cast v2, Landroid/net/Uri;

    .line 140
    .line 141
    move-object v3, v1

    .line 142
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    move-object v1, p0

    .line 151
    invoke-static/range {v1 .. v7}, Lcom/brouken/player/v;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
