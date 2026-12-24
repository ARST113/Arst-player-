.class public final synthetic Ldu1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldu1;->m:Z

    .line 7
    .line 8
    iput p3, p0, Ldu1;->n:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 2
    .line 3
    iget-object p1, p0, Ldu1;->l:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-boolean v0, p0, Ldu1;->m:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p1, Lcom/brouken/player/PlayerActivity;->i3:Landroid/view/View;

    .line 11
    .line 12
    :cond_0
    iget-object v2, p1, Lcom/brouken/player/PlayerActivity;->K8:[I

    .line 13
    .line 14
    iget p0, p0, Ldu1;->n:I

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    array-length v0, v2

    .line 21
    new-instance v2, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0, v2}, Lcom/brouken/player/PlayerActivity;->S0(IILjava/util/Random;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lcom/brouken/player/PlayerActivity;->K8:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/brouken/player/PlayerActivity;->P()V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Luj0;->m(I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Luj0;->k(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/brouken/player/PlayerActivity;->F3()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput p0, p1, Lcom/brouken/player/PlayerActivity;->V4:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/brouken/player/PlayerActivity;->R4(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {p1, p0}, Lcom/brouken/player/PlayerActivity;->E3(I)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v5, p1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 65
    .line 66
    iput-object v0, v5, Lu02;->c:Landroid/net/Uri;

    .line 67
    .line 68
    :cond_3
    iget-object v0, p1, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Lu02;->O(J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lcom/brouken/player/PlayerActivity;->X4:[J

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-ltz p0, :cond_4

    .line 79
    .line 80
    array-length v4, v0

    .line 81
    if-ge p0, v4, :cond_4

    .line 82
    .line 83
    aget-wide v4, v0, p0

    .line 84
    .line 85
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long p0, v4, v6

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v2, v3

    .line 96
    :goto_0
    iput-boolean v2, p1, Lcom/brouken/player/PlayerActivity;->U1:Z

    .line 97
    .line 98
    iget-object p0, p1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 99
    .line 100
    invoke-virtual {p0, v3, v1}, Lk10;->x(ILjava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    iput p0, p1, Lcom/brouken/player/PlayerActivity;->R1:I

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/brouken/player/PlayerActivity;->e2()V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p0, p1, Lcom/brouken/player/PlayerActivity;->U2:Landroid/app/Dialog;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void
.end method
