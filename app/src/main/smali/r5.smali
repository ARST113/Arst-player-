.class public final synthetic Lr5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Landroid/app/Activity;

.field public final synthetic m:Landroid/view/ContextThemeWrapper;

.field public final synthetic n:Ln13;

.field public final synthetic o:Landroid/widget/LinearLayout;

.field public final synthetic p:[Lw5;

.field public final synthetic q:[I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lq5;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/LinearLayout;[Lw5;[IIILq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5;->l:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lr5;->m:Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Lr5;->n:Ln13;

    .line 9
    .line 10
    iput-object p4, p0, Lr5;->o:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lr5;->p:[Lw5;

    .line 13
    .line 14
    iput-object p6, p0, Lr5;->q:[I

    .line 15
    .line 16
    iput p7, p0, Lr5;->r:I

    .line 17
    .line 18
    iput p8, p0, Lr5;->s:I

    .line 19
    .line 20
    iput-object p9, p0, Lr5;->t:Lq5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lr5;->q:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v7, p1, v0

    .line 5
    .line 6
    new-instance v10, Lu5;

    .line 7
    .line 8
    iget-object v1, p0, Lr5;->t:Lq5;

    .line 9
    .line 10
    invoke-direct {v10, p1, v1, v0}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    new-array v5, p1, [Ljava/lang/String;

    .line 15
    .line 16
    new-array v6, p1, [Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    sget-object v1, Lgm0;->l:[I

    .line 19
    .line 20
    if-ge v0, p1, :cond_0

    .line 21
    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    iget-object v2, p0, Lr5;->l:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v5, v0

    .line 31
    .line 32
    sget-object v1, Lgm0;->m:[I

    .line 33
    .line 34
    aget v1, v1, v0

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v6, v0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, p0, Lr5;->m:Landroid/view/ContextThemeWrapper;

    .line 46
    .line 47
    iget-object v2, p0, Lr5;->n:Ln13;

    .line 48
    .line 49
    iget-object v3, p0, Lr5;->o:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iget-object v4, p0, Lr5;->p:[Lw5;

    .line 52
    .line 53
    iget v8, p0, Lr5;->r:I

    .line 54
    .line 55
    iget v9, p0, Lr5;->s:I

    .line 56
    .line 57
    invoke-static/range {v1 .. v10}, Lgm0;->F(Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/LinearLayout;[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;[Ljava/lang/String;IIILx5;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
