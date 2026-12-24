.class public abstract Lk02;
.super Lbq0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final g0:Li02;

.field public h0:Lp02;

.field public i0:Landroidx/recyclerview/widget/RecyclerView;

.field public j0:Z

.field public k0:Z

.field public l0:I

.field public final m0:Lg5;

.field public final n0:La4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbq0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li02;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Li02;-><init>(Lk02;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk02;->g0:Li02;

    .line 10
    .line 11
    const v0, 0x7f0d00a9

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lk02;->l0:I

    .line 15
    .line 16
    new-instance v0, Lg5;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-direct {v0, p0, v1, v2}, Lg5;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lk02;->m0:Lg5;

    .line 27
    .line 28
    new-instance v0, La4;

    .line 29
    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, La4;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lk02;->n0:La4;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk02;->h0:Lp02;

    .line 2
    .line 3
    iget-object p0, p0, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->c(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "android:preferences"

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbq0;->N:Z

    .line 3
    .line 4
    iget-object v0, p0, Lk02;->h0:Lp02;

    .line 5
    .line 6
    iput-object p0, v0, Lp02;->h:Lk02;

    .line 7
    .line 8
    iput-object p0, v0, Lp02;->i:Lk02;

    .line 9
    .line 10
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbq0;->N:Z

    .line 3
    .line 4
    iget-object p0, p0, Lk02;->h0:Lp02;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lp02;->h:Lk02;

    .line 8
    .line 9
    iput-object v0, p0, Lp02;->i:Lk02;

    .line 10
    .line 11
    return-void
.end method

.method public F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p1, "android:preferences"

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lk02;->h0:Lp02;

    .line 12
    .line 13
    iget-object p2, p2, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->b(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lk02;->j0:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lk02;->h0:Lp02;

    .line 25
    .line 26
    iget-object p1, p1, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lk02;->R(Landroidx/preference/PreferenceScreen;)Lf42;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->j()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lk02;->k0:Z

    .line 44
    .line 45
    return-void
.end method

.method public final Q(Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 1

    .line 1
    iget-object p0, p0, Lk02;->h0:Lp02;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->D(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public R(Landroidx/preference/PreferenceScreen;)Lf42;
    .locals 0

    .line 1
    new-instance p0, Ln02;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ln02;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public S()Ln42;
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public abstract T(Ljava/lang/String;)V
.end method

.method public U(Landroidx/preference/DialogPreference;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lbq0;->F:Lbq0;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbq0;->k()Loq0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Loq0;->A(Ljava/lang/String;)Lbq0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    .line 21
    .line 22
    const-string v2, "key"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lof0;

    .line 30
    .line 31
    invoke-direct {v0}, Lof0;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lbq0;->N(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v0, p1, Landroidx/preference/ListPreference;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p1, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Lq51;

    .line 53
    .line 54
    invoke-direct {v0}, Lq51;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lbq0;->N(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Lkl1;

    .line 76
    .line 77
    invoke-direct {v0}, Lkl1;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v4, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lbq0;->N(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v0, p0}, Lbq0;->O(Lbq0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbq0;->k()Loq0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x0

    .line 99
    iput-boolean p1, v0, Lv90;->r0:Z

    .line 100
    .line 101
    iput-boolean v3, v0, Lv90;->s0:Z

    .line 102
    .line 103
    new-instance v2, Lah;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lah;-><init>(Loq0;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v3, v2, Lah;->p:Z

    .line 109
    .line 110
    invoke-virtual {v2, p1, v0, v1, v3}, Lah;->e(ILbq0;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Lah;->d(Z)I

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    .line 126
    .line 127
    const-string v0, "Cannot display dialog for an unknown Preference type: "

    .line 128
    .line 129
    invoke-static {p0, p1, v0}, Ldv0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbq0;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f04045e

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const p1, 0x7f1401a3

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lp02;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v0}, Lp02;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lk02;->h0:Lp02;

    .line 53
    .line 54
    iput-object p0, p1, Lp02;->j:Lk02;

    .line 55
    .line 56
    iget-object p1, p0, Lbq0;->q:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_0
    invoke-virtual {p0, p1}, Lk02;->T(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lz22;->h:[I

    .line 7
    .line 8
    const v3, 0x7f040458

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, p0, Lk02;->l0:I

    .line 17
    .line 18
    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lk02;->l0:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, -0x1

    .line 31
    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-virtual {v0, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p0, Lk02;->l0:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v0, 0x102003f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v7, v0, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz v7, :cond_8

    .line 67
    .line 68
    check-cast v0, Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v7, "android.hardware.type.automotive"

    .line 79
    .line 80
    invoke-virtual {v1, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const v1, 0x7f0a022a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const v1, 0x7f0d00ab

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v1, p1

    .line 106
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {p0}, Lk02;->S()Ln42;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln42;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lq02;

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lq02;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Le52;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iput-object v1, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    iget-object p1, p0, Lk02;->g0:Li02;

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ll42;)V

    .line 128
    .line 129
    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, p1, Li02;->b:I

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iput v4, p1, Li02;->b:I

    .line 143
    .line 144
    :goto_1
    iput-object v3, p1, Li02;->a:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    iget-object v1, p1, Li02;->d:Lk02;

    .line 147
    .line 148
    iget-object v1, v1, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    const-string v4, "Cannot invalidate item decorations during a scroll or layout"

    .line 157
    .line 158
    if-nez v3, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Ln42;

    .line 162
    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ln42;->c(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 172
    .line 173
    .line 174
    :goto_2
    if-eq v5, v6, :cond_6

    .line 175
    .line 176
    iput v5, p1, Li02;->b:I

    .line 177
    .line 178
    iget-object v1, p1, Li02;->d:Lk02;

    .line 179
    .line 180
    iget-object v1, v1, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->y:Ln42;

    .line 192
    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ln42;->c(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_3
    iput-boolean v2, p1, Li02;->c:Z

    .line 205
    .line 206
    iget-object p1, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    iget-object p1, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iget-object p1, p0, Lk02;->m0:Lg5;

    .line 220
    .line 221
    iget-object p0, p0, Lk02;->n0:La4;

    .line 222
    .line 223
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    return-object p2

    .line 227
    :cond_8
    const-string p0, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    .line 228
    .line 229
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v1
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk02;->n0:La4;

    .line 2
    .line 3
    iget-object v1, p0, Lk02;->m0:Lg5;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lk02;->j0:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lk02;->h0:Lp02;

    .line 23
    .line 24
    iget-object v1, v1, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->o()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v2, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iput-boolean v0, p0, Lbq0;->N:Z

    .line 34
    .line 35
    return-void
.end method
