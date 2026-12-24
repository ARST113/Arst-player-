.class public final synthetic Llp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lop1;
.implements Lx5;


# instance fields
.field public final synthetic l:[Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:[Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/button/MaterialButtonToggleGroup;[Z[Lcom/google/android/material/button/MaterialButton;[Ljava/lang/String;Lmp1;[ZLq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp1;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llp1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llp1;->p:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llp1;->l:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llp1;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Llp1;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Llp1;->r:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>([ILandroid/widget/TextView;[Ljava/lang/String;Landroid/widget/TextView;[Ljava/lang/String;Lku1;[Ljava/lang/Runnable;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp1;->m:Ljava/lang/Object;

    iput-object p2, p0, Llp1;->n:Ljava/lang/Object;

    iput-object p3, p0, Llp1;->l:[Ljava/lang/String;

    iput-object p4, p0, Llp1;->o:Ljava/lang/Object;

    iput-object p5, p0, Llp1;->p:[Ljava/lang/Object;

    iput-object p6, p0, Llp1;->q:Ljava/lang/Object;

    iput-object p7, p0, Llp1;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Llp1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Llp1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v2, p0, Llp1;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v3, p0, Llp1;->p:[Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Llp1;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lku1;

    .line 20
    .line 21
    iget-object v5, p0, Llp1;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, [Ljava/lang/Runnable;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput p1, v0, v6

    .line 27
    .line 28
    iget-object p0, p0, Llp1;->l:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    aget-object p0, v3, p1

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lo23;->w:[I

    .line 41
    .line 42
    aget p0, p0, p1

    .line 43
    .line 44
    invoke-virtual {v4, p0}, Lku1;->f(I)V

    .line 45
    .line 46
    .line 47
    aget-object p0, v5, v6

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public k(Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llp1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 4
    .line 5
    iget-object v1, p0, Llp1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Z

    .line 8
    .line 9
    iget-object v2, p0, Llp1;->p:[Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    iget-object v3, p0, Llp1;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lmp1;

    .line 16
    .line 17
    iget-object v4, p0, Llp1;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [Z

    .line 20
    .line 21
    iget-object v5, p0, Llp1;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lq5;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object p0, p0, Llp1;->l:[Ljava/lang/String;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getCheckedButtonId()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v8, -0x1

    .line 42
    if-ne v6, v8, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    aput-boolean v6, v1, v7

    .line 46
    .line 47
    iget-object v8, v3, Lmp1;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v8, p0}, Lcb1;->w(Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    aget-object v8, v2, v8

    .line 56
    .line 57
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v0, v8, v6}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 62
    .line 63
    .line 64
    aput-boolean v7, v1, v7

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    aput-boolean v1, v4, v7

    .line 71
    .line 72
    invoke-virtual {v5}, Lq5;->run()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v3, Lmp1;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lku1;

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
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getCheckedButtonId()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v2, p1}, Lcb1;->x([Lcom/google/android/material/button/MaterialButton;I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    aget-object p0, p0, p1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p0, v3, Lmp1;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    :goto_0
    iget-object p1, v1, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 101
    .line 102
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 103
    .line 104
    iput-object p0, p1, Lcom/brouken/player/PlayerActivity;->G5:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/brouken/player/PlayerActivity;->s6()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
