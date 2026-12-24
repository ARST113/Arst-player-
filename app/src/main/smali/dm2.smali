.class public final Ldm2;
.super Lsi;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final C:[I


# instance fields
.field public final A:Landroid/view/accessibility/AccessibilityManager;

.field public B:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f0404e3

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0404e6

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ldm2;->C:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lsi;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "accessibility"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iput-object p1, p0, Ldm2;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 9

    .line 1
    invoke-static {}, Lnt2;->P()Lnt2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldm2;->A:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    iget v2, p0, Lsi;->k:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, -0x2

    .line 12
    if-ne v2, v5, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    iget-boolean v7, p0, Ldm2;->B:Z

    .line 18
    .line 19
    const/16 v8, 0x1d

    .line 20
    .line 21
    if-lt v6, v8, :cond_2

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v3

    .line 28
    :goto_0
    or-int/lit8 v5, v5, 0x3

    .line 29
    .line 30
    invoke-virtual {v1, v2, v5}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-eqz v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    :goto_1
    move v2, v5

    .line 44
    :cond_3
    :goto_2
    iget-object p0, p0, Lsi;->t:Lpi;

    .line 45
    .line 46
    iget-object v1, v0, Lnt2;->m:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_0
    invoke-virtual {v0, p0}, Lnt2;->T(Lpi;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    iget-object p0, v0, Lnt2;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lem2;

    .line 58
    .line 59
    iput v2, p0, Lem2;->b:I

    .line 60
    .line 61
    iget-object v2, v0, Lnt2;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lnt2;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lem2;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lnt2;->g0(Lem2;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object v5, v0, Lnt2;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lem2;

    .line 82
    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    iget-object v5, v5, Lem2;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v5, p0, :cond_5

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    :cond_5
    if-eqz v3, :cond_6

    .line 95
    .line 96
    iget-object p0, v0, Lnt2;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lem2;

    .line 99
    .line 100
    iput v2, p0, Lem2;->b:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    new-instance v3, Lem2;

    .line 104
    .line 105
    invoke-direct {v3, v2, p0}, Lem2;-><init>(ILpi;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v0, Lnt2;->p:Ljava/lang/Object;

    .line 109
    .line 110
    :goto_3
    iget-object p0, v0, Lnt2;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lem2;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0, p0, v4}, Lnt2;->A(Lem2;I)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    monitor-exit v1

    .line 123
    return-void

    .line 124
    :cond_7
    const/4 p0, 0x0

    .line 125
    iput-object p0, v0, Lnt2;->o:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0}, Lnt2;->i0()V

    .line 128
    .line 129
    .line 130
    monitor-exit v1

    .line 131
    return-void

    .line 132
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    throw p0
.end method
