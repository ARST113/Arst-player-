.class public Lcom/brouken/player/SettingsActivity$a;
.super Lk02;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brouken/player/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final y0:Ljava/lang/String;

.field public static final z0:[Ljava/lang/String;


# instance fields
.field public o0:Z

.field public p0:Ljava/lang/String;

.field public q0:I

.field public final r0:Lvp0;

.field public final s0:Lvp0;

.field public final t0:Lvp0;

.field public final u0:Lvp0;

.field public v0:I

.field public w0:Z

.field public final x0:Lsi2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "/JustPlus"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 15
    .line 16
    const-string v6, "subtitleSecondaryBackground"

    .line 17
    .line 18
    const-string v7, "subtitleSecondaryBackgroundOpacity"

    .line 19
    .line 20
    const-string v1, "languageSubtitleSecondary"

    .line 21
    .line 22
    const-string v2, "subtitleSecondaryPreview"

    .line 23
    .line 24
    const-string v3, "subtitleSecondarySize"

    .line 25
    .line 26
    const-string v4, "subtitleSecondaryTextColor"

    .line 27
    .line 28
    const-string v5, "subtitleSecondaryTextOpacity"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/brouken/player/SettingsActivity$a;->z0:[Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lk02;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/brouken/player/SettingsActivity$a;->q0:I

    .line 7
    .line 8
    new-instance v0, Li4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Li4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lci2;

    .line 15
    .line 16
    const/16 v2, 0x16

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lbq0;->I(Lh4;Lle1;)Lvp0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/brouken/player/SettingsActivity$a;->r0:Lvp0;

    .line 26
    .line 27
    new-instance v0, Li4;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1}, Li4;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lci2;

    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lbq0;->I(Lh4;Lle1;)Lvp0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/brouken/player/SettingsActivity$a;->s0:Lvp0;

    .line 45
    .line 46
    new-instance v0, Li4;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1}, Li4;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lci2;

    .line 53
    .line 54
    const/16 v2, 0x18

    .line 55
    .line 56
    invoke-direct {v1, p0, v2}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lbq0;->I(Lh4;Lle1;)Lvp0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/brouken/player/SettingsActivity$a;->t0:Lvp0;

    .line 64
    .line 65
    new-instance v0, Li4;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {v0, v1}, Li4;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lci2;

    .line 72
    .line 73
    const/16 v2, 0x19

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Lbq0;->I(Lh4;Lle1;)Lvp0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/brouken/player/SettingsActivity$a;->u0:Lvp0;

    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    iput v0, p0, Lcom/brouken/player/SettingsActivity$a;->v0:I

    .line 86
    .line 87
    new-instance v0, Lsi2;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lsi2;-><init>(Lcom/brouken/player/SettingsActivity$a;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/brouken/player/SettingsActivity$a;->x0:Lsi2;

    .line 93
    .line 94
    return-void
.end method

.method public static C0(Landroidx/preference/Preference;Ljava/util/LinkedHashMap;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :cond_1
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string p1, ", "

    .line 56
    .line 57
    invoke-static {p1, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static V(Landroidx/preference/PreferenceCategory;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/preference/Preference;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Landroidx/preference/Preference;->C:Z

    .line 11
    .line 12
    iget-boolean v3, v0, Landroidx/preference/Preference;->M:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iput-boolean v2, v0, Landroidx/preference/Preference;->M:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/preference/Preference;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-boolean v2, v0, Landroidx/preference/Preference;->B:Z

    .line 26
    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    iput-boolean v1, v0, Landroidx/preference/Preference;->B:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/preference/Preference;->h()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iput-object p1, v0, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/preference/Preference;->h()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static a0(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v1, v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v1, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v1, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int v5, v1, v0

    .line 40
    .line 41
    if-gtz v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Landroid/text/StaticLayout;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v3, p1

    .line 62
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    new-instance v2, Landroid/text/StaticLayout;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    move-object v3, p2

    .line 84
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinLines()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eq p2, p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public static f0(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/preference/PreferenceGroup;->Z:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->E(I)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, v1, Landroidx/preference/Preference;->H:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v2, v1, Landroidx/preference/PreferenceCategory;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    instance-of v2, v1, Landroidx/preference/PreferenceGroup;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/brouken/player/SettingsActivity$a;->f0(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method

.method public static i0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Android: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " (API "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")\nDevice: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " ("

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")\nABI: "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 59
    .line 60
    array-length v2, v1

    .line 61
    if-lez v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aget-object v1, v1, v2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string v1, "?"

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, "\nMedia3: 1.11.1"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v1, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->a:Lv31;

    .line 78
    .line 79
    invoke-virtual {v1}, Lv31;->isAvailable()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    const-string v1, "\nFFmpeg: "

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroidx/media3/decoder/ffmpeg/FfmpegLibrary;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method

.method public static j0()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JustPlus-settings-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string v2, "yyyy-MM-dd"

    .line 11
    .line 12
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/Date;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ".jpsettings"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static k0(Landroidx/preference/PreferenceGroup;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/preference/PreferenceGroup;->Z:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->E(I)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Landroidx/preference/PreferenceGroup;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/brouken/player/SettingsActivity$a;->k0(Landroidx/preference/PreferenceGroup;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v3, "appLanguage"

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v0
.end method

.method public static m0(F)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    float-to-double v1, p0

    .line 4
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/math/BigDecimal;

    .line 21
    .line 22
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static s0(Lcom/google/android/material/card/MaterialCardView;ILandroid/content/res/TypedArray;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbq0;->g()La8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "focusFirst"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    return v0
.end method

.method public final B(I[Ljava/lang/String;[I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbq0;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_6

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-static {p2}, Ly23;->i(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_5

    .line 16
    .line 17
    iget-object p1, p0, Lbq0;->D:Ldq0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p1, Ldq0;->x:La8;

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x21

    .line 27
    .line 28
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 29
    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x20

    .line 42
    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v2, 0x1f

    .line 51
    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-class v2, Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    const-string v4, "shouldShowRequestPermissionRationale"

    .line 65
    .line 66
    new-array v5, p3, [Ljava/lang/Class;

    .line 67
    .line 68
    const-class v6, Ljava/lang/String;

    .line 69
    .line 70
    aput-object v6, v5, v0

    .line 71
    .line 72
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-array p3, p3, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v3, p3, v0

    .line 79
    .line 80
    invoke-virtual {v2, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :goto_0
    move v0, p1

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    invoke-virtual {p1, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {p1, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lcom/brouken/player/SettingsActivity$a;->o0(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_5
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity$a;->c0()V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_2
    return-void
.end method

.method public final B0(II)Landroid/widget/LinearLayout;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lbq0;->J()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ln13;

    .line 14
    .line 15
    invoke-direct {v3, v0, v2}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    and-int v2, p2, p1

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x4

    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    filled-new-array {v2, v4, v5, v6}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const v8, 0x7f130521

    .line 41
    .line 42
    .line 43
    const v9, 0x7f130520

    .line 44
    .line 45
    .line 46
    const v10, 0x7f130522

    .line 47
    .line 48
    .line 49
    const v11, 0x7f13051f

    .line 50
    .line 51
    .line 52
    filled-new-array {v10, v11, v8, v9}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v9, 0x0

    .line 57
    move v10, v9

    .line 58
    :goto_0
    if-ge v10, v5, :cond_2

    .line 59
    .line 60
    aget v11, v7, v10

    .line 61
    .line 62
    and-int v12, p1, v11

    .line 63
    .line 64
    if-nez v12, :cond_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    new-instance v12, Lia1;

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-direct {v12, v1, v13}, Lia1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    .line 72
    .line 73
    aget v13, v8, v10

    .line 74
    .line 75
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(I)V

    .line 76
    .line 77
    .line 78
    and-int v13, p2, v11

    .line 79
    .line 80
    if-eqz v13, :cond_1

    .line 81
    .line 82
    move v13, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v13, v9

    .line 85
    :goto_1
    invoke-virtual {v12, v13}, Lia1;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ln13;->u()F

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    invoke-virtual {v12, v4, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ln13;->q()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v9, v9}, Ln2;->w(Landroid/content/Context;IZ)Lx23;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v12, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    const/16 v13, 0xc

    .line 110
    .line 111
    invoke-static {v13}, Ly23;->r(I)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-static {v6}, Ly23;->r(I)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-static {v13}, Ly23;->r(I)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-static {v6}, Ly23;->r(I)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {v12, v14, v15, v13, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Loi2;

    .line 131
    .line 132
    invoke-direct {v4, v0, v11}, Loi2;-><init>(Landroid/widget/LinearLayout;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v4}, Lia1;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    const/4 v11, -0x1

    .line 141
    const/4 v13, -0x2

    .line 142
    invoke-direct {v4, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    new-instance v3, Lkl;

    .line 159
    .line 160
    invoke-direct {v3, v1, v2}, Lkl;-><init>(Landroid/view/View;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :cond_3
    return-object v0
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lk02;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbq0;->g()La8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "say"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const v2, 0x7f080155

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity$a;->c0()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lk02;->h0:Lp02;

    .line 50
    .line 51
    invoke-virtual {v0}, Lp02;->d()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lcom/brouken/player/SettingsActivity$a;->x0:Lsi2;

    .line 58
    .line 59
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final D0(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "settings-pending"

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/Thread;

    .line 23
    .line 24
    new-instance v0, Ly5;

    .line 25
    .line 26
    const/16 v5, 0xd

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk02;->h0:Lp02;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp02;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/brouken/player/SettingsActivity$a;->x0:Lsi2;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lk02;->E()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lk02;->F(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbq0;->q:Landroid/os/Bundle;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v1, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lk02;->h0:Lp02;

    .line 17
    .line 18
    iget-object v0, v0, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lk02;->h0:Lp02;

    .line 31
    .line 32
    iget-object v1, v1, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    iget-object v4, p0, Lk02;->g0:Li02;

    .line 47
    .line 48
    iput v3, v4, Li02;->b:I

    .line 49
    .line 50
    iput-object v2, v4, Li02;->a:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget-object v5, v4, Li02;->d:Lk02;

    .line 53
    .line 54
    iget-object v5, v5, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string v7, "Cannot invalidate item decorations during a scroll or layout"

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->y:Ln42;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ln42;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput v3, v4, Li02;->b:I

    .line 81
    .line 82
    iget-object v4, v4, Li02;->d:Lk02;

    .line 83
    .line 84
    iget-object v4, v4, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->A:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->y:Ln42;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ln42;->c(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->T()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 106
    .line 107
    .line 108
    :goto_1
    new-instance v4, Lbi2;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5}, Lbi2;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->i(Ll42;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Lom;

    .line 125
    .line 126
    invoke-direct {v5, v0, v1}, Lom;-><init>(Landroid/view/KeyEvent$Callback;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4}, Ly23;->M(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/brouken/player/SettingsActivity;

    .line 148
    .line 149
    iput-object p0, v4, Lcom/brouken/player/SettingsActivity;->I:Lcom/brouken/player/SettingsActivity$a;

    .line 150
    .line 151
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lk42;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    instance-of v4, v4, Lp60;

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lk42;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lp60;

    .line 164
    .line 165
    iput-boolean v3, v4, Lp60;->g:Z

    .line 166
    .line 167
    :cond_6
    new-instance v4, Lmk0;

    .line 168
    .line 169
    const/16 v5, 0x17

    .line 170
    .line 171
    invoke-direct {v4, v0, v5}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v0, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    sput-object v0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    const/16 v0, 0x30

    .line 192
    .line 193
    invoke-static {v0}, Ly23;->r(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move v0, v3

    .line 199
    :goto_3
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Ly23;->M(Landroid/content/Context;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    const/16 v4, 0x1c

    .line 210
    .line 211
    invoke-static {v4}, Ly23;->r(I)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move v4, v3

    .line 217
    :goto_4
    sget-object v5, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    invoke-virtual {v5, v3, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    new-instance v6, Lq40;

    .line 230
    .line 231
    const/4 v7, 0x5

    .line 232
    invoke-direct {v6, v4, v0, v7}, Lq40;-><init>(IIB)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lp53;->a:Ljava/util/WeakHashMap;

    .line 236
    .line 237
    invoke-static {v5, v6}, Lh53;->j(Landroid/view/View;Lyp1;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    invoke-static {v0}, Lf53;->c(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/brouken/player/SettingsActivity$a;->p0:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v2, p0, Lcom/brouken/player/SettingsActivity$a;->p0:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v4, p0, Lbq0;->q:Landroid/os/Bundle;

    .line 250
    .line 251
    const-string v5, "scrollTo"

    .line 252
    .line 253
    const/4 v6, 0x3

    .line 254
    if-eqz v4, :cond_d

    .line 255
    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lcom/brouken/player/SettingsActivity$a;->v0(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_a
    if-eqz p2, :cond_b

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity$a;->A0()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_13

    .line 269
    .line 270
    :cond_b
    iget-object p1, p0, Lbq0;->q:Landroid/os/Bundle;

    .line 271
    .line 272
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_c

    .line 277
    .line 278
    iput-boolean v1, p0, Lcom/brouken/player/SettingsActivity$a;->o0:Z

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lcom/brouken/player/SettingsActivity$a;->q0(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_c
    invoke-virtual {p0, v3, v6}, Lcom/brouken/player/SettingsActivity$a;->p0(II)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_d
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/brouken/player/SettingsActivity;

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity$a;->A0()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    invoke-virtual {p0, v3, v6}, Lcom/brouken/player/SettingsActivity$a;->p0(II)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_e
    if-eqz v0, :cond_f

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Lcom/brouken/player/SettingsActivity$a;->v0(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_f
    if-nez p2, :cond_13

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    if-nez p2, :cond_10

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_10
    invoke-virtual {p0, p2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :goto_5
    instance-of v0, v2, Landroidx/preference/PreferenceScreen;

    .line 328
    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    new-instance p2, Lmq1;

    .line 332
    .line 333
    check-cast v2, Landroidx/preference/PreferenceScreen;

    .line 334
    .line 335
    const/16 v0, 0x12

    .line 336
    .line 337
    invoke-direct {p2, p0, v1, v2, v0}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_11
    if-eqz p2, :cond_12

    .line 345
    .line 346
    invoke-virtual {p0, p2}, Lcom/brouken/player/SettingsActivity$a;->q0(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_12
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_13

    .line 355
    .line 356
    invoke-virtual {p0, v3, v6}, Lcom/brouken/player/SettingsActivity$a;->p0(II)V

    .line 357
    .line 358
    .line 359
    :cond_13
    return-void
.end method

.method public final R(Landroidx/preference/PreferenceScreen;)Lf42;
    .locals 1

    .line 1
    new-instance v0, Lcom/brouken/player/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/brouken/player/p;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final S()Ln42;
    .locals 1

    .line 1
    new-instance v0, Lcom/brouken/player/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brouken/player/q;-><init>(Lcom/brouken/player/SettingsActivity$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lu02;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lu02;->h(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lu02;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lu02;->p(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lk02;->h0:Lp02;

    .line 34
    .line 35
    if-eqz v2, :cond_7e

    .line 36
    .line 37
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Lp02;->e(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->D(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    instance-of v3, v2, Landroidx/preference/PreferenceScreen;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string v0, "Preference object with key "

    .line 57
    .line 58
    const-string v2, " is not a PreferenceScreen"

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    :goto_0
    check-cast v2, Landroidx/preference/PreferenceScreen;

    .line 69
    .line 70
    iget-object v3, v0, Lk02;->h0:Lp02;

    .line 71
    .line 72
    iget-object v4, v3, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v2, v4, :cond_4

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Landroidx/preference/PreferenceGroup;->o()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-object v2, v3, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 83
    .line 84
    iput-boolean v7, v0, Lk02;->j0:Z

    .line 85
    .line 86
    iget-boolean v2, v0, Lk02;->k0:Z

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v0, Lk02;->m0:Lg5;

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Landroid/os/Handler;->hasMessages(I)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v2, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/brouken/player/SettingsActivity$a;->c0()V

    .line 107
    .line 108
    .line 109
    const-string v2, "deviceScreen"

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v15, 0x0

    .line 116
    if-eqz v1, :cond_2d

    .line 117
    .line 118
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v3, "deviceScreenGroup"

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroidx/preference/PreferenceCategory;

    .line 129
    .line 130
    const-string v4, "deviceDecoderGroup"

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroidx/preference/PreferenceCategory;

    .line 137
    .line 138
    const-string v5, "deviceSoundGroup"

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroidx/preference/PreferenceCategory;

    .line 145
    .line 146
    if-eqz v3, :cond_2d

    .line 147
    .line 148
    if-eqz v4, :cond_2d

    .line 149
    .line 150
    if-nez v5, :cond_5

    .line 151
    .line 152
    goto/16 :goto_21

    .line 153
    .line 154
    :cond_5
    const-string v6, "display"

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/hardware/display/DisplayManager;

    .line 161
    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    :goto_2
    const/16 p1, 0x6

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {v6, v15}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    goto :goto_2

    .line 173
    :goto_3
    const-string v9, "Dolby Vision"

    .line 174
    .line 175
    const/16 v16, 0x5

    .line 176
    .line 177
    const-string v11, "\u00d7"

    .line 178
    .line 179
    const-string v8, " \u00b7 "

    .line 180
    .line 181
    if-eqz v6, :cond_11

    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    const v12, 0x7f1300e8

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v12}, Lbq0;->m(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    move/from16 v18, v15

    .line 195
    .line 196
    new-instance v15, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v17 .. v17}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-static {v14}, Lcom/brouken/player/SettingsActivity$a;->m0(F)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    new-array v10, v7, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v14, v10, v18

    .line 232
    .line 233
    const v14, 0x7f1300e5

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v14, v10}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v3, v12, v10}, Lcom/brouken/player/SettingsActivity$a;->V(Landroidx/preference/PreferenceCategory;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Ljava/util/TreeSet;

    .line 251
    .line 252
    invoke-direct {v10}, Ljava/util/TreeSet;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    array-length v15, v12

    .line 260
    move/from16 v2, v18

    .line 261
    .line 262
    :goto_4
    if-ge v2, v15, :cond_8

    .line 263
    .line 264
    aget-object v21, v12, v2

    .line 265
    .line 266
    invoke-virtual/range {v21 .. v21}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-virtual/range {v17 .. v17}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-ne v13, v14, :cond_7

    .line 275
    .line 276
    invoke-virtual/range {v21 .. v21}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    invoke-virtual/range {v17 .. v17}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-ne v13, v14, :cond_7

    .line 285
    .line 286
    invoke-virtual/range {v21 .. v21}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v10, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    const v14, 0x7f1300e5

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_9

    .line 317
    .line 318
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    check-cast v12, Ljava/lang/Float;

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    invoke-static {v12}, Lcom/brouken/player/SettingsActivity$a;->m0(F)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_9
    const v10, 0x7f1300e7

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v10}, Lbq0;->m(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-static {v8, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    new-array v12, v7, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v2, v12, v18

    .line 350
    .line 351
    const v2, 0x7f1300e5

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2, v12}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v3, v10, v2}, Lcom/brouken/player/SettingsActivity$a;->V(Landroidx/preference/PreferenceCategory;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    .line 368
    const/16 v12, 0x18

    .line 369
    .line 370
    if-lt v10, v12, :cond_a

    .line 371
    .line 372
    invoke-virtual {v6}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    goto :goto_6

    .line 377
    :cond_a
    const/4 v6, 0x0

    .line 378
    :goto_6
    if-eqz v6, :cond_f

    .line 379
    .line 380
    invoke-virtual {v6}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    array-length v10, v6

    .line 385
    move/from16 v12, v18

    .line 386
    .line 387
    :goto_7
    if-ge v12, v10, :cond_f

    .line 388
    .line 389
    aget v13, v6, v12

    .line 390
    .line 391
    if-ne v13, v7, :cond_b

    .line 392
    .line 393
    move-object v13, v9

    .line 394
    goto :goto_8

    .line 395
    :cond_b
    const/4 v14, 0x2

    .line 396
    if-ne v13, v14, :cond_c

    .line 397
    .line 398
    const-string v13, "HDR10"

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_c
    const/4 v14, 0x3

    .line 402
    if-ne v13, v14, :cond_d

    .line 403
    .line 404
    const-string v13, "HLG"

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_d
    const/4 v14, 0x4

    .line 408
    if-ne v13, v14, :cond_e

    .line 409
    .line 410
    const-string v13, "HDR10+"

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_e
    const-string v14, "HDR "

    .line 414
    .line 415
    invoke-static {v13, v14}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    :goto_8
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    add-int/lit8 v12, v12, 0x1

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_10

    .line 430
    .line 431
    const v6, 0x7f1300e6

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v6}, Lbq0;->m(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    goto :goto_9

    .line 439
    :cond_10
    invoke-static {v8, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :goto_9
    const-string v6, "HDR"

    .line 444
    .line 445
    invoke-static {v3, v6, v2}, Lcom/brouken/player/SettingsActivity$a;->V(Landroidx/preference/PreferenceCategory;Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_11
    move/from16 v18, v15

    .line 450
    .line 451
    :goto_a
    :try_start_0
    new-instance v2, Landroid/media/MediaCodecList;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 452
    .line 453
    move/from16 v3, v18

    .line 454
    .line 455
    :try_start_1
    invoke-direct {v2, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 462
    :goto_b
    const/4 v6, 0x7

    .line 463
    goto :goto_c

    .line 464
    :catch_0
    move/from16 v3, v18

    .line 465
    .line 466
    :catch_1
    new-array v2, v3, [Landroid/media/MediaCodecInfo;

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :goto_c
    new-array v10, v6, [[Ljava/lang/String;

    .line 470
    .line 471
    const-string v6, "video/dolby-vision"

    .line 472
    .line 473
    filled-new-array {v9, v6}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    aput-object v9, v10, v3

    .line 478
    .line 479
    const-string v3, "HEVC"

    .line 480
    .line 481
    const-string v9, "video/hevc"

    .line 482
    .line 483
    filled-new-array {v3, v9}, [Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    aput-object v3, v10, v7

    .line 488
    .line 489
    const-string v3, "AV1"

    .line 490
    .line 491
    const-string v12, "video/av01"

    .line 492
    .line 493
    filled-new-array {v3, v12}, [Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const/16 v22, 0x2

    .line 498
    .line 499
    aput-object v3, v10, v22

    .line 500
    .line 501
    const-string v3, "VP9"

    .line 502
    .line 503
    const-string v13, "video/x-vnd.on2.vp9"

    .line 504
    .line 505
    filled-new-array {v3, v13}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const/16 v20, 0x3

    .line 510
    .line 511
    aput-object v3, v10, v20

    .line 512
    .line 513
    const-string v3, "H.264"

    .line 514
    .line 515
    const-string v14, "video/avc"

    .line 516
    .line 517
    filled-new-array {v3, v14}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const/16 v19, 0x4

    .line 522
    .line 523
    aput-object v3, v10, v19

    .line 524
    .line 525
    const-string v3, "MPEG-2"

    .line 526
    .line 527
    const-string v14, "video/mpeg2"

    .line 528
    .line 529
    filled-new-array {v3, v14}, [Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    aput-object v3, v10, v16

    .line 534
    .line 535
    const-string v3, "VC-1"

    .line 536
    .line 537
    const-string v14, "video/wvc1"

    .line 538
    .line 539
    filled-new-array {v3, v14}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    aput-object v3, v10, p1

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    :goto_d
    const/4 v14, 0x7

    .line 547
    if-ge v3, v14, :cond_29

    .line 548
    .line 549
    aget-object v14, v10, v3

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    aget-object v15, v14, v18

    .line 554
    .line 555
    aget-object v14, v14, v7

    .line 556
    .line 557
    new-instance v7, Ljava/util/TreeSet;

    .line 558
    .line 559
    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    .line 560
    .line 561
    .line 562
    move/from16 v21, v3

    .line 563
    .line 564
    array-length v3, v2

    .line 565
    move-object/from16 v23, v2

    .line 566
    .line 567
    move-object/from16 v27, v5

    .line 568
    .line 569
    move-object/from16 v26, v10

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v10, 0x0

    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    :goto_e
    if-ge v2, v3, :cond_23

    .line 581
    .line 582
    move/from16 v29, v2

    .line 583
    .line 584
    aget-object v2, v23, v29

    .line 585
    .line 586
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 587
    .line 588
    .line 589
    move-result v30

    .line 590
    if-nez v30, :cond_22

    .line 591
    .line 592
    move/from16 v30, v3

    .line 593
    .line 594
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    move-object/from16 v31, v1

    .line 599
    .line 600
    array-length v1, v3

    .line 601
    move-object/from16 v32, v3

    .line 602
    .line 603
    const/4 v3, 0x0

    .line 604
    :goto_f
    if-ge v3, v1, :cond_20

    .line 605
    .line 606
    move/from16 v33, v1

    .line 607
    .line 608
    aget-object v1, v32, v3

    .line 609
    .line 610
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-eqz v1, :cond_21

    .line 615
    .line 616
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 617
    .line 618
    const/16 v3, 0x1d

    .line 619
    .line 620
    if-lt v1, v3, :cond_12

    .line 621
    .line 622
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    goto :goto_11

    .line 627
    :cond_12
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 632
    .line 633
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    const-string v3, "omx.google."

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_14

    .line 644
    .line 645
    const-string v3, "c2.android."

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_14

    .line 652
    .line 653
    const-string v3, ".sw."

    .line 654
    .line 655
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_13

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_13
    const/4 v1, 0x0

    .line 663
    goto :goto_11

    .line 664
    :cond_14
    :goto_10
    const/4 v1, 0x1

    .line 665
    :goto_11
    if-eqz v1, :cond_15

    .line 666
    .line 667
    move-object/from16 v34, v11

    .line 668
    .line 669
    const/16 v25, 0x1

    .line 670
    .line 671
    goto/16 :goto_1a

    .line 672
    .line 673
    :cond_15
    :try_start_2
    invoke-virtual {v2, v14}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 674
    .line 675
    .line 676
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 677
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    if-eqz v2, :cond_16

    .line 682
    .line 683
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    move-object/from16 v34, v11

    .line 712
    .line 713
    move-object/from16 v35, v12

    .line 714
    .line 715
    int-to-long v11, v3

    .line 716
    move-wide/from16 v32, v11

    .line 717
    .line 718
    int-to-long v11, v2

    .line 719
    mul-long v11, v11, v32

    .line 720
    .line 721
    move/from16 v32, v2

    .line 722
    .line 723
    move/from16 v24, v3

    .line 724
    .line 725
    int-to-long v2, v10

    .line 726
    move-wide/from16 v36, v2

    .line 727
    .line 728
    int-to-long v2, v5

    .line 729
    mul-long v2, v2, v36

    .line 730
    .line 731
    cmp-long v2, v11, v2

    .line 732
    .line 733
    if-lez v2, :cond_17

    .line 734
    .line 735
    move/from16 v10, v24

    .line 736
    .line 737
    move/from16 v5, v32

    .line 738
    .line 739
    goto :goto_12

    .line 740
    :cond_16
    move-object/from16 v34, v11

    .line 741
    .line 742
    move-object/from16 v35, v12

    .line 743
    .line 744
    :cond_17
    :goto_12
    iget-object v1, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 745
    .line 746
    array-length v2, v1

    .line 747
    const/4 v3, 0x0

    .line 748
    :goto_13
    if-ge v3, v2, :cond_1f

    .line 749
    .line 750
    aget-object v11, v1, v3

    .line 751
    .line 752
    iget v12, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 753
    .line 754
    invoke-static {v12}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    invoke-virtual {v7, v12}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    iget v11, v11, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 766
    .line 767
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 771
    .line 772
    .line 773
    move-result v12

    .line 774
    const/16 v24, -0x1

    .line 775
    .line 776
    sparse-switch v12, :sswitch_data_0

    .line 777
    .line 778
    .line 779
    :goto_14
    move-object/from16 v32, v1

    .line 780
    .line 781
    move-object/from16 v12, v35

    .line 782
    .line 783
    goto :goto_15

    .line 784
    :sswitch_0
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    if-nez v12, :cond_18

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_18
    move-object/from16 v32, v1

    .line 792
    .line 793
    move-object/from16 v12, v35

    .line 794
    .line 795
    const/16 v24, 0x2

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :sswitch_1
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    if-nez v12, :cond_19

    .line 803
    .line 804
    goto :goto_14

    .line 805
    :cond_19
    move-object/from16 v32, v1

    .line 806
    .line 807
    move-object/from16 v12, v35

    .line 808
    .line 809
    const/16 v24, 0x1

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :sswitch_2
    move-object/from16 v12, v35

    .line 813
    .line 814
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v32

    .line 818
    if-nez v32, :cond_1a

    .line 819
    .line 820
    move-object/from16 v32, v1

    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_1a
    move-object/from16 v32, v1

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    :goto_15
    packed-switch v24, :pswitch_data_0

    .line 828
    .line 829
    .line 830
    :cond_1b
    move/from16 v24, v2

    .line 831
    .line 832
    move/from16 v33, v3

    .line 833
    .line 834
    :cond_1c
    const/4 v1, 0x0

    .line 835
    goto :goto_18

    .line 836
    :pswitch_0
    const/4 v1, 0x4

    .line 837
    if-eq v11, v1, :cond_1d

    .line 838
    .line 839
    const/16 v1, 0x8

    .line 840
    .line 841
    if-eq v11, v1, :cond_1d

    .line 842
    .line 843
    const/16 v1, 0x1000

    .line 844
    .line 845
    if-eq v11, v1, :cond_1d

    .line 846
    .line 847
    const/16 v1, 0x2000

    .line 848
    .line 849
    if-eq v11, v1, :cond_1d

    .line 850
    .line 851
    const/16 v1, 0x4000

    .line 852
    .line 853
    if-eq v11, v1, :cond_1d

    .line 854
    .line 855
    const v1, 0x8000

    .line 856
    .line 857
    .line 858
    if-ne v11, v1, :cond_1b

    .line 859
    .line 860
    :cond_1d
    :goto_16
    move/from16 v24, v2

    .line 861
    .line 862
    move/from16 v33, v3

    .line 863
    .line 864
    :cond_1e
    :goto_17
    const/4 v1, 0x1

    .line 865
    goto :goto_18

    .line 866
    :pswitch_1
    const/4 v1, 0x2

    .line 867
    if-eq v11, v1, :cond_1d

    .line 868
    .line 869
    const/16 v1, 0x1000

    .line 870
    .line 871
    if-eq v11, v1, :cond_1d

    .line 872
    .line 873
    const/16 v1, 0x2000

    .line 874
    .line 875
    if-ne v11, v1, :cond_1b

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :pswitch_2
    move/from16 v24, v2

    .line 879
    .line 880
    move/from16 v33, v3

    .line 881
    .line 882
    const/16 v1, 0x1000

    .line 883
    .line 884
    const/4 v2, 0x2

    .line 885
    const/16 v3, 0x2000

    .line 886
    .line 887
    if-eq v11, v2, :cond_1e

    .line 888
    .line 889
    if-eq v11, v1, :cond_1e

    .line 890
    .line 891
    if-ne v11, v3, :cond_1c

    .line 892
    .line 893
    goto :goto_17

    .line 894
    :goto_18
    or-int v28, v28, v1

    .line 895
    .line 896
    add-int/lit8 v3, v33, 0x1

    .line 897
    .line 898
    move-object/from16 v35, v12

    .line 899
    .line 900
    move/from16 v2, v24

    .line 901
    .line 902
    move-object/from16 v1, v32

    .line 903
    .line 904
    goto/16 :goto_13

    .line 905
    .line 906
    :cond_1f
    move-object/from16 v12, v35

    .line 907
    .line 908
    const/16 v24, 0x1

    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :catch_2
    :cond_20
    :goto_19
    move-object/from16 v34, v11

    .line 912
    .line 913
    goto :goto_1a

    .line 914
    :cond_21
    move-object/from16 v34, v11

    .line 915
    .line 916
    add-int/lit8 v3, v3, 0x1

    .line 917
    .line 918
    move/from16 v1, v33

    .line 919
    .line 920
    goto/16 :goto_f

    .line 921
    .line 922
    :cond_22
    move-object/from16 v31, v1

    .line 923
    .line 924
    move/from16 v30, v3

    .line 925
    .line 926
    goto :goto_19

    .line 927
    :goto_1a
    add-int/lit8 v2, v29, 0x1

    .line 928
    .line 929
    move/from16 v3, v30

    .line 930
    .line 931
    move-object/from16 v1, v31

    .line 932
    .line 933
    move-object/from16 v11, v34

    .line 934
    .line 935
    goto/16 :goto_e

    .line 936
    .line 937
    :cond_23
    move-object/from16 v31, v1

    .line 938
    .line 939
    move-object/from16 v34, v11

    .line 940
    .line 941
    if-nez v24, :cond_25

    .line 942
    .line 943
    if-eqz v25, :cond_24

    .line 944
    .line 945
    const v1, 0x7f1300ec

    .line 946
    .line 947
    .line 948
    goto :goto_1b

    .line 949
    :cond_24
    const v1, 0x7f1300e6

    .line 950
    .line 951
    .line 952
    :goto_1b
    invoke-virtual {v0, v1}, Lbq0;->m(I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    move-object/from16 v3, v34

    .line 957
    .line 958
    goto :goto_1d

    .line 959
    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    const v2, 0x7f1300e4

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    if-eqz v2, :cond_27

    .line 979
    .line 980
    invoke-virtual {v7}, Ljava/util/TreeSet;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-nez v2, :cond_26

    .line 985
    .line 986
    const-string v2, ", "

    .line 987
    .line 988
    invoke-static {v2, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    const/4 v3, 0x1

    .line 993
    new-array v5, v3, [Ljava/lang/Object;

    .line 994
    .line 995
    const/16 v18, 0x0

    .line 996
    .line 997
    aput-object v2, v5, v18

    .line 998
    .line 999
    const v2, 0x7f1300e3

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v2, v5}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_26
    move-object/from16 v3, v34

    .line 1010
    .line 1011
    goto :goto_1c

    .line 1012
    :cond_27
    if-lez v10, :cond_26

    .line 1013
    .line 1014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v3, v34

    .line 1023
    .line 1024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    const/4 v5, 0x1

    .line 1035
    new-array v7, v5, [Ljava/lang/Object;

    .line 1036
    .line 1037
    const/16 v18, 0x0

    .line 1038
    .line 1039
    aput-object v2, v7, v18

    .line 1040
    .line 1041
    const v2, 0x7f1300ed

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v2, v7}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    :goto_1c
    if-eqz v28, :cond_28

    .line 1052
    .line 1053
    const v2, 0x7f1300e2

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    :cond_28
    invoke-static {v8, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    :goto_1d
    invoke-static {v4, v15, v1}, Lcom/brouken/player/SettingsActivity$a;->V(Landroidx/preference/PreferenceCategory;Ljava/lang/String;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    add-int/lit8 v1, v21, 0x1

    .line 1071
    .line 1072
    move-object v11, v3

    .line 1073
    move-object/from16 v2, v23

    .line 1074
    .line 1075
    move-object/from16 v10, v26

    .line 1076
    .line 1077
    move-object/from16 v5, v27

    .line 1078
    .line 1079
    const/4 v7, 0x1

    .line 1080
    move v3, v1

    .line 1081
    move-object/from16 v1, v31

    .line 1082
    .line 1083
    goto/16 :goto_d

    .line 1084
    .line 1085
    :cond_29
    move-object/from16 v31, v1

    .line 1086
    .line 1087
    move-object/from16 v27, v5

    .line 1088
    .line 1089
    sget-object v1, Lfd;->e:Lp52;

    .line 1090
    .line 1091
    sget-object v1, Lyc;->i:Lyc;

    .line 1092
    .line 1093
    sget-object v2, Lfd;->f:Lp52;

    .line 1094
    .line 1095
    move-object/from16 v3, v31

    .line 1096
    .line 1097
    const/4 v4, 0x0

    .line 1098
    invoke-static {v3, v1, v4, v2}, Lfd;->b(Landroid/content/Context;Lyc;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lfd;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    const/4 v14, 0x7

    .line 1103
    new-array v2, v14, [I

    .line 1104
    .line 1105
    fill-array-data v2, :array_0

    .line 1106
    .line 1107
    .line 1108
    const-string v33, "DTS-HD"

    .line 1109
    .line 1110
    const-string v34, "TrueHD"

    .line 1111
    .line 1112
    const-string v28, "AC-3"

    .line 1113
    .line 1114
    const-string v29, "E-AC-3"

    .line 1115
    .line 1116
    const-string v30, "E-AC-3 JOC"

    .line 1117
    .line 1118
    const-string v31, "AC-4"

    .line 1119
    .line 1120
    const-string v32, "DTS"

    .line 1121
    .line 1122
    filled-new-array/range {v28 .. v34}, [Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    new-instance v4, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    const/4 v5, 0x0

    .line 1132
    :goto_1e
    const/4 v14, 0x7

    .line 1133
    if-ge v5, v14, :cond_2b

    .line 1134
    .line 1135
    aget v6, v2, v5

    .line 1136
    .line 1137
    iget-object v7, v1, Lfd;->a:Landroid/util/SparseArray;

    .line 1138
    .line 1139
    invoke-static {v7, v6}, Lp23;->l(Landroid/util/SparseArray;I)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    if-eqz v6, :cond_2a

    .line 1144
    .line 1145
    aget-object v6, v3, v5

    .line 1146
    .line 1147
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 1151
    .line 1152
    goto :goto_1e

    .line 1153
    :cond_2b
    const v1, 0x7f13027a

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v1}, Lbq0;->m(I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    if-eqz v2, :cond_2c

    .line 1165
    .line 1166
    const v6, 0x7f1300e6

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v6}, Lbq0;->m(I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    :goto_1f
    move-object/from16 v5, v27

    .line 1174
    .line 1175
    goto :goto_20

    .line 1176
    :cond_2c
    invoke-static {v8, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    goto :goto_1f

    .line 1181
    :goto_20
    invoke-static {v5, v1, v2}, Lcom/brouken/player/SettingsActivity$a;->V(Landroidx/preference/PreferenceCategory;Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_22

    .line 1185
    :cond_2d
    :goto_21
    const/16 p1, 0x6

    .line 1186
    .line 1187
    const/16 v16, 0x5

    .line 1188
    .line 1189
    :goto_22
    const-string v1, "appLanguage"

    .line 1190
    .line 1191
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    if-eqz v1, :cond_2f

    .line 1196
    .line 1197
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-static {}, Ln8;->b()Ly61;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    iget-object v4, v3, Ly61;->a:La71;

    .line 1206
    .line 1207
    invoke-interface {v4}, La71;->isEmpty()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    if-eqz v4, :cond_2e

    .line 1212
    .line 1213
    const v3, 0x7f13026d

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    const/4 v3, 0x0

    .line 1221
    goto :goto_23

    .line 1222
    :cond_2e
    iget-object v2, v3, Ly61;->a:La71;

    .line 1223
    .line 1224
    const/4 v3, 0x0

    .line 1225
    invoke-interface {v2, v3}, La71;->get(I)Ljava/util/Locale;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    invoke-virtual {v2, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-static {v2}, Lo2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    :goto_23
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v2, Lci2;

    .line 1241
    .line 1242
    invoke-direct {v2, v0, v3}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 1243
    .line 1244
    .line 1245
    iput-object v2, v1, Landroidx/preference/Preference;->q:Ld02;

    .line 1246
    .line 1247
    :cond_2f
    const-string v1, "amoledBlack"

    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    if-eqz v2, :cond_30

    .line 1254
    .line 1255
    new-instance v3, Lci2;

    .line 1256
    .line 1257
    const/4 v14, 0x3

    .line 1258
    invoke-direct {v3, v0, v14}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 1259
    .line 1260
    .line 1261
    iput-object v3, v2, Landroidx/preference/Preference;->p:Lc02;

    .line 1262
    .line 1263
    :cond_30
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    if-eqz v1, :cond_31

    .line 1268
    .line 1269
    invoke-virtual {v0}, Lbq0;->J()La8;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    check-cast v2, Lcom/brouken/player/SettingsActivity;

    .line 1274
    .line 1275
    sget-object v3, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 1276
    .line 1277
    invoke-static {v2}, Lu02;->s(Landroid/content/Context;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    const/16 v17, 0x1

    .line 1282
    .line 1283
    xor-int/lit8 v2, v2, 0x1

    .line 1284
    .line 1285
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->v(Z)V

    .line 1286
    .line 1287
    .line 1288
    :cond_31
    const-string v1, "autoPiP"

    .line 1289
    .line 1290
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    if-eqz v1, :cond_32

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-static {v2}, Ly23;->H(Landroid/content/Context;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->v(Z)V

    .line 1305
    .line 1306
    .line 1307
    :cond_32
    const-string v1, "frameRateMode"

    .line 1308
    .line 1309
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Landroidx/preference/ListPreference;

    .line 1314
    .line 1315
    const/16 v7, 0xc

    .line 1316
    .line 1317
    if-eqz v1, :cond_33

    .line 1318
    .line 1319
    const/4 v3, 0x1

    .line 1320
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->v(Z)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v2, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 1324
    .line 1325
    invoke-virtual {v0, v2}, Lcom/brouken/player/SettingsActivity$a;->z0(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v2, Lci2;

    .line 1329
    .line 1330
    invoke-direct {v2, v0, v7}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v2, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 1334
    .line 1335
    :cond_33
    const-string v1, "keepAwakeMinutes"

    .line 1336
    .line 1337
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    check-cast v1, Landroidx/preference/ListPreference;

    .line 1342
    .line 1343
    if-eqz v1, :cond_34

    .line 1344
    .line 1345
    new-instance v2, Lci2;

    .line 1346
    .line 1347
    const/16 v3, 0x15

    .line 1348
    .line 1349
    invoke-direct {v2, v0, v3}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->y(Lf02;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_34
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    iget-object v2, v0, Lk02;->h0:Lp02;

    .line 1360
    .line 1361
    invoke-virtual {v2}, Lp02;->d()Landroid/content/SharedPreferences;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    const-string v3, "controlsHideSeconds"

    .line 1366
    .line 1367
    const-string v4, "5"

    .line 1368
    .line 1369
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-lez v2, :cond_35

    .line 1378
    .line 1379
    goto :goto_24

    .line 1380
    :cond_35
    move/from16 v2, v16

    .line 1381
    .line 1382
    :goto_24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    const/4 v5, 0x1

    .line 1391
    new-array v4, v5, [Ljava/lang/Object;

    .line 1392
    .line 1393
    const/16 v18, 0x0

    .line 1394
    .line 1395
    aput-object v3, v4, v18

    .line 1396
    .line 1397
    const v3, 0x7f110005

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    new-array v2, v5, [Ljava/lang/Object;

    .line 1405
    .line 1406
    aput-object v1, v2, v18

    .line 1407
    .line 1408
    const v1, 0x7f13037f

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v1, v2}, Lbq0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    const-string v2, "skipMode"

    .line 1416
    .line 1417
    const-string v3, "skipModeCredits"

    .line 1418
    .line 1419
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    const/4 v3, 0x0

    .line 1424
    :goto_25
    const/4 v14, 0x2

    .line 1425
    if-ge v3, v14, :cond_37

    .line 1426
    .line 1427
    aget-object v4, v2, v3

    .line 1428
    .line 1429
    invoke-virtual {v0, v4}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    check-cast v4, Landroidx/preference/ListPreference;

    .line 1434
    .line 1435
    if-eqz v4, :cond_36

    .line 1436
    .line 1437
    iget-object v5, v4, Landroidx/preference/ListPreference;->e0:[Ljava/lang/CharSequence;

    .line 1438
    .line 1439
    invoke-virtual {v5}, [Ljava/lang/CharSequence;->clone()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    check-cast v5, [Ljava/lang/CharSequence;

    .line 1444
    .line 1445
    const-string v6, "brief"

    .line 1446
    .line 1447
    invoke-virtual {v4, v6}, Landroidx/preference/ListPreference;->C(Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v6

    .line 1451
    aput-object v1, v5, v6

    .line 1452
    .line 1453
    invoke-virtual {v4, v5}, Landroidx/preference/ListPreference;->E([Ljava/lang/CharSequence;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_36
    add-int/lit8 v3, v3, 0x1

    .line 1457
    .line 1458
    goto :goto_25

    .line 1459
    :cond_37
    const-string v1, "rewindOnResumeSeconds"

    .line 1460
    .line 1461
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    check-cast v1, Landroidx/preference/ListPreference;

    .line 1466
    .line 1467
    const-string v2, "rewindAfterPauseSeconds"

    .line 1468
    .line 1469
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    const-string v3, "0"

    .line 1474
    .line 1475
    if-eqz v1, :cond_38

    .line 1476
    .line 1477
    if-eqz v2, :cond_38

    .line 1478
    .line 1479
    iget-object v4, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    const/16 v17, 0x1

    .line 1486
    .line 1487
    xor-int/lit8 v4, v4, 0x1

    .line 1488
    .line 1489
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->z(Z)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v4, Lei2;

    .line 1493
    .line 1494
    const/4 v14, 0x2

    .line 1495
    invoke-direct {v4, v2, v14}, Lei2;-><init>(Landroidx/preference/Preference;B)V

    .line 1496
    .line 1497
    .line 1498
    iput-object v4, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 1499
    .line 1500
    :cond_38
    const-string v1, "dimDelayMinutes"

    .line 1501
    .line 1502
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    check-cast v1, Landroidx/preference/ListPreference;

    .line 1507
    .line 1508
    const-string v2, "dimDarkness"

    .line 1509
    .line 1510
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    if-eqz v1, :cond_39

    .line 1515
    .line 1516
    if-eqz v2, :cond_39

    .line 1517
    .line 1518
    iget-object v4, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 1519
    .line 1520
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v3

    .line 1524
    const/16 v17, 0x1

    .line 1525
    .line 1526
    xor-int/lit8 v3, v3, 0x1

    .line 1527
    .line 1528
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->z(Z)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v3, Lei2;

    .line 1532
    .line 1533
    const/4 v14, 0x3

    .line 1534
    invoke-direct {v3, v2, v14}, Lei2;-><init>(Landroidx/preference/Preference;B)V

    .line 1535
    .line 1536
    .line 1537
    iput-object v3, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 1538
    .line 1539
    :cond_39
    const-string v1, "allowSystemFrameRate"

    .line 1540
    .line 1541
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    .line 1546
    .line 1547
    if-eqz v1, :cond_3b

    .line 1548
    .line 1549
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1550
    .line 1551
    const/16 v3, 0x1e

    .line 1552
    .line 1553
    if-lt v2, v3, :cond_3a

    .line 1554
    .line 1555
    const/4 v2, 0x1

    .line 1556
    goto :goto_26

    .line 1557
    :cond_3a
    const/4 v2, 0x0

    .line 1558
    :goto_26
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->v(Z)V

    .line 1559
    .line 1560
    .line 1561
    :cond_3b
    const-string v1, "audioDelayMs"

    .line 1562
    .line 1563
    const-string v2, "audioPassthroughDelayMs"

    .line 1564
    .line 1565
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    const/4 v2, 0x0

    .line 1570
    :goto_27
    const/4 v14, 0x2

    .line 1571
    if-ge v2, v14, :cond_3d

    .line 1572
    .line 1573
    aget-object v3, v1, v2

    .line 1574
    .line 1575
    invoke-virtual {v0, v3}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    check-cast v3, Landroidx/preference/ListPreference;

    .line 1580
    .line 1581
    if-eqz v3, :cond_3c

    .line 1582
    .line 1583
    new-instance v4, Lfi2;

    .line 1584
    .line 1585
    const/4 v5, 0x1

    .line 1586
    invoke-direct {v4, v0, v3, v5}, Lfi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/ListPreference;B)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->y(Lf02;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_3c
    add-int/lit8 v2, v2, 0x1

    .line 1593
    .line 1594
    goto :goto_27

    .line 1595
    :cond_3d
    const-string v1, "togetherNick"

    .line 1596
    .line 1597
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    check-cast v1, Landroidx/preference/EditTextPreference;

    .line 1602
    .line 1603
    const-string v2, "togetherNickRandom"

    .line 1604
    .line 1605
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    if-eqz v1, :cond_40

    .line 1610
    .line 1611
    if-eqz v2, :cond_40

    .line 1612
    .line 1613
    new-instance v3, Lpe1;

    .line 1614
    .line 1615
    invoke-direct {v3, v1, v7}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 1616
    .line 1617
    .line 1618
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 1619
    .line 1620
    iget-object v2, v1, Landroidx/preference/EditTextPreference;->e0:Ljava/lang/String;

    .line 1621
    .line 1622
    if-eqz v2, :cond_3e

    .line 1623
    .line 1624
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    if-eqz v2, :cond_3f

    .line 1633
    .line 1634
    :cond_3e
    invoke-static {}, Ll5;->a()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v1, v2}, Landroidx/preference/EditTextPreference;->C(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_3f
    new-instance v2, Ldi2;

    .line 1642
    .line 1643
    const/4 v14, 0x2

    .line 1644
    invoke-direct {v2, v0, v1, v14}, Ldi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/EditTextPreference;B)V

    .line 1645
    .line 1646
    .line 1647
    iput-object v2, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 1648
    .line 1649
    :cond_40
    const-string v1, "togetherPassword"

    .line 1650
    .line 1651
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    check-cast v1, Landroidx/preference/EditTextPreference;

    .line 1656
    .line 1657
    if-eqz v1, :cond_41

    .line 1658
    .line 1659
    new-instance v2, Ldi2;

    .line 1660
    .line 1661
    const/4 v14, 0x3

    .line 1662
    invoke-direct {v2, v0, v1, v14}, Ldi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/EditTextPreference;B)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->y(Lf02;)V

    .line 1666
    .line 1667
    .line 1668
    :cond_41
    const-string v1, "togetherRelay"

    .line 1669
    .line 1670
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Landroidx/preference/EditTextPreference;

    .line 1675
    .line 1676
    if-eqz v1, :cond_42

    .line 1677
    .line 1678
    new-instance v2, Ldi2;

    .line 1679
    .line 1680
    const/4 v3, 0x0

    .line 1681
    invoke-direct {v2, v0, v1, v3}, Ldi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/EditTextPreference;B)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->y(Lf02;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_42
    const-string v1, "togetherInvitePage"

    .line 1688
    .line 1689
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    check-cast v1, Landroidx/preference/EditTextPreference;

    .line 1694
    .line 1695
    if-eqz v1, :cond_43

    .line 1696
    .line 1697
    new-instance v2, Ldi2;

    .line 1698
    .line 1699
    const/4 v5, 0x1

    .line 1700
    invoke-direct {v2, v0, v1, v5}, Ldi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/EditTextPreference;B)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->y(Lf02;)V

    .line 1704
    .line 1705
    .line 1706
    :cond_43
    const-string v1, "animeScreen"

    .line 1707
    .line 1708
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    if-eqz v1, :cond_44

    .line 1713
    .line 1714
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    invoke-static {v2}, Lrs1;->i(Landroid/content/Context;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    if-eqz v2, :cond_44

    .line 1723
    .line 1724
    const/4 v3, 0x0

    .line 1725
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->z(Z)V

    .line 1726
    .line 1727
    .line 1728
    :cond_44
    const-string v1, "animeEnhance"

    .line 1729
    .line 1730
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    const-string v2, "animeSession"

    .line 1735
    .line 1736
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    instance-of v3, v1, Landroidx/preference/ListPreference;

    .line 1741
    .line 1742
    const-string v8, "off"

    .line 1743
    .line 1744
    if-eqz v3, :cond_45

    .line 1745
    .line 1746
    if-eqz v2, :cond_45

    .line 1747
    .line 1748
    move-object v3, v1

    .line 1749
    check-cast v3, Landroidx/preference/ListPreference;

    .line 1750
    .line 1751
    iget-object v3, v3, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 1752
    .line 1753
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    const/16 v17, 0x1

    .line 1758
    .line 1759
    xor-int/lit8 v3, v3, 0x1

    .line 1760
    .line 1761
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->v(Z)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v3, Lei2;

    .line 1765
    .line 1766
    const/4 v4, 0x0

    .line 1767
    invoke-direct {v3, v2, v4}, Lei2;-><init>(Landroidx/preference/Preference;B)V

    .line 1768
    .line 1769
    .line 1770
    iput-object v3, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 1771
    .line 1772
    goto :goto_28

    .line 1773
    :cond_45
    const/4 v4, 0x0

    .line 1774
    :goto_28
    const-string v1, "screenOrientation"

    .line 1775
    .line 1776
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    if-eqz v1, :cond_46

    .line 1781
    .line 1782
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    if-eqz v2, :cond_46

    .line 1791
    .line 1792
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->z(Z)V

    .line 1793
    .line 1794
    .line 1795
    :cond_46
    const-string v1, "playbackButtons"

    .line 1796
    .line 1797
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    if-eqz v1, :cond_47

    .line 1802
    .line 1803
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    if-nez v2, :cond_47

    .line 1812
    .line 1813
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->z(Z)V

    .line 1814
    .line 1815
    .line 1816
    :cond_47
    const-string v1, "systemVolume"

    .line 1817
    .line 1818
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    if-eqz v1, :cond_48

    .line 1823
    .line 1824
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    if-eqz v2, :cond_48

    .line 1833
    .line 1834
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->z(Z)V

    .line 1835
    .line 1836
    .line 1837
    :cond_48
    const-string v1, "disableVolumeBrightnessGestures"

    .line 1838
    .line 1839
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    if-eqz v1, :cond_49

    .line 1844
    .line 1845
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    if-eqz v2, :cond_49

    .line 1854
    .line 1855
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->z(Z)V

    .line 1856
    .line 1857
    .line 1858
    :cond_49
    const-string v1, "holdSpeedMode"

    .line 1859
    .line 1860
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    if-eqz v1, :cond_4a

    .line 1865
    .line 1866
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v2

    .line 1874
    if-eqz v2, :cond_4a

    .line 1875
    .line 1876
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->z(Z)V

    .line 1877
    .line 1878
    .line 1879
    :cond_4a
    const-string v1, "holdSpeedLock"

    .line 1880
    .line 1881
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    if-eqz v1, :cond_4b

    .line 1886
    .line 1887
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v2

    .line 1891
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    if-eqz v2, :cond_4b

    .line 1896
    .line 1897
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->z(Z)V

    .line 1898
    .line 1899
    .line 1900
    :cond_4b
    const-string v1, "twoFingerEpisodes"

    .line 1901
    .line 1902
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v1

    .line 1906
    if-eqz v1, :cond_4c

    .line 1907
    .line 1908
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v2

    .line 1912
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    if-eqz v2, :cond_4c

    .line 1917
    .line 1918
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->z(Z)V

    .line 1919
    .line 1920
    .line 1921
    :cond_4c
    const-string v1, "browseStartup"

    .line 1922
    .line 1923
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    check-cast v1, Landroidx/preference/ListPreference;

    .line 1928
    .line 1929
    if-eqz v1, :cond_4d

    .line 1930
    .line 1931
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    if-nez v2, :cond_4d

    .line 1940
    .line 1941
    new-instance v2, Ljava/util/ArrayList;

    .line 1942
    .line 1943
    iget-object v3, v1, Landroidx/preference/ListPreference;->e0:[Ljava/lang/CharSequence;

    .line 1944
    .line 1945
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v3

    .line 1949
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1950
    .line 1951
    .line 1952
    new-instance v3, Ljava/util/ArrayList;

    .line 1953
    .line 1954
    iget-object v4, v1, Landroidx/preference/ListPreference;->f0:[Ljava/lang/CharSequence;

    .line 1955
    .line 1956
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v4

    .line 1960
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1961
    .line 1962
    .line 1963
    const/4 v5, 0x1

    .line 1964
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    const/4 v4, 0x0

    .line 1971
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 1972
    .line 1973
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v2

    .line 1977
    check-cast v2, [Ljava/lang/CharSequence;

    .line 1978
    .line 1979
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->E([Ljava/lang/CharSequence;)V

    .line 1980
    .line 1981
    .line 1982
    new-array v2, v4, [Ljava/lang/CharSequence;

    .line 1983
    .line 1984
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    check-cast v2, [Ljava/lang/CharSequence;

    .line 1989
    .line 1990
    iput-object v2, v1, Landroidx/preference/ListPreference;->f0:[Ljava/lang/CharSequence;

    .line 1991
    .line 1992
    :cond_4d
    const-string v1, "tvSingleBack"

    .line 1993
    .line 1994
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    if-eqz v1, :cond_4e

    .line 1999
    .line 2000
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 2005
    .line 2006
    .line 2007
    move-result v2

    .line 2008
    if-nez v2, :cond_4e

    .line 2009
    .line 2010
    const/4 v3, 0x0

    .line 2011
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->z(Z)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_29

    .line 2015
    :cond_4e
    const/4 v3, 0x0

    .line 2016
    :goto_29
    const-string v1, "browseExitTwice"

    .line 2017
    .line 2018
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    if-eqz v1, :cond_4f

    .line 2023
    .line 2024
    invoke-virtual {v0}, Lbq0;->i()Landroid/content/Context;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v2

    .line 2028
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v2

    .line 2032
    if-eqz v2, :cond_4f

    .line 2033
    .line 2034
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->z(Z)V

    .line 2035
    .line 2036
    .line 2037
    :cond_4f
    invoke-static {}, Ly23;->b()Ljava/util/LinkedHashMap;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    invoke-static {v1}, Lu02;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    new-instance v6, Lew1;

    .line 2050
    .line 2051
    const/16 v9, 0xa

    .line 2052
    .line 2053
    invoke-direct {v6, v9}, Lew1;-><init>(B)V

    .line 2054
    .line 2055
    .line 2056
    const-string v1, "languageAudio"

    .line 2057
    .line 2058
    const v3, 0x7f1302f1

    .line 2059
    .line 2060
    .line 2061
    const v4, 0x7f1302f5

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual/range {v0 .. v6}, Lcom/brouken/player/SettingsActivity$a;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;IILjava/lang/String;Lcom/brouken/player/r;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual/range {p0 .. p0}, Lbq0;->K()Landroid/content/Context;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    invoke-static {v0}, Lu02;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v5

    .line 2075
    new-instance v6, Lew1;

    .line 2076
    .line 2077
    const/16 v10, 0xb

    .line 2078
    .line 2079
    invoke-direct {v6, v10}, Lew1;-><init>(B)V

    .line 2080
    .line 2081
    .line 2082
    const-string v1, "languageSubtitle"

    .line 2083
    .line 2084
    const v3, 0x7f1302f7

    .line 2085
    .line 2086
    .line 2087
    const v4, 0x7f1302f8

    .line 2088
    .line 2089
    .line 2090
    move-object/from16 v0, p0

    .line 2091
    .line 2092
    invoke-virtual/range {v0 .. v6}, Lcom/brouken/player/SettingsActivity$a;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;IILjava/lang/String;Lcom/brouken/player/r;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual/range {p0 .. p0}, Lbq0;->K()Landroid/content/Context;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    const-string v1, "languageSubtitleSecondary"

    .line 2104
    .line 2105
    const-string v11, ""

    .line 2106
    .line 2107
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v5

    .line 2111
    new-instance v6, Lew1;

    .line 2112
    .line 2113
    invoke-direct {v6, v7}, Lew1;-><init>(B)V

    .line 2114
    .line 2115
    .line 2116
    const-string v1, "languageSubtitleSecondary"

    .line 2117
    .line 2118
    const v3, 0x7f1302f9

    .line 2119
    .line 2120
    .line 2121
    const v4, 0x7f1302fa

    .line 2122
    .line 2123
    .line 2124
    move-object/from16 v0, p0

    .line 2125
    .line 2126
    invoke-virtual/range {v0 .. v6}, Lcom/brouken/player/SettingsActivity$a;->e0(Ljava/lang/String;Ljava/util/LinkedHashMap;IILjava/lang/String;Lcom/brouken/player/r;)V

    .line 2127
    .line 2128
    .line 2129
    const-string v1, "subtitleAuto"

    .line 2130
    .line 2131
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    check-cast v1, Landroidx/preference/ListPreference;

    .line 2136
    .line 2137
    if-eqz v1, :cond_50

    .line 2138
    .line 2139
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    invoke-static {v2}, Lu02;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->F(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v2, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 2151
    .line 2152
    invoke-virtual {v0, v2}, Lcom/brouken/player/SettingsActivity$a;->Z(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v2, Lci2;

    .line 2156
    .line 2157
    const/4 v5, 0x1

    .line 2158
    invoke-direct {v2, v0, v5}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2159
    .line 2160
    .line 2161
    iput-object v2, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 2162
    .line 2163
    :cond_50
    const-string v1, "subtitleSecondaryMode"

    .line 2164
    .line 2165
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    check-cast v1, Landroidx/preference/ListPreference;

    .line 2170
    .line 2171
    if-eqz v1, :cond_51

    .line 2172
    .line 2173
    iget-object v2, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 2174
    .line 2175
    invoke-virtual {v0, v1, v2}, Lcom/brouken/player/SettingsActivity$a;->Y(Landroidx/preference/ListPreference;Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    new-instance v2, Lfi2;

    .line 2179
    .line 2180
    const/4 v3, 0x0

    .line 2181
    invoke-direct {v2, v0, v1, v3}, Lfi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/ListPreference;B)V

    .line 2182
    .line 2183
    .line 2184
    iput-object v2, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 2185
    .line 2186
    :cond_51
    const-string v1, "subtitleSearchMode"

    .line 2187
    .line 2188
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    check-cast v1, Landroidx/preference/ListPreference;

    .line 2193
    .line 2194
    const-string v2, "subtitleTranslateOn"

    .line 2195
    .line 2196
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    check-cast v2, Landroidx/preference/SwitchPreferenceCompat;

    .line 2201
    .line 2202
    if-eqz v1, :cond_52

    .line 2203
    .line 2204
    iget-object v3, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 2205
    .line 2206
    invoke-virtual {v0, v1, v3, v2}, Lcom/brouken/player/SettingsActivity$a;->X(Landroidx/preference/ListPreference;Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v3, Lkm;

    .line 2210
    .line 2211
    invoke-direct {v3, v0, v1, v2, v10}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2212
    .line 2213
    .line 2214
    iput-object v3, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 2215
    .line 2216
    :cond_52
    if-eqz v2, :cond_53

    .line 2217
    .line 2218
    new-instance v1, Lci2;

    .line 2219
    .line 2220
    const/4 v14, 0x2

    .line 2221
    invoke-direct {v1, v0, v14}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2222
    .line 2223
    .line 2224
    iput-object v1, v2, Landroidx/preference/Preference;->p:Lc02;

    .line 2225
    .line 2226
    :cond_53
    const-string v1, "subtitleSourcesCategory"

    .line 2227
    .line 2228
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    const/4 v3, 0x0

    .line 2233
    if-eqz v1, :cond_54

    .line 2234
    .line 2235
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->z(Z)V

    .line 2236
    .line 2237
    .line 2238
    :cond_54
    const-string v1, "subtitleTranslateBackends"

    .line 2239
    .line 2240
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v2

    .line 2244
    if-eqz v2, :cond_55

    .line 2245
    .line 2246
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->z(Z)V

    .line 2247
    .line 2248
    .line 2249
    :cond_55
    const-string v2, "moreMenuOrder"

    .line 2250
    .line 2251
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v2

    .line 2255
    if-eqz v2, :cond_56

    .line 2256
    .line 2257
    new-instance v3, Lci2;

    .line 2258
    .line 2259
    const/4 v14, 0x4

    .line 2260
    invoke-direct {v3, v0, v14}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2261
    .line 2262
    .line 2263
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2264
    .line 2265
    :cond_56
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    if-eqz v1, :cond_57

    .line 2270
    .line 2271
    invoke-static {}, Lss2;->b()Ljava/util/LinkedHashMap;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v2

    .line 2275
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 2276
    .line 2277
    .line 2278
    const-string v3, "mozhi,google"

    .line 2279
    .line 2280
    invoke-static {v3}, Lss2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v3

    .line 2284
    const v4, 0x7f1303d1

    .line 2285
    .line 2286
    .line 2287
    invoke-static {v1, v2, v3, v4}, Lcom/brouken/player/SettingsActivity$a;->C0(Landroidx/preference/Preference;Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v3, Lu5;

    .line 2291
    .line 2292
    const/16 v4, 0x17

    .line 2293
    .line 2294
    invoke-direct {v3, v0, v2, v4}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2295
    .line 2296
    .line 2297
    iput-object v3, v1, Landroidx/preference/Preference;->q:Ld02;

    .line 2298
    .line 2299
    :cond_57
    const-string v1, "subtitleTextColor"

    .line 2300
    .line 2301
    const-string v2, "subtitleBackground"

    .line 2302
    .line 2303
    invoke-virtual {v0, v1, v2}, Lcom/brouken/player/SettingsActivity$a;->d0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2304
    .line 2305
    .line 2306
    const-string v1, "subtitleSecondaryTextColor"

    .line 2307
    .line 2308
    const-string v2, "subtitleSecondaryBackground"

    .line 2309
    .line 2310
    invoke-virtual {v0, v1, v2}, Lcom/brouken/player/SettingsActivity$a;->d0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    invoke-virtual {v0}, Lcom/brouken/player/SettingsActivity$a;->y0()V

    .line 2314
    .line 2315
    .line 2316
    const-string v1, "audioPassthroughForce"

    .line 2317
    .line 2318
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    if-eqz v1, :cond_58

    .line 2323
    .line 2324
    new-instance v2, Lci2;

    .line 2325
    .line 2326
    move/from16 v3, v16

    .line 2327
    .line 2328
    invoke-direct {v2, v0, v3}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2329
    .line 2330
    .line 2331
    iput-object v2, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 2332
    .line 2333
    :cond_58
    const-string v1, "audioPassthroughMode"

    .line 2334
    .line 2335
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v1

    .line 2339
    check-cast v1, Landroidx/preference/ListPreference;

    .line 2340
    .line 2341
    if-eqz v1, :cond_59

    .line 2342
    .line 2343
    iget-object v2, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 2344
    .line 2345
    invoke-virtual {v0, v2}, Lcom/brouken/player/SettingsActivity$a;->W(Ljava/lang/String;)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v2, Lci2;

    .line 2349
    .line 2350
    move/from16 v3, p1

    .line 2351
    .line 2352
    invoke-direct {v2, v0, v3}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2353
    .line 2354
    .line 2355
    iput-object v2, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 2356
    .line 2357
    :cond_59
    const-string v1, "audioSurroundEncode"

    .line 2358
    .line 2359
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    check-cast v1, Landroidx/preference/ListPreference;

    .line 2364
    .line 2365
    const-string v2, "audioAc3Bitrate"

    .line 2366
    .line 2367
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    const-string v3, "tunneling"

    .line 2372
    .line 2373
    if-eqz v1, :cond_5d

    .line 2374
    .line 2375
    if-eqz v2, :cond_5d

    .line 2376
    .line 2377
    invoke-virtual {v0}, Lcom/brouken/player/SettingsActivity$a;->t0()Landroid/content/SharedPreferences;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v4

    .line 2381
    const/4 v5, 0x0

    .line 2382
    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v4

    .line 2386
    if-eqz v4, :cond_5a

    .line 2387
    .line 2388
    sget-boolean v4, Lu02;->R1:Z

    .line 2389
    .line 2390
    if-nez v4, :cond_5a

    .line 2391
    .line 2392
    const/4 v4, 0x1

    .line 2393
    goto :goto_2a

    .line 2394
    :cond_5a
    const/4 v4, 0x0

    .line 2395
    :goto_2a
    xor-int/lit8 v5, v4, 0x1

    .line 2396
    .line 2397
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->v(Z)V

    .line 2398
    .line 2399
    .line 2400
    if-eqz v4, :cond_5b

    .line 2401
    .line 2402
    const/4 v5, 0x0

    .line 2403
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->y(Lf02;)V

    .line 2404
    .line 2405
    .line 2406
    const v5, 0x7f13027f

    .line 2407
    .line 2408
    .line 2409
    iget-object v6, v1, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 2410
    .line 2411
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v5

    .line 2415
    invoke-virtual {v1, v5}, Landroidx/preference/ListPreference;->x(Ljava/lang/CharSequence;)V

    .line 2416
    .line 2417
    .line 2418
    :cond_5b
    if-nez v4, :cond_5c

    .line 2419
    .line 2420
    iget-object v4, v1, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 2421
    .line 2422
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v4

    .line 2426
    if-nez v4, :cond_5c

    .line 2427
    .line 2428
    const/4 v4, 0x1

    .line 2429
    goto :goto_2b

    .line 2430
    :cond_5c
    const/4 v4, 0x0

    .line 2431
    :goto_2b
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->v(Z)V

    .line 2432
    .line 2433
    .line 2434
    new-instance v4, Lei2;

    .line 2435
    .line 2436
    const/4 v5, 0x1

    .line 2437
    invoke-direct {v4, v2, v5}, Lei2;-><init>(Landroidx/preference/Preference;B)V

    .line 2438
    .line 2439
    .line 2440
    iput-object v4, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 2441
    .line 2442
    :cond_5d
    invoke-virtual {v0, v3}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    if-eqz v1, :cond_5f

    .line 2447
    .line 2448
    sget-boolean v2, Lu02;->R1:Z

    .line 2449
    .line 2450
    if-eqz v2, :cond_5e

    .line 2451
    .line 2452
    const v2, 0x7f1303f2

    .line 2453
    .line 2454
    .line 2455
    iget-object v3, v1, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 2456
    .line 2457
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v2

    .line 2461
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 2462
    .line 2463
    .line 2464
    :cond_5e
    new-instance v2, Lci2;

    .line 2465
    .line 2466
    const/4 v14, 0x7

    .line 2467
    invoke-direct {v2, v0, v14}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2468
    .line 2469
    .line 2470
    iput-object v2, v1, Landroidx/preference/Preference;->p:Lc02;

    .line 2471
    .line 2472
    :cond_5f
    const-string v1, "forgetRememberedDubs"

    .line 2473
    .line 2474
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v1

    .line 2478
    if-eqz v1, :cond_62

    .line 2479
    .line 2480
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    const-string v3, "dubs"

    .line 2485
    .line 2486
    const/4 v4, 0x0

    .line 2487
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v3

    .line 2491
    const-string v4, "habit"

    .line 2492
    .line 2493
    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v4

    .line 2497
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v4

    .line 2501
    if-eqz v4, :cond_61

    .line 2502
    .line 2503
    const-string v4, "titles"

    .line 2504
    .line 2505
    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v3

    .line 2509
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2510
    .line 2511
    .line 2512
    move-result v3

    .line 2513
    if-eqz v3, :cond_61

    .line 2514
    .line 2515
    invoke-static {v2}, Lu02;->m(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v3

    .line 2519
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2520
    .line 2521
    .line 2522
    move-result v3

    .line 2523
    if-eqz v3, :cond_61

    .line 2524
    .line 2525
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v2

    .line 2529
    const-string v3, "declinedAudioLanguages"

    .line 2530
    .line 2531
    invoke-interface {v2, v3, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v2

    .line 2535
    invoke-static {v2}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2540
    .line 2541
    .line 2542
    move-result v2

    .line 2543
    if-nez v2, :cond_60

    .line 2544
    .line 2545
    goto :goto_2c

    .line 2546
    :cond_60
    const/4 v2, 0x0

    .line 2547
    goto :goto_2d

    .line 2548
    :cond_61
    :goto_2c
    const/4 v2, 0x1

    .line 2549
    :goto_2d
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->v(Z)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v2, Lci2;

    .line 2553
    .line 2554
    const/16 v3, 0x8

    .line 2555
    .line 2556
    invoke-direct {v2, v0, v3}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2557
    .line 2558
    .line 2559
    iput-object v2, v1, Landroidx/preference/Preference;->q:Ld02;

    .line 2560
    .line 2561
    :cond_62
    const-string v1, "resetRevokedAudioMimes"

    .line 2562
    .line 2563
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    if-eqz v1, :cond_63

    .line 2568
    .line 2569
    new-instance v2, Lci2;

    .line 2570
    .line 2571
    const/16 v3, 0x9

    .line 2572
    .line 2573
    invoke-direct {v2, v0, v3}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2574
    .line 2575
    .line 2576
    iput-object v2, v1, Landroidx/preference/Preference;->q:Ld02;

    .line 2577
    .line 2578
    :cond_63
    const-string v1, "crashReporting"

    .line 2579
    .line 2580
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v1

    .line 2584
    if-eqz v1, :cond_64

    .line 2585
    .line 2586
    const/4 v3, 0x0

    .line 2587
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->z(Z)V

    .line 2588
    .line 2589
    .line 2590
    :cond_64
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v1

    .line 2594
    invoke-static {v1}, Ly23;->r0(Landroid/content/Context;)V

    .line 2595
    .line 2596
    .line 2597
    const-string v1, "aboutDeco"

    .line 2598
    .line 2599
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v1

    .line 2603
    if-eqz v1, :cond_65

    .line 2604
    .line 2605
    invoke-virtual {v0}, Lbq0;->K()Landroid/content/Context;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v2

    .line 2609
    invoke-static {v2}, Ly23;->M(Landroid/content/Context;)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v2

    .line 2613
    if-eqz v2, :cond_65

    .line 2614
    .line 2615
    iget-boolean v2, v1, Landroidx/preference/Preference;->B:Z

    .line 2616
    .line 2617
    const/4 v5, 0x1

    .line 2618
    if-eq v2, v5, :cond_66

    .line 2619
    .line 2620
    iput-boolean v5, v1, Landroidx/preference/Preference;->B:Z

    .line 2621
    .line 2622
    invoke-virtual {v1}, Landroidx/preference/Preference;->h()V

    .line 2623
    .line 2624
    .line 2625
    goto :goto_2e

    .line 2626
    :cond_65
    const/4 v5, 0x1

    .line 2627
    :cond_66
    :goto_2e
    const-string v1, "aboutScreen"

    .line 2628
    .line 2629
    invoke-virtual {v0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v2

    .line 2633
    if-nez v2, :cond_67

    .line 2634
    .line 2635
    sput-boolean v5, Ly23;->w:Z

    .line 2636
    .line 2637
    goto :goto_2f

    .line 2638
    :cond_67
    instance-of v3, v2, Landroidx/preference/PreferenceScreen;

    .line 2639
    .line 2640
    if-eqz v3, :cond_68

    .line 2641
    .line 2642
    check-cast v2, Landroidx/preference/PreferenceScreen;

    .line 2643
    .line 2644
    iget-object v2, v2, Landroidx/preference/PreferenceGroup;->Z:Ljava/util/ArrayList;

    .line 2645
    .line 2646
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2647
    .line 2648
    .line 2649
    move-result v2

    .line 2650
    if-nez v2, :cond_68

    .line 2651
    .line 2652
    sput-boolean v5, Ly23;->w:Z

    .line 2653
    .line 2654
    :cond_68
    :goto_2f
    const-string v2, "sendAppLog"

    .line 2655
    .line 2656
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v2

    .line 2660
    if-eqz v2, :cond_69

    .line 2661
    .line 2662
    new-instance v3, Lci2;

    .line 2663
    .line 2664
    invoke-direct {v3, v0, v9}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2665
    .line 2666
    .line 2667
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2668
    .line 2669
    :cond_69
    const-string v2, "transferSend"

    .line 2670
    .line 2671
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v2

    .line 2675
    if-eqz v2, :cond_6a

    .line 2676
    .line 2677
    new-instance v3, Lci2;

    .line 2678
    .line 2679
    invoke-direct {v3, v0, v10}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2680
    .line 2681
    .line 2682
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2683
    .line 2684
    :cond_6a
    const-string v2, "transferReceive"

    .line 2685
    .line 2686
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v2

    .line 2690
    if-eqz v2, :cond_6b

    .line 2691
    .line 2692
    new-instance v3, Lci2;

    .line 2693
    .line 2694
    const/16 v4, 0xd

    .line 2695
    .line 2696
    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2697
    .line 2698
    .line 2699
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2700
    .line 2701
    :cond_6b
    const-string v2, "transferSave"

    .line 2702
    .line 2703
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v2

    .line 2707
    if-eqz v2, :cond_6c

    .line 2708
    .line 2709
    new-instance v3, Lci2;

    .line 2710
    .line 2711
    const/16 v4, 0xe

    .line 2712
    .line 2713
    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2714
    .line 2715
    .line 2716
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2717
    .line 2718
    :cond_6c
    const-string v2, "transferShare"

    .line 2719
    .line 2720
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    if-eqz v2, :cond_6d

    .line 2725
    .line 2726
    new-instance v3, Lci2;

    .line 2727
    .line 2728
    const/16 v4, 0xf

    .line 2729
    .line 2730
    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2731
    .line 2732
    .line 2733
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2734
    .line 2735
    :cond_6d
    const-string v2, "transferRestore"

    .line 2736
    .line 2737
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v2

    .line 2741
    if-eqz v2, :cond_6e

    .line 2742
    .line 2743
    new-instance v3, Lci2;

    .line 2744
    .line 2745
    const/16 v4, 0x10

    .line 2746
    .line 2747
    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2748
    .line 2749
    .line 2750
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2751
    .line 2752
    :cond_6e
    const-string v2, "allVersions"

    .line 2753
    .line 2754
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    if-eqz v2, :cond_6f

    .line 2759
    .line 2760
    new-instance v3, Lci2;

    .line 2761
    .line 2762
    const/16 v4, 0x11

    .line 2763
    .line 2764
    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2765
    .line 2766
    .line 2767
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2768
    .line 2769
    :cond_6f
    const-string v2, "checkUpdateNow"

    .line 2770
    .line 2771
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v2

    .line 2775
    if-eqz v2, :cond_70

    .line 2776
    .line 2777
    new-instance v3, Lci2;

    .line 2778
    .line 2779
    const/16 v4, 0x12

    .line 2780
    .line 2781
    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2782
    .line 2783
    .line 2784
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2785
    .line 2786
    :cond_70
    const-string v2, "aboutSource"

    .line 2787
    .line 2788
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v2

    .line 2792
    if-eqz v2, :cond_71

    .line 2793
    .line 2794
    new-instance v3, Lci2;

    .line 2795
    .line 2796
    const/16 v4, 0x13

    .line 2797
    .line 2798
    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2799
    .line 2800
    .line 2801
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2802
    .line 2803
    :cond_71
    const-string v2, "aboutChat"

    .line 2804
    .line 2805
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v2

    .line 2809
    if-eqz v2, :cond_72

    .line 2810
    .line 2811
    new-instance v3, Lci2;

    .line 2812
    .line 2813
    const/16 v4, 0x14

    .line 2814
    .line 2815
    invoke-direct {v3, v0, v4}, Lci2;-><init>(Lcom/brouken/player/SettingsActivity$a;B)V

    .line 2816
    .line 2817
    .line 2818
    iput-object v3, v2, Landroidx/preference/Preference;->q:Ld02;

    .line 2819
    .line 2820
    :cond_72
    const-string v2, "updateCategory"

    .line 2821
    .line 2822
    invoke-virtual {v0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v2

    .line 2826
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 2827
    .line 2828
    iget-object v2, v0, Lk02;->h0:Lp02;

    .line 2829
    .line 2830
    iget-object v2, v2, Lp02;->g:Landroidx/preference/PreferenceScreen;

    .line 2831
    .line 2832
    if-nez v2, :cond_73

    .line 2833
    .line 2834
    goto/16 :goto_32

    .line 2835
    .line 2836
    :cond_73
    iget-object v3, v2, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 2837
    .line 2838
    iget-object v4, v0, Lbq0;->q:Landroid/os/Bundle;

    .line 2839
    .line 2840
    if-eqz v4, :cond_79

    .line 2841
    .line 2842
    const-string v5, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 2843
    .line 2844
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v4

    .line 2848
    if-nez v4, :cond_74

    .line 2849
    .line 2850
    goto :goto_31

    .line 2851
    :cond_74
    invoke-virtual {v0, v2}, Lcom/brouken/player/SettingsActivity$a;->l0(Landroidx/preference/PreferenceGroup;)Z

    .line 2852
    .line 2853
    .line 2854
    move-result v4

    .line 2855
    if-eqz v4, :cond_7d

    .line 2856
    .line 2857
    iget-object v4, v2, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 2858
    .line 2859
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v1

    .line 2863
    if-eqz v1, :cond_75

    .line 2864
    .line 2865
    goto/16 :goto_32

    .line 2866
    .line 2867
    :cond_75
    new-instance v1, Landroidx/preference/Preference;

    .line 2868
    .line 2869
    const/4 v4, 0x0

    .line 2870
    invoke-direct {v1, v3, v4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2871
    .line 2872
    .line 2873
    const v3, 0x7f13032a

    .line 2874
    .line 2875
    .line 2876
    iget-object v4, v1, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 2877
    .line 2878
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v3

    .line 2882
    iget-object v4, v1, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 2883
    .line 2884
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v4

    .line 2888
    if-nez v4, :cond_76

    .line 2889
    .line 2890
    iput-object v3, v1, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 2891
    .line 2892
    invoke-virtual {v1}, Landroidx/preference/Preference;->h()V

    .line 2893
    .line 2894
    .line 2895
    :cond_76
    new-instance v3, Lji2;

    .line 2896
    .line 2897
    const/4 v5, 0x1

    .line 2898
    invoke-direct {v3, v0, v2, v5}, Lji2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;B)V

    .line 2899
    .line 2900
    .line 2901
    iput-object v3, v1, Landroidx/preference/Preference;->q:Ld02;

    .line 2902
    .line 2903
    new-instance v0, Landroidx/preference/PreferenceCategory;

    .line 2904
    .line 2905
    iget-object v3, v2, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 2906
    .line 2907
    const/4 v4, 0x0

    .line 2908
    invoke-direct {v0, v3, v4}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2909
    .line 2910
    .line 2911
    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 2912
    .line 2913
    .line 2914
    iget-boolean v2, v1, Landroidx/preference/Preference;->M:Z

    .line 2915
    .line 2916
    if-eqz v2, :cond_77

    .line 2917
    .line 2918
    const/4 v3, 0x0

    .line 2919
    iput-boolean v3, v1, Landroidx/preference/Preference;->M:Z

    .line 2920
    .line 2921
    invoke-virtual {v1}, Landroidx/preference/Preference;->h()V

    .line 2922
    .line 2923
    .line 2924
    goto :goto_30

    .line 2925
    :cond_77
    const/4 v3, 0x0

    .line 2926
    :goto_30
    iget-boolean v2, v0, Landroidx/preference/Preference;->M:Z

    .line 2927
    .line 2928
    if-eqz v2, :cond_78

    .line 2929
    .line 2930
    iput-boolean v3, v0, Landroidx/preference/Preference;->M:Z

    .line 2931
    .line 2932
    invoke-virtual {v0}, Landroidx/preference/Preference;->h()V

    .line 2933
    .line 2934
    .line 2935
    :cond_78
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 2936
    .line 2937
    .line 2938
    goto :goto_32

    .line 2939
    :cond_79
    :goto_31
    new-instance v1, Landroidx/preference/Preference;

    .line 2940
    .line 2941
    const/4 v4, 0x0

    .line 2942
    invoke-direct {v1, v3, v4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2943
    .line 2944
    .line 2945
    const v3, 0x7f130322

    .line 2946
    .line 2947
    .line 2948
    iget-object v4, v1, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 2949
    .line 2950
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v3

    .line 2954
    iget-object v4, v1, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 2955
    .line 2956
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2957
    .line 2958
    .line 2959
    move-result v4

    .line 2960
    if-nez v4, :cond_7a

    .line 2961
    .line 2962
    iput-object v3, v1, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 2963
    .line 2964
    invoke-virtual {v1}, Landroidx/preference/Preference;->h()V

    .line 2965
    .line 2966
    .line 2967
    :cond_7a
    new-instance v3, Lji2;

    .line 2968
    .line 2969
    const/4 v4, 0x0

    .line 2970
    invoke-direct {v3, v0, v2, v4}, Lji2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/PreferenceScreen;B)V

    .line 2971
    .line 2972
    .line 2973
    iput-object v3, v1, Landroidx/preference/Preference;->q:Ld02;

    .line 2974
    .line 2975
    new-instance v0, Landroidx/preference/PreferenceCategory;

    .line 2976
    .line 2977
    iget-object v3, v2, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 2978
    .line 2979
    const/4 v5, 0x0

    .line 2980
    invoke-direct {v0, v3, v5}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 2984
    .line 2985
    .line 2986
    iget-boolean v2, v1, Landroidx/preference/Preference;->M:Z

    .line 2987
    .line 2988
    if-eqz v2, :cond_7b

    .line 2989
    .line 2990
    iput-boolean v4, v1, Landroidx/preference/Preference;->M:Z

    .line 2991
    .line 2992
    invoke-virtual {v1}, Landroidx/preference/Preference;->h()V

    .line 2993
    .line 2994
    .line 2995
    :cond_7b
    iget-boolean v2, v0, Landroidx/preference/Preference;->M:Z

    .line 2996
    .line 2997
    if-eqz v2, :cond_7c

    .line 2998
    .line 2999
    iput-boolean v4, v0, Landroidx/preference/Preference;->M:Z

    .line 3000
    .line 3001
    invoke-virtual {v0}, Landroidx/preference/Preference;->h()V

    .line 3002
    .line 3003
    .line 3004
    :cond_7c
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->C(Landroidx/preference/Preference;)V

    .line 3005
    .line 3006
    .line 3007
    :cond_7d
    :goto_32
    return-void

    .line 3008
    :cond_7e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3009
    .line 3010
    const-string v1, "This should be called after super.onCreate."

    .line 3011
    .line 3012
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 3013
    .line 3014
    .line 3015
    throw v0

    .line 3016
    nop

    .line 3017
    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_2
        -0x63185e82 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    :array_0
    .array-data 4
        0x5
        0x6
        0x12
        0x11
        0x7
        0x8
        0xe
    .end array-data
.end method

.method public final U(Landroidx/preference/DialogPreference;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbq0;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    invoke-static {v0}, Ln2;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p1, Landroidx/preference/ListPreference;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Landroidx/preference/ListPreference;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Landroidx/preference/ListPreference;

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/preference/ListPreference;->e0:[Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v2, v0, Landroidx/preference/ListPreference;->f0:[Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, v0, Landroidx/preference/DialogPreference;->Y:Ljava/lang/CharSequence;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, v0, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 45
    .line 46
    :goto_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, v0, Landroidx/preference/ListPreference;->g0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->C(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v4, Lu5;

    .line 57
    .line 58
    const/16 v5, 0x15

    .line 59
    .line 60
    invoke-direct {v4, v2, v0, v5}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, v1, v3, v4}, Ln2;->c(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/util/List;ILna0;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lk02;->U(Landroidx/preference/DialogPreference;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    .line 72
    .line 73
    if-eqz v0, :cond_e

    .line 74
    .line 75
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, p1, Landroidx/preference/DialogPreference;->d0:I

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    move-object v1, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    const/16 v3, 0x18

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-static {v0}, Ln2;->b(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move v4, v3

    .line 113
    :goto_3
    invoke-static {v4}, Ly23;->r(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v1, v4, v5, v4, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 126
    .line 127
    .line 128
    :cond_7
    if-nez v1, :cond_8

    .line 129
    .line 130
    move-object v4, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    const v4, 0x1020003

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroid/widget/EditText;

    .line 140
    .line 141
    :goto_4
    if-eqz v4, :cond_b

    .line 142
    .line 143
    const v0, 0x102000b

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    if-eqz v0, :cond_c

    .line 153
    .line 154
    iget-object v2, p1, Landroidx/preference/DialogPreference;->Z:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    const/4 v2, 0x0

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    :goto_5
    const/16 v2, 0x8

    .line 171
    .line 172
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    invoke-static {v0}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v0, p1, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 181
    .line 182
    invoke-static {v1, v0, v2}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_c
    :goto_7
    iget-object v0, p1, Landroidx/preference/EditTextPreference;->e0:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, p1, Landroidx/preference/DialogPreference;->Y:Ljava/lang/CharSequence;

    .line 207
    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_d
    iget-object v2, p1, Landroidx/preference/Preference;->s:Ljava/lang/CharSequence;

    .line 212
    .line 213
    :goto_8
    const v5, 0x104000a

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v5}, Lbq0;->m(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    new-instance v5, Lld1;

    .line 221
    .line 222
    invoke-direct {v5, v4, p1, v3}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v2, v1, p0, v5}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_e
    invoke-super {p0, p1}, Lk02;->U(Landroidx/preference/DialogPreference;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_f
    :goto_9
    invoke-super {p0, p1}, Lk02;->U(Landroidx/preference/DialogPreference;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "audioAc3Bitrate"

    .line 2
    .line 3
    const-string v1, "audioPassthroughDelayMs"

    .line 4
    .line 5
    const-string v2, "audioPassthroughForce"

    .line 6
    .line 7
    const-string v3, "audioSurroundEncode"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x4

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v3, "off"

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->n(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final X(Landroidx/preference/ListPreference;Ljava/lang/String;Landroidx/preference/SwitchPreferenceCompat;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-boolean p3, p3, Landroidx/preference/TwoStatePreference;->Y:Z

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 11
    :goto_1
    const-string v0, "subtitleTranslateBackends"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroidx/preference/Preference;->v(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    const-string p3, "subtitleSearchScreen"

    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->C(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    if-ltz p2, :cond_3

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/preference/ListPreference;->e0:[Ljava/lang/CharSequence;

    .line 37
    .line 38
    aget-object p1, p1, p2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final Y(Landroidx/preference/ListPreference;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "off"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    sget-object v1, Lcom/brouken/player/SettingsActivity$a;->z0:[Ljava/lang/String;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->v(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "subtitleSecondaryScreen"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->C(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    if-ltz p2, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Landroidx/preference/ListPreference;->e0:[Ljava/lang/CharSequence;

    .line 44
    .line 45
    aget-object p1, p1, p2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "languageSubtitle"

    .line 8
    .line 9
    const-string v1, "subtitleForcedOnly"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    aget-object v2, v0, v1

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->v(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-static {v4}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const v0, 0x7f130523

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v6, v0, v1}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v0, 0x7f130519

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const v0, 0x7f13051c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    new-instance v0, Ly5;

    .line 40
    .line 41
    const/16 v5, 0xe

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    move-object v3, p1

    .line 45
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v7, v6, v8, v0}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbq0;->i()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "allFilesAccess"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-static {v0}, Ly23;->i(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const v2, 0x7f13025d

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v2, 0x7f13025c

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v1, Landroidx/preference/Preference;->l:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->x(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lu5;

    .line 39
    .line 40
    const/16 v3, 0x16

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, v3}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Landroidx/preference/Preference;->q:Ld02;

    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroidx/preference/ListPreference;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroidx/preference/ListPreference;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lfi2;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p2, v1}, Lfi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/ListPreference;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Landroidx/preference/Preference;->p:Lc02;

    .line 25
    .line 26
    new-instance v0, Lfi2;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lfi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/preference/ListPreference;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p2, Landroidx/preference/Preference;->p:Lc02;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/util/LinkedHashMap;IILjava/lang/String;Lcom/brouken/player/r;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    filled-new-array {p5}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 p5, 0x0

    .line 13
    aget-object p5, v4, p5

    .line 14
    .line 15
    invoke-static {p1, p2, p5, p4}, Lcom/brouken/player/SettingsActivity$a;->C0(Landroidx/preference/Preference;Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lii2;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v5, p2

    .line 22
    move v2, p3

    .line 23
    move v3, p4

    .line 24
    move-object v6, p6

    .line 25
    invoke-direct/range {v0 .. v6}, Lii2;-><init>(Lcom/brouken/player/SettingsActivity$a;II[Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/brouken/player/r;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Landroidx/preference/Preference;->q:Ld02;

    .line 29
    .line 30
    return-void
.end method

.method public final g0(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Landroidx/preference/PreferenceGroup;->Z:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->E(I)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Landroidx/preference/PreferenceGroup;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 19
    .line 20
    invoke-virtual {p0, v1, p2}, Lcom/brouken/player/SettingsActivity$a;->g0(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, v1, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity$a;->t0()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbq0;->g()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "clipboard"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/content/ClipboardManager;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v2, 0x7f130237

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 31
    .line 32
    .line 33
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 p1, 0x21

    .line 36
    .line 37
    if-ge p0, p1, :cond_2

    .line 38
    .line 39
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    const p1, 0x7f130101

    .line 43
    .line 44
    .line 45
    const v1, 0x7f080110

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, p0, v1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final l0(Landroidx/preference/PreferenceGroup;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p1, Landroidx/preference/PreferenceGroup;->Z:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->E(I)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Landroidx/preference/PreferenceGroup;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/brouken/player/SettingsActivity$a;->l0(Landroidx/preference/PreferenceGroup;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v3, v2, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v3, v2, Landroidx/preference/TwoStatePreference;

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    instance-of v3, v2, Landroidx/preference/ListPreference;

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    instance-of v3, v2, Landroidx/preference/EditTextPreference;

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/brouken/player/SettingsActivity$a;->t0()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v2, v2, Landroidx/preference/Preference;->w:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_4
    return v0
.end method

.method public final n0(Lorg/json/JSONObject;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    sget-object v4, Lxi2;->a:Ljava/util/HashSet;

    .line 13
    .line 14
    const-string v4, "format"

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "justplus-settings"

    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_1
    const-string v3, "version"

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-le v3, v4, :cond_2

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_6

    .line 41
    :cond_2
    const-string v3, "settings"

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    if-lez v3, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v4, v2

    .line 59
    :goto_1
    const-string v3, "device"

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_2
    if-lez v3, :cond_6

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v3, v2

    .line 78
    :goto_3
    or-int/2addr v3, v4

    .line 79
    const-string v4, "places"

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-lez v4, :cond_7

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    move v4, v2

    .line 100
    :goto_4
    or-int/2addr v3, v4

    .line 101
    const-string v4, "favorites"

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-lez v4, :cond_8

    .line 118
    .line 119
    const/16 v4, 0x8

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    move v4, v2

    .line 123
    :goto_5
    or-int/2addr v3, v4

    .line 124
    :goto_6
    if-gtz v3, :cond_a

    .line 125
    .line 126
    if-ne v3, v1, :cond_9

    .line 127
    .line 128
    const p2, 0x7f13051b

    .line 129
    .line 130
    .line 131
    :cond_9
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    const p0, 0x7f080156

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p2, v2, p0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    and-int/lit8 p2, v3, -0x3

    .line 141
    .line 142
    invoke-virtual {p0, v3, p2}, Lcom/brouken/player/SettingsActivity$a;->B0(II)Landroid/widget/LinearLayout;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const v1, 0x7f130539

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lbq0;->m(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f130511

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v2, Lmq1;

    .line 161
    .line 162
    const/16 v3, 0x17

    .line 163
    .line 164
    invoke-direct {v2, p2, v0, p1, v3}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, p2, p0, v2}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final o0(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "package:"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lbq0;->P(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    invoke-virtual {p0}, Lbq0;->g()La8;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    const v0, 0x7f08011f

    .line 40
    .line 41
    .line 42
    const v1, 0x7f130087

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1, p1, v0}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final p0(II)V
    .locals 8

    .line 1
    iget-object v2, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-lez p2, :cond_6

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_6

    .line 7
    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v6, v1

    .line 24
    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v3, v1, Ln02;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    check-cast v1, Ln02;

    .line 38
    .line 39
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    iget-object v5, v1, Ln02;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v3, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    instance-of v7, v5, Landroidx/preference/PreferenceCategory;

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    if-le v3, p1, :cond_4

    .line 60
    .line 61
    if-lez p1, :cond_4

    .line 62
    .line 63
    :cond_2
    move v3, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-boolean v7, v5, Landroidx/preference/Preference;->B:Z

    .line 66
    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Landroidx/preference/Preference;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    add-int/lit8 v1, p1, -0x1

    .line 80
    .line 81
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v6, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 86
    .line 87
    .line 88
    if-ne v3, v0, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance v0, Lhi2;

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    move v4, p1

    .line 95
    move v5, p2

    .line 96
    invoke-direct/range {v0 .. v6}, Lhi2;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroidx/recyclerview/widget/RecyclerView;IIILandroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0}, Llq1;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_2
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    instance-of v1, v0, Ln02;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    check-cast v0, Ln02;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ln02;->k(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/brouken/player/SettingsActivity$a;->p0(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbq0;->g()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Ly23;->M(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p0}, Lbq0;->l()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 27
    .line 28
    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v3, 0x3f000000    # 0.5f

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    float-to-int v2, v2

    .line 39
    invoke-static {v2, p1}, Ly23;->c0(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/brouken/player/SettingsActivity$a;->h0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p0, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-direct {p0, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-direct {v3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/high16 p1, 0x41800000    # 16.0f

    .line 68
    .line 69
    iget p4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    mul-float/2addr p4, p1

    .line 72
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v3, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    const/16 p4, 0x11

    .line 82
    .line 83
    invoke-direct {p1, v2, v2, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v1, p2

    .line 94
    move-object v2, p3

    .line 95
    invoke-static/range {v0 .. v7}, Ln2;->B(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Lcv1;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 100
    .line 101
    const-string p3, "android.intent.action.SEND"

    .line 102
    .line 103
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p3, "text/plain"

    .line 107
    .line 108
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string p3, "android.intent.extra.TEXT"

    .line 113
    .line 114
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p3, Landroid/content/Intent;

    .line 119
    .line 120
    const-string v1, "android.intent.action.VIEW"

    .line 121
    .line 122
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-direct {p3, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    if-eqz p4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4, p3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-nez p4, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0, p3}, Lbq0;->P(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-virtual {p4, p2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    if-nez p4, :cond_4

    .line 163
    .line 164
    const p1, 0x7f130129

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lbq0;->m(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lbq0;->P(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2, p3, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_5

    .line 192
    .line 193
    invoke-virtual {p0, p3}, Lbq0;->P(Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_5
    invoke-virtual {p0, p1}, Lcom/brouken/player/SettingsActivity$a;->h0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final t0()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lp02;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ln2;->f(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ln2;->g(Landroid/view/ContextThemeWrapper;)Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f130513

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v2, v3}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f130529

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lbq0;->m(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v3, 0x7f13051c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lbq0;->m(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lmq1;

    .line 50
    .line 51
    const/16 v5, 0x15

    .line 52
    .line 53
    invoke-direct {v4, p0, v2, v0, v5}, Lmq1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, v1, v3, v4}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/brouken/player/SettingsActivity$a;->q0:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    iput v1, p0, Lcom/brouken/player/SettingsActivity$a;->q0:I

    .line 6
    .line 7
    iget-object v2, p0, Lk02;->i0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Ly23;->M(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_4

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    instance-of v4, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    instance-of v4, v3, Ln02;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    check-cast v3, Ln02;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ln02;->k(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p1, -0x1

    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 63
    .line 64
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d1(II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v0, Lw51;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, v1, p0, p1, v2}, Lw51;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/brouken/player/SettingsActivity$a;->q0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final w0(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/brouken/player/SettingsActivity$a;->B0(II)Landroid/widget/LinearLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v0, 0x7f130523

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f13051d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lbq0;->m(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v2, v0, v1}, Ln2;->R(Landroid/widget/LinearLayout;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/EditText;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {}, Lxi2;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f130524

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v5, 0x7f040136

    .line 58
    .line 59
    .line 60
    const v6, -0x777778

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v5, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-static {v1}, Ly23;->r(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v1}, Ly23;->r(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual {v0, v6, v5, v6, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    const v0, 0x7f130536

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const v0, 0x7f13052c

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    const v0, 0x7f130537

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const v0, 0x7f13052d

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v0, Lbv1;

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move v5, p1

    .line 117
    invoke-direct/range {v0 .. v5}, Lbv1;-><init>(Lcom/brouken/player/SettingsActivity$a;Landroid/widget/LinearLayout;La8;Landroid/widget/EditText;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v6, v2, v7, v0}, Ln2;->i(Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final x0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbq0;->J()La8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    sget-object v3, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/brouken/player/SettingsActivity$a;->s0:Lvp0;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvp0;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/io/File;

    .line 40
    .line 41
    invoke-static {}, Lcom/brouken/player/SettingsActivity$a;->j0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0, v3}, Lcom/brouken/player/SettingsActivity$a;->D0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v1, Landroid/content/ContentValues;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v2, "_display_name"

    .line 62
    .line 63
    invoke-static {}, Lcom/brouken/player/SettingsActivity$a;->j0()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "mime_type"

    .line 71
    .line 72
    const-string v4, "application/octet-stream"

    .line 73
    .line 74
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "relative_path"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v4, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 87
    .line 88
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v1

    .line 94
    const-string v2, "transfer: downloads insert failed, "

    .line 95
    .line 96
    invoke-static {v2, v1}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_0
    if-nez v1, :cond_2

    .line 101
    .line 102
    new-instance p0, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "settings-pending"

    .line 109
    .line 110
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    sget-object p0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    const v1, 0x7f13052e

    .line 120
    .line 121
    .line 122
    const v2, 0x7f080156

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, p0, v2}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-virtual {p0, v1, v3}, Lcom/brouken/player/SettingsActivity$a;->D0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final y0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lk02;->h0:Lp02;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp02;->d()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [[Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "subtitleBackground"

    .line 11
    .line 12
    const-string v4, "subtitleBackgroundOpacity"

    .line 13
    .line 14
    const-string v5, "#00000000"

    .line 15
    .line 16
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-string v3, "subtitleSecondaryBackgroundOpacity"

    .line 24
    .line 25
    const-string v6, "#FF000000"

    .line 26
    .line 27
    const-string v7, "subtitleSecondaryBackground"

    .line 28
    .line 29
    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v6, 0x1

    .line 34
    aput-object v3, v2, v6

    .line 35
    .line 36
    move v3, v4

    .line 37
    :goto_0
    if-ge v3, v1, :cond_1

    .line 38
    .line 39
    aget-object v7, v2, v3

    .line 40
    .line 41
    aget-object v8, v7, v6

    .line 42
    .line 43
    invoke-virtual {p0, v8}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    aget-object v9, v7, v4

    .line 52
    .line 53
    aget-object v7, v7, v1

    .line 54
    .line 55
    invoke-interface {v0, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    xor-int/2addr v7, v6

    .line 64
    invoke-virtual {v8, v7}, Landroidx/preference/Preference;->z(Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "off"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    const-string v0, "frameRateCorrection"

    .line 10
    .line 11
    const-string v1, "modeSwitchPauseMs"

    .line 12
    .line 13
    const-string v2, "displayResolutionMatching"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    const/4 v2, 0x3

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lk02;->Q(Ljava/lang/String;)Landroidx/preference/Preference;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->z(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
