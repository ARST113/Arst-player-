.class public final Lfl;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Z

.field public final synthetic b:F

.field public final synthetic c:Lgl;


# direct methods
.method public constructor <init>(Lgl;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl;->c:Lgl;

    .line 2
    .line 3
    iput p2, p0, Lfl;->b:F

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lfl;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lfl;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfl;->c:Lgl;

    .line 6
    .line 7
    iget p0, p0, Lfl;->b:F

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lgl;->b(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
