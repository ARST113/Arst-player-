.class public final synthetic Lce0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx91;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lce0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lce0;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lce0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lce0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lce0;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lce0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lce0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lce0;->b:[Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v1, [Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    check-cast v0, Lmp1;

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    aget-boolean p0, p0, v2

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    array-length p0, v1

    .line 25
    if-ge v2, p0, :cond_2

    .line 26
    .line 27
    aget-object p0, v1, v2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne p0, p2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lmp1;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lku1;

    .line 38
    .line 39
    iget-object p1, v0, Lmp1;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, [Ljava/lang/String;

    .line 42
    .line 43
    aget-object p1, p1, v2

    .line 44
    .line 45
    iget-object p0, p0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 46
    .line 47
    sget-object p2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/brouken/player/PlayerActivity;->G5:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->s6()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void

    .line 59
    :pswitch_0
    check-cast v1, Ltj;

    .line 60
    .line 61
    check-cast v0, Landroid/app/Dialog;

    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    aget-boolean p0, p0, v2

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    iget-object p0, v1, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 70
    .line 71
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->u0()V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/brouken/player/PlayerActivity;->D8:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->F()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 83
    .line 84
    const p3, 0x7f13042c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p3, p1, v2

    .line 94
    .line 95
    const p3, 0x7f130432

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const p1, 0x7f08015a

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p0, p1}, Ln2;->N(Lk10;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
