.class public final synthetic Lus1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:Landroid/view/ContextThemeWrapper;

.field public final synthetic m:Ln13;

.field public final synthetic n:Landroid/widget/LinearLayout;

.field public final synthetic o:[Ljava/lang/String;

.field public final synthetic p:[Ljava/lang/String;

.field public final synthetic q:[I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Landroid/widget/TextView;

.field public final synthetic u:Landroid/widget/TextView;

.field public final synthetic v:Lku1;

.field public final synthetic w:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/LinearLayout;[Ljava/lang/String;[Ljava/lang/String;[IIILandroid/widget/TextView;Landroid/widget/TextView;Lku1;[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus1;->l:Landroid/view/ContextThemeWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lus1;->m:Ln13;

    .line 7
    .line 8
    iput-object p3, p0, Lus1;->n:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lus1;->o:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lus1;->p:[Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lus1;->q:[I

    .line 15
    .line 16
    iput p7, p0, Lus1;->r:I

    .line 17
    .line 18
    iput p8, p0, Lus1;->s:I

    .line 19
    .line 20
    iput-object p9, p0, Lus1;->t:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p10, p0, Lus1;->u:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p11, p0, Lus1;->v:Lku1;

    .line 25
    .line 26
    iput-object p12, p0, Lus1;->w:[Ljava/lang/Runnable;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v1, p0, Lus1;->q:[I

    .line 3
    .line 4
    aget v8, v1, p1

    .line 5
    .line 6
    new-instance v0, Llp1;

    .line 7
    .line 8
    iget-object v2, p0, Lus1;->t:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v3, p0, Lus1;->o:[Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lus1;->u:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v5, p0, Lus1;->p:[Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lus1;->v:Lku1;

    .line 17
    .line 18
    iget-object v7, p0, Lus1;->w:[Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Llp1;-><init>([ILandroid/widget/TextView;[Ljava/lang/String;Landroid/widget/TextView;[Ljava/lang/String;Lku1;[Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lus1;->l:Landroid/view/ContextThemeWrapper;

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    iget-object v3, p0, Lus1;->m:Ln13;

    .line 27
    .line 28
    iget-object v4, p0, Lus1;->n:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    move-object v7, v5

    .line 31
    const/4 v5, 0x0

    .line 32
    iget v9, p0, Lus1;->r:I

    .line 33
    .line 34
    iget v10, p0, Lus1;->s:I

    .line 35
    .line 36
    move-object v11, v0

    .line 37
    invoke-static/range {v2 .. v11}, Lgm0;->F(Landroid/view/ContextThemeWrapper;Ln13;Landroid/widget/LinearLayout;[Landroid/graphics/drawable/Drawable;[Ljava/lang/String;[Ljava/lang/String;IIILx5;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
