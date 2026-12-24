.class public final Lbj2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly82;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbj2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ly82;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbj2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ly82;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbj2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ly82;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbj2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lj0;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lj0;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lbj2;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lj0;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lj0;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lbj2;->f:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lj0;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lj0;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lbj2;->g:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lj0;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lj0;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lbj2;->h:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Lmf0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lmf0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lbj2;->i:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Lmf0;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lmf0;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lbj2;->j:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Lmf0;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lmf0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lbj2;->k:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v0, Lmf0;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lmf0;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lbj2;->l:Ljava/lang/Object;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Lcom/google/android/material/button/MaterialButton;
    .locals 5

    .line 1
    iget-object v0, p0, Lbj2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln13;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    iget-object v2, p0, Lbj2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const v3, 0x7f040387

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v3, 0x7f040386

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-virtual {v0}, Ln13;->t()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, p1, v2}, Lcom/google/android/material/button/MaterialButton;->setTextSize(IF)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 44
    .line 45
    .line 46
    const/high16 p1, 0x42400000    # 48.0f

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ln13;->b(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Ly23;->d0(Lcom/google/android/material/button/MaterialButton;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lbj2;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lju;

    .line 63
    .line 64
    iget p0, p0, Lju;->b:I

    .line 65
    .line 66
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-static {v1}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public b()Lcj2;
    .locals 2

    .line 1
    new-instance v0, Lcj2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbj2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lvi2;

    .line 9
    .line 10
    iput-object v1, v0, Lcj2;->a:Lvi2;

    .line 11
    .line 12
    iget-object v1, p0, Lbj2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lvi2;

    .line 15
    .line 16
    iput-object v1, v0, Lcj2;->b:Lvi2;

    .line 17
    .line 18
    iget-object v1, p0, Lbj2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lvi2;

    .line 21
    .line 22
    iput-object v1, v0, Lcj2;->c:Lvi2;

    .line 23
    .line 24
    iget-object v1, p0, Lbj2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lvi2;

    .line 27
    .line 28
    iput-object v1, v0, Lcj2;->d:Lvi2;

    .line 29
    .line 30
    iget-object v1, p0, Lbj2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lj00;

    .line 33
    .line 34
    iput-object v1, v0, Lcj2;->e:Lj00;

    .line 35
    .line 36
    iget-object v1, p0, Lbj2;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lj00;

    .line 39
    .line 40
    iput-object v1, v0, Lcj2;->f:Lj00;

    .line 41
    .line 42
    iget-object v1, p0, Lbj2;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lj00;

    .line 45
    .line 46
    iput-object v1, v0, Lcj2;->g:Lj00;

    .line 47
    .line 48
    iget-object v1, p0, Lbj2;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lj00;

    .line 51
    .line 52
    iput-object v1, v0, Lcj2;->h:Lj00;

    .line 53
    .line 54
    iget-object v1, p0, Lbj2;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lmf0;

    .line 57
    .line 58
    iput-object v1, v0, Lcj2;->i:Lmf0;

    .line 59
    .line 60
    iget-object v1, p0, Lbj2;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lmf0;

    .line 63
    .line 64
    iput-object v1, v0, Lcj2;->j:Lmf0;

    .line 65
    .line 66
    iget-object v1, p0, Lbj2;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lmf0;

    .line 69
    .line 70
    iput-object v1, v0, Lcj2;->k:Lmf0;

    .line 71
    .line 72
    iget-object p0, p0, Lbj2;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lmf0;

    .line 75
    .line 76
    iput-object p0, v0, Lcj2;->l:Lmf0;

    .line 77
    .line 78
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbj2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lbj2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbj2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ltj;

    .line 21
    .line 22
    iget-object p0, p0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 23
    .line 24
    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/brouken/player/PlayerActivity;->Z2:Lbj2;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->k2()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/brouken/player/PlayerActivity;->a3:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lcom/brouken/player/PlayerActivity;->k6(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/brouken/player/PlayerActivity;->G7()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public d(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbj2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lju;

    .line 9
    .line 10
    iget v1, p1, Lju;->e:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbj2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ln13;

    .line 18
    .line 19
    invoke-virtual {p0}, Ln13;->t()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x41800000    # 16.0f

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ln13;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/high16 v3, 0x41200000    # 10.0f

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ln13;->b(F)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p0, v1}, Ln13;->b(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, v3}, Ln13;->b(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    iget p1, p1, Lju;->b:I

    .line 55
    .line 56
    const/high16 v1, 0x41c00000    # 24.0f

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ln13;->b(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float p0, p0

    .line 63
    invoke-static {p1, p0}, Ly23;->m0(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public e(F)V
    .locals 1

    .line 1
    new-instance v0, Lj0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj0;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbj2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lj0;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lj0;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbj2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lj0;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lj0;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbj2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lj0;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lj0;-><init>(F)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbj2;->h:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public f(III)Landroid/widget/ImageButton;
    .locals 6

    .line 1
    iget-object v0, p0, Lbj2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lju;

    .line 4
    .line 5
    iget-object v1, p0, Lbj2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln13;

    .line 8
    .line 9
    new-instance v2, Landroid/widget/ImageButton;

    .line 10
    .line 11
    iget-object v3, p0, Lbj2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v5, v0, Lju;->e:I

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget p1, v0, Lju;->b:I

    .line 44
    .line 45
    const/high16 p2, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ln13;->b(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    invoke-static {p1, p2}, Ly23;->m0(IF)Landroid/graphics/drawable/GradientDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lyl;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-direct {p1, p0, p3, p2}, Lyl;-><init>(Ljava/lang/Object;IB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    const/high16 p1, 0x42400000    # 48.0f

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ln13;->b(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {v1, p1}, Ln13;->b(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-direct {p0, p2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method
