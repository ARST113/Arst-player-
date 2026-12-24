.class public final synthetic Lcom/brouken/player/e;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/brouken/player/CustomDefaultTimeBar;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/CustomDefaultTimeBar;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/e;->a:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/brouken/player/e;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brouken/player/e;->a:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/brouken/player/e;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/brouken/player/CustomDefaultTimeBar;->h(Lcom/brouken/player/CustomDefaultTimeBar;JLandroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
