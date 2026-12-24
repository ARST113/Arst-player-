.class public final Lda1;
.super Los1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Los1;"
    }
.end annotation


# instance fields
.field public h0:I

.field public i0:Lwp;

.field public j0:Ldk1;

.field public k0:I

.field public l0:Lpf;

.field public m0:Landroidx/recyclerview/widget/RecyclerView;

.field public n0:Landroidx/recyclerview/widget/RecyclerView;

.field public o0:Landroid/view/View;

.field public p0:Landroid/view/View;

.field public q0:Landroid/view/View;

.field public r0:Landroid/view/View;

.field public s0:Lcom/google/android/material/button/MaterialButton;

.field public t0:Landroid/view/accessibility/AccessibilityManager;

.field public u0:Ltr1;

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Los1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 2
    .line 3
    iget v1, p0, Lda1;->h0:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 15
    .line 16
    iget-object v2, p0, Lda1;->i0:Lwp;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CURRENT_MONTH_KEY"

    .line 27
    .line 28
    iget-object p0, p0, Lda1;->j0:Ldk1;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Q(Lec0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Los1;->g0:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R(Z)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lda1;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/material/datepicker/e;

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v2, p0, Lda1;->j0:Ldk1;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/e;->i(Ldk1;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v3, -0x1

    .line 40
    :goto_0
    add-int/2addr v2, v3

    .line 41
    if-ltz v2, :cond_5

    .line 42
    .line 43
    iget-object v3, v0, Lcom/google/android/material/datepicker/e;->c:Lwp;

    .line 44
    .line 45
    iget v3, v3, Lwp;->r:I

    .line 46
    .line 47
    if-ge v2, v3, :cond_5

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move p1, v1

    .line 54
    :goto_1
    iput p1, v0, Lcom/google/android/material/datepicker/e;->h:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/e;->h(I)Ldk1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lda1;->S(Ldk1;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final S(Ldk1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/e;->i(Ldk1;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lda1;->t0:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lda1;->j0:Ldk1;

    .line 24
    .line 25
    iget-object p1, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, p0, Lda1;->j0:Ldk1;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/e;->i(Ldk1;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int v0, v1, v0

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x3

    .line 46
    if-le v2, v5, :cond_1

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_0
    if-lez v0, :cond_2

    .line 52
    .line 53
    move v3, v4

    .line 54
    :cond_2
    iput-object p1, p0, Lda1;->j0:Ldk1;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    add-int/lit8 v2, v1, -0x3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    new-instance v2, Lei;

    .line 71
    .line 72
    invoke-direct {v2, p0, v1, p1}, Lei;-><init>(Ljava/lang/Object;IB)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    add-int/lit8 v2, v1, 0x3

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    new-instance v2, Lei;

    .line 91
    .line 92
    invoke-direct {v2, p0, v1, p1}, Lei;-><init>(Ljava/lang/Object;IB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v2, Lei;

    .line 100
    .line 101
    invoke-direct {v2, p0, v1, p1}, Lei;-><init>(Ljava/lang/Object;IB)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p0}, Lda1;->V()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lda1;->W(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final T(I)V
    .locals 4

    .line 1
    iput p1, p0, Lda1;->k0:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lda1;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Ln42;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lda1;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lw93;

    .line 22
    .line 23
    iget-object v3, p0, Lda1;->j0:Ldk1;

    .line 24
    .line 25
    iget v3, v3, Ldk1;->n:I

    .line 26
    .line 27
    iget-object v0, v0, Lw93;->c:Lda1;

    .line 28
    .line 29
    iget-object v0, v0, Lda1;->i0:Lwp;

    .line 30
    .line 31
    iget-object v0, v0, Lwp;->l:Ldk1;

    .line 32
    .line 33
    iget v0, v0, Ldk1;->n:I

    .line 34
    .line 35
    sub-int/2addr v3, v0

    .line 36
    invoke-virtual {p1, v3}, Ln42;->q0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lda1;->q0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lda1;->r0:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lda1;->o0:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lda1;->p0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lda1;->q0:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lda1;->r0:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lda1;->o0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lda1;->p0:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lda1;->j0:Ldk1;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lda1;->S(Ldk1;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final U(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lda1;->k0:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const v0, 0x7f1301dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1, p0}, Lp53;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    const v0, 0x7f1301db

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbq0;->m(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Lp53;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lf42;->a:Lg42;

    .line 12
    .line 13
    iget-boolean v2, p0, Lda1;->v0:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lda1;->j0:Ldk1;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/google/android/material/datepicker/e;->g:Ldk1;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ldk1;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lcom/google/android/material/datepicker/e;->g:Ldk1;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/e;->i(Ldk1;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput-object p0, v0, Lcom/google/android/material/datepicker/e;->g:Ldk1;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/google/android/material/datepicker/e;->i(Ldk1;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v2, v0, v3}, Lg42;->c(IILjava/lang/Comparable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0, v0, v3}, Lg42;->c(IILjava/lang/Comparable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final W(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lda1;->p0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v3, p1, 0x1

    .line 8
    .line 9
    iget-object v4, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lf42;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lda1;->o0:Landroid/view/View;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    sub-int/2addr p1, v2

    .line 32
    if-ltz p1, :cond_2

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbq0;->w(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lbq0;->q:Landroid/os/Bundle;

    .line 7
    .line 8
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lda1;->h0:I

    .line 15
    .line 16
    const-string v0, "GRID_SELECTOR_KEY"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lwp;

    .line 31
    .line 32
    iput-object v0, p0, Lda1;->i0:Lwp;

    .line 33
    .line 34
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "CURRENT_MONTH_KEY"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ldk1;

    .line 49
    .line 50
    iput-object p1, p0, Lda1;->j0:Ldk1;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lb70;->f()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lb70;->f()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbq0;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lda1;->h0:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lpf;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v1, v0, v2}, Lpf;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lda1;->l0:Lpf;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "accessibility"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    iput-object v1, p0, Lda1;->t0:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    iget-object v1, p0, Lda1;->i0:Lwp;

    .line 39
    .line 40
    iget-object v1, v1, Lwp;->l:Ldk1;

    .line 41
    .line 42
    const v2, 0x101020d

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lla1;->T(Landroid/content/Context;I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput-boolean v2, p0, Lda1;->v0:Z

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const v2, 0x7f0d0078

    .line 56
    .line 57
    .line 58
    move v5, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const v2, 0x7f0d0073

    .line 61
    .line 62
    .line 63
    move v5, v3

    .line 64
    :goto_0
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lbq0;->K()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const v2, 0x7f0703f5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v6, 0x7f0703f6

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    add-int/2addr v6, v2

    .line 91
    const v2, 0x7f0703f4

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v6

    .line 99
    const v6, 0x7f0703e5

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    sget v7, Lek1;->o:I

    .line 107
    .line 108
    const v8, 0x7f0703e0

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    mul-int/2addr v8, v7

    .line 116
    sub-int/2addr v7, v4

    .line 117
    const v9, 0x7f0703f3

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    mul-int/2addr v9, v7

    .line 125
    add-int/2addr v9, v8

    .line 126
    const v7, 0x7f0703dd

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    add-int/2addr v2, v6

    .line 134
    add-int/2addr v2, v9

    .line 135
    add-int/2addr v2, p2

    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 137
    .line 138
    .line 139
    const p2, 0x7f0a01c0

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/GridView;

    .line 147
    .line 148
    new-instance v2, Lz91;

    .line 149
    .line 150
    invoke-direct {v2, v3}, Lz91;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v2}, Lp53;->n(Landroid/view/View;Ll2;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lda1;->i0:Lwp;

    .line 157
    .line 158
    iget v2, v2, Lwp;->p:I

    .line 159
    .line 160
    new-instance v6, Lj30;

    .line 161
    .line 162
    if-lez v2, :cond_1

    .line 163
    .line 164
    invoke-direct {v6, v2}, Lj30;-><init>(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-direct {v6}, Lj30;-><init>()V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {p2, v6}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 172
    .line 173
    .line 174
    iget v1, v1, Ldk1;->o:I

    .line 175
    .line 176
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 180
    .line 181
    .line 182
    const p2, 0x7f0a01c3

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 190
    .line 191
    iput-object p2, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    new-instance p2, Laa1;

    .line 194
    .line 195
    invoke-direct {p2, p0, v5, v5}, Laa1;-><init>(Lda1;II)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln42;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    const-string v1, "MONTHS_VIEW_GROUP_TAG"

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lcom/google/android/material/datepicker/e;

    .line 211
    .line 212
    iget-object v1, p0, Lda1;->i0:Lwp;

    .line 213
    .line 214
    new-instance v2, Lba1;

    .line 215
    .line 216
    invoke-direct {v2, p0}, Lba1;-><init>(Lda1;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lba1;

    .line 220
    .line 221
    invoke-direct {v5, p0}, Lba1;-><init>(Lda1;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p2, v0, v1, v2, v5}, Lcom/google/android/material/datepicker/e;-><init>(Landroid/view/ContextThemeWrapper;Lwp;Lba1;Lba1;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v1, 0x7f0b0039

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const v1, 0x7f0a01c6

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    iput-object v2, p0, Lda1;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    if-eqz v2, :cond_2

    .line 255
    .line 256
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lda1;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 262
    .line 263
    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Ln42;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lda1;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    .line 271
    new-instance v2, Lw93;

    .line 272
    .line 273
    invoke-direct {v2, p0}, Lw93;-><init>(Lda1;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf42;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lda1;->m0:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    .line 281
    new-instance v2, Ltm;

    .line 282
    .line 283
    invoke-direct {v2, p0}, Ltm;-><init>(Lda1;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Ll42;)V

    .line 287
    .line 288
    .line 289
    :cond_2
    iget-boolean v0, p0, Lda1;->v0:Z

    .line 290
    .line 291
    if-nez v0, :cond_7

    .line 292
    .line 293
    new-instance v0, Ltr1;

    .line 294
    .line 295
    invoke-direct {v0}, Ltr1;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lda1;->u0:Ltr1;

    .line 299
    .line 300
    iget-object v2, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    .line 302
    iget-object v5, v0, Ltr1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 303
    .line 304
    if-ne v5, v2, :cond_3

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    const/4 v6, 0x0

    .line 308
    iget-object v7, v0, Ltr1;->b:Lfm2;

    .line 309
    .line 310
    if-eqz v5, :cond_5

    .line 311
    .line 312
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->u0:Ljava/util/ArrayList;

    .line 313
    .line 314
    if-eqz v5, :cond_4

    .line 315
    .line 316
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_4
    iget-object v5, v0, Ltr1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 320
    .line 321
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lp42;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    iput-object v2, v0, Ltr1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    if-eqz v2, :cond_7

    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lp42;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-nez v2, :cond_6

    .line 333
    .line 334
    iget-object v2, v0, Ltr1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 335
    .line 336
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->j(Lq42;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Ltr1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 340
    .line 341
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lp42;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Landroid/widget/Scroller;

    .line 345
    .line 346
    iget-object v5, v0, Ltr1;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 347
    .line 348
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 353
    .line 354
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-direct {v2, v5, v6}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ltr1;->f()V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_6
    const-string p0, "An instance of OnFlingListener already set."

    .line 365
    .line 366
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v6

    .line 370
    :cond_7
    :goto_2
    const v0, 0x7f0a01ba

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 384
    .line 385
    iput-object v0, p0, Lda1;->s0:Lcom/google/android/material/button/MaterialButton;

    .line 386
    .line 387
    const-string v2, "SELECTOR_TOGGLE_TAG"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lda1;->s0:Lcom/google/android/material/button/MaterialButton;

    .line 393
    .line 394
    new-instance v2, Loi;

    .line 395
    .line 396
    const/4 v5, 0x3

    .line 397
    invoke-direct {v2, p0, v5}, Loi;-><init>(Ljava/lang/Object;B)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v2}, Lp53;->n(Landroid/view/View;Ll2;)V

    .line 401
    .line 402
    .line 403
    const v0, 0x7f0a01bc

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iput-object v0, p0, Lda1;->o0:Landroid/view/View;

    .line 411
    .line 412
    const-string v2, "NAVIGATION_PREV_TAG"

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lda1;->o0:Landroid/view/View;

    .line 418
    .line 419
    const v2, 0x7f1301dd

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v0, v2}, Lwt0;->w(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    const v0, 0x7f0a01bb

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-object v0, p0, Lda1;->p0:Landroid/view/View;

    .line 437
    .line 438
    const-string v2, "NAVIGATION_NEXT_TAG"

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lda1;->p0:Landroid/view/View;

    .line 444
    .line 445
    const v2, 0x7f1301d9

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v2}, Lbq0;->m(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v0, v2}, Lwt0;->w(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v0, p0, Lda1;->q0:Landroid/view/View;

    .line 460
    .line 461
    const v0, 0x7f0a01bf

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, p0, Lda1;->r0:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {p0, v4}, Lda1;->T(I)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Lda1;->s0:Lcom/google/android/material/button/MaterialButton;

    .line 474
    .line 475
    iget-object v1, p0, Lda1;->j0:Ldk1;

    .line 476
    .line 477
    iget-object v2, v1, Ldk1;->r:Ljava/lang/String;

    .line 478
    .line 479
    if-nez v2, :cond_8

    .line 480
    .line 481
    iget-object v2, v1, Ldk1;->l:Ljava/util/Calendar;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Laj;->i(J)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    iput-object v2, v1, Ldk1;->r:Ljava/lang/String;

    .line 492
    .line 493
    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 497
    .line 498
    new-instance v1, Lca1;

    .line 499
    .line 500
    invoke-direct {v1, p0, p2}, Lca1;-><init>(Lda1;Lcom/google/android/material/datepicker/e;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lq42;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lda1;->s0:Lcom/google/android/material/button/MaterialButton;

    .line 507
    .line 508
    new-instance v1, Lc3;

    .line 509
    .line 510
    const/4 v2, 0x2

    .line 511
    invoke-direct {v1, p0, v2}, Lc3;-><init>(Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, p0, Lda1;->p0:Landroid/view/View;

    .line 518
    .line 519
    new-instance v1, Ly91;

    .line 520
    .line 521
    invoke-direct {v1, p0, p2, v3}, Ly91;-><init>(Lda1;Lcom/google/android/material/datepicker/e;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lda1;->o0:Landroid/view/View;

    .line 528
    .line 529
    new-instance v1, Ly91;

    .line 530
    .line 531
    invoke-direct {v1, p0, p2, v4}, Ly91;-><init>(Lda1;Lcom/google/android/material/datepicker/e;B)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, p0, Lda1;->j0:Ldk1;

    .line 538
    .line 539
    invoke-virtual {p2, v0}, Lcom/google/android/material/datepicker/e;->i(Ldk1;)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {p0, v0}, Lda1;->W(I)V

    .line 544
    .line 545
    .line 546
    :cond_9
    iget-object v0, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 547
    .line 548
    iget-object v1, p0, Lda1;->j0:Ldk1;

    .line 549
    .line 550
    invoke-virtual {p2, v1}, Lcom/google/android/material/datepicker/e;->i(Ldk1;)I

    .line 551
    .line 552
    .line 553
    move-result p2

    .line 554
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 555
    .line 556
    .line 557
    iget-object p2, p0, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 558
    .line 559
    new-instance v0, Lz91;

    .line 560
    .line 561
    invoke-direct {v0, v4}, Lz91;-><init>(B)V

    .line 562
    .line 563
    .line 564
    invoke-static {p2, v0}, Lp53;->n(Landroid/view/View;Ll2;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, p1}, Lda1;->U(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
    return-object p1
.end method
