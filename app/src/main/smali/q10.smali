.class public final Lq10;
.super Loa1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final s:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcj2;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Loa1;-><init>(Laj2;)V

    .line 10
    iput-object p2, p0, Lq10;->s:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lq10;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loa1;-><init>(Loa1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lq10;->s:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Lq10;->s:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lr10;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqa1;-><init>(Loa1;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ls10;->R:Lq10;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqa1;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
