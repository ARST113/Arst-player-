.class public final synthetic Lei2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lc02;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lei2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lei2;->m:Landroidx/preference/Preference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte p1, p0, Lei2;->l:B

    .line 2
    .line 3
    const-string v0, "off"

    .line 4
    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object p0, p0, Lei2;->m:Landroidx/preference/Preference;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    xor-int/2addr p1, v2

    .line 20
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->z(Z)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :pswitch_0
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/2addr p1, v2

    .line 31
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->z(Z)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :pswitch_1
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    xor-int/2addr p1, v2

    .line 42
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->v(Z)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :pswitch_2
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    xor-int/2addr p1, v2

    .line 53
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->v(Z)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
