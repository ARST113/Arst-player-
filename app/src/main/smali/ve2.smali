.class public final Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxu2;


# instance fields
.field public A:J

.field public B:I

.field public C:F

.field public D:Landroid/graphics/Typeface;

.field public E:I

.field public F:I

.field public G:Landroid/graphics/drawable/GradientDrawable;

.field public H:I

.field public final l:Landroid/widget/TextView;

.field public final m:Landroidx/media3/ui/SubtitleView;

.field public final n:Lcw1;

.field public final o:Ltj;

.field public final p:Lmk0;

.field public final q:La4;

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/CharSequence;

.field public t:I

.field public u:Z

.field public v:Ljava/lang/CharSequence;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroidx/media3/ui/SubtitleView;Lcw1;Ltj;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmk0;

    .line 5
    .line 6
    const/16 v1, 0x16

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lve2;->p:Lmk0;

    .line 12
    .line 13
    new-instance v0, La4;

    .line 14
    .line 15
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, La4;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lve2;->q:La4;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lve2;->r:Ljava/lang/CharSequence;

    .line 25
    .line 26
    iput-object v0, p0, Lve2;->s:Ljava/lang/CharSequence;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iput v1, p0, Lve2;->t:I

    .line 30
    .line 31
    iput-object v0, p0, Lve2;->v:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v2, p0, Lve2;->z:J

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lve2;->B:I

    .line 42
    .line 43
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 44
    .line 45
    iput-object v0, p0, Lve2;->D:Landroid/graphics/Typeface;

    .line 46
    .line 47
    iput-object p1, p0, Lve2;->l:Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p2, p0, Lve2;->m:Landroidx/media3/ui/SubtitleView;

    .line 50
    .line 51
    iput-object p3, p0, Lve2;->n:Lcw1;

    .line 52
    .line 53
    iput-object p4, p0, Lve2;->o:Ltj;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lp52;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lve2;->c()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lve2;->s:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lve2;->y:J

    .line 11
    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v3, p0, Lve2;->z:J

    .line 18
    .line 19
    iget-object v3, p0, Lve2;->m:Landroidx/media3/ui/SubtitleView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lve2;->f(Ljava/lang/CharSequence;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lve2;->p:Lmk0;

    .line 2
    .line 3
    iget-object v1, p0, Lve2;->l:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lve2;->q:La4;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lve2;->u:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lve2;->u:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lve2;->w:Z

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lve2;->v:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-virtual {p0}, Lve2;->e()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lve2;->n:Lcw1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcw1;->run()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(Ly00;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Ly00;->a:Lp52;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lj01;->n(I)Leo0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-virtual {v2}, Lx0;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    invoke-virtual {v2}, Lx0;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lx00;

    .line 29
    .line 30
    iget-object v5, v4, Lx00;->d:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-object v6, v4, Lx00;->a:Ljava/lang/CharSequence;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    if-nez v6, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-lez v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    move v5, v3

    .line 58
    :goto_1
    const/16 v7, 0x20

    .line 59
    .line 60
    if-ge v5, v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-gt v8, v7, :cond_3

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-le v4, v5, :cond_4

    .line 72
    .line 73
    add-int/lit8 v8, v4, -0x1

    .line 74
    .line 75
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-gt v8, v7, :cond_4

    .line 80
    .line 81
    add-int/lit8 v4, v4, -0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-nez v5, :cond_5

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ne v4, v7, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-interface {v6, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_3
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    iget-object v2, p0, Lve2;->m:Landroidx/media3/ui/SubtitleView;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p1, Ly00;->b:J

    .line 107
    .line 108
    const-wide/16 v3, 0x3e8

    .line 109
    .line 110
    div-long/2addr v1, v3

    .line 111
    invoke-virtual {p0, v0, v1, v2}, Lve2;->f(Ljava/lang/CharSequence;J)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Lve2;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lve2;->l:Landroid/widget/TextView;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lve2;->H:I

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lve2;->H:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lve2;->H:I

    .line 22
    .line 23
    iget-object v0, p0, Lve2;->G:Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lve2;->E:I

    .line 29
    .line 30
    iget v1, p0, Lve2;->F:I

    .line 31
    .line 32
    invoke-virtual {v3, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lve2;->B:I

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lve2;->D:Landroid/graphics/Typeface;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lve2;->C:F

    .line 46
    .line 47
    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, p0, Lve2;->u:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lve2;->v:Ljava/lang/CharSequence;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p0, p0, Lve2;->r:Ljava/lang/CharSequence;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v2, v4

    .line 70
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lve2;->r:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lve2;->r:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    iput-object p1, p0, Lve2;->r:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-wide p2, p0, Lve2;->x:J

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_2

    .line 31
    .line 32
    iput-object p1, p0, Lve2;->s:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iput-wide p2, p0, Lve2;->y:J

    .line 35
    .line 36
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide p2, p0, Lve2;->z:J

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iput-wide p2, p0, Lve2;->z:J

    .line 47
    .line 48
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lve2;->u:Z

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    iget-object p2, p0, Lve2;->v:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    iput-boolean v1, p0, Lve2;->w:Z

    .line 61
    .line 62
    iget-object p1, p0, Lve2;->l:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p2, p0, Lve2;->p:Lmk0;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lve2;->e()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
