.class public final synthetic Lii2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ld02;


# instance fields
.field public final synthetic l:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:[Ljava/lang/String;

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:Lcom/brouken/player/r;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;II[Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/brouken/player/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii2;->l:Lcom/brouken/player/SettingsActivity$a;

    .line 5
    .line 6
    iput p2, p0, Lii2;->m:I

    .line 7
    .line 8
    iput p3, p0, Lii2;->n:I

    .line 9
    .line 10
    iput-object p4, p0, Lii2;->o:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lii2;->p:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lii2;->q:Lcom/brouken/player/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Landroidx/preference/Preference;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lii2;->l:Lcom/brouken/player/SettingsActivity$a;

    .line 4
    .line 5
    invoke-virtual {v2}, Lbq0;->J()La8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lii2;->m:I

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lbq0;->m(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-object v3, p0, Lii2;->o:[Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v4, v3, v1

    .line 19
    .line 20
    invoke-static {v4}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    move-object v10, v9

    .line 25
    new-instance v9, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {}, Ly23;->y()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lbq0;->J()La8;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "mediaLanguages"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    array-length v5, v4

    .line 55
    :goto_0
    if-ge v1, v5, :cond_1

    .line 56
    .line 57
    aget-object v6, v4, v1

    .line 58
    .line 59
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_0

    .line 64
    .line 65
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v1, Lli2;

    .line 72
    .line 73
    iget-object v4, p0, Lii2;->q:Lcom/brouken/player/r;

    .line 74
    .line 75
    iget-object v6, p0, Lii2;->p:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    iget v5, p0, Lii2;->n:I

    .line 78
    .line 79
    move v7, v5

    .line 80
    move-object v5, p1

    .line 81
    invoke-direct/range {v1 .. v7}, Lli2;-><init>(Lcom/brouken/player/SettingsActivity$a;[Ljava/lang/String;Lcom/brouken/player/r;Landroidx/preference/Preference;Ljava/util/LinkedHashMap;I)V

    .line 82
    .line 83
    .line 84
    move v5, v7

    .line 85
    const p0, 0x7f1302f2

    .line 86
    .line 87
    .line 88
    move-object v3, v0

    .line 89
    move-object v4, v8

    .line 90
    move-object v7, v10

    .line 91
    move-object v10, v1

    .line 92
    move-object v8, v6

    .line 93
    move v6, p0

    .line 94
    invoke-static/range {v3 .. v10}, Lj31;->e(Landroid/app/Activity;Ljava/lang/String;IILjava/util/List;Ljava/util/LinkedHashMap;Ljava/util/List;Li31;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
