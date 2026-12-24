.class public final synthetic Lli2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Li31;


# instance fields
.field public final synthetic l:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic m:[Ljava/lang/String;

.field public final synthetic n:Lcom/brouken/player/r;

.field public final synthetic o:Landroidx/preference/Preference;

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;[Ljava/lang/String;Lcom/brouken/player/r;Landroidx/preference/Preference;Ljava/util/LinkedHashMap;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli2;->l:Lcom/brouken/player/SettingsActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lli2;->m:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lli2;->n:Lcom/brouken/player/r;

    .line 9
    .line 10
    iput-object p4, p0, Lli2;->o:Landroidx/preference/Preference;

    .line 11
    .line 12
    iput-object p5, p0, Lli2;->p:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput p6, p0, Lli2;->q:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, ","

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lli2;->m:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    iget-object p1, p0, Lli2;->l:Lcom/brouken/player/SettingsActivity$a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbq0;->K()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    iget-object v3, p0, Lli2;->n:Lcom/brouken/player/r;

    .line 23
    .line 24
    invoke-interface {v3, p1, v2}, Lcom/brouken/player/r;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    aget-object p1, v0, v1

    .line 28
    .line 29
    iget-object v0, p0, Lli2;->o:Landroidx/preference/Preference;

    .line 30
    .line 31
    iget-object v1, p0, Lli2;->p:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget p0, p0, Lli2;->q:I

    .line 34
    .line 35
    invoke-static {v0, v1, p1, p0}, Lcom/brouken/player/SettingsActivity$a;->C0(Landroidx/preference/Preference;Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
