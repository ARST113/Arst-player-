.class public final synthetic Llv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[Z

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:[Z


# direct methods
.method public synthetic constructor <init>([Z[ZLandroid/widget/EditText;Landroid/widget/FrameLayout;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv1;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Llv1;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Llv1;->c:Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object p4, p0, Llv1;->d:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p5, p0, Llv1;->e:[Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    iget-object v3, p0, Llv1;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v4, p0, Llv1;->e:[Z

    .line 4
    .line 5
    iget-object v0, p0, Llv1;->a:[Z

    .line 6
    .line 7
    iget-object v1, p0, Llv1;->b:[Z

    .line 8
    .line 9
    iget-object v2, p0, Llv1;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/brouken/player/PlayerActivity;->w2([Z[ZLandroid/widget/EditText;Landroid/widget/FrameLayout;[ZLandroid/view/WindowInsets;)V

    .line 13
    .line 14
    .line 15
    return-object v5
.end method
