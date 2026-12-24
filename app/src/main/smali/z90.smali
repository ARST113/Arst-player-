.class public final synthetic Lz90;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lmz;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Landroid/view/ContextThemeWrapper;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:I

.field public final synthetic j:Landroid/graphics/Typeface;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/ContextThemeWrapper;IILandroid/widget/ImageView;IILandroid/widget/TextView;ILandroid/graphics/Typeface;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz90;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lz90;->b:Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    iput p3, p0, Lz90;->c:I

    .line 9
    .line 10
    iput p4, p0, Lz90;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lz90;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput p6, p0, Lz90;->f:I

    .line 15
    .line 16
    iput p7, p0, Lz90;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lz90;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    iput p9, p0, Lz90;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lz90;->j:Landroid/graphics/Typeface;

    .line 23
    .line 24
    iput-object p11, p0, Lz90;->k:Landroid/widget/TextView;

    .line 25
    .line 26
    iput p12, p0, Lz90;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lz90;->c:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lz90;->b:Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    iget v3, p0, Lz90;->d:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1, v3}, Ln2;->x(Landroid/content/Context;IZI)Lx23;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lz90;->a:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lz90;->e:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget v1, p0, Lz90;->f:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v2, p0, Lz90;->g:I

    .line 42
    .line 43
    :goto_1
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget v0, p0, Lz90;->i:I

    .line 59
    .line 60
    :goto_2
    iget-object v2, p0, Lz90;->h:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-object v0, p0, Lz90;->j:Landroid/graphics/Typeface;

    .line 75
    .line 76
    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lz90;->k:Landroid/widget/TextView;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    iget v1, p0, Lz90;->l:I

    .line 91
    .line 92
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method
