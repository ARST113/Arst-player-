.class public final Lku2;
.super Lo23;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic C:Lim0;

.field public final synthetic D:Lmu2;


# direct methods
.method public constructor <init>(Lmu2;Lim0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku2;->D:Lmu2;

    .line 5
    .line 6
    iput-object p2, p0, Lku2;->C:Lim0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lku2;->D:Lmu2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lmu2;->n:Z

    .line 5
    .line 6
    iget-object p0, p0, Lku2;->C:Lim0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lim0;->I(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final I(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lku2;->D:Lmu2;

    .line 2
    .line 3
    iget v1, v0, Lmu2;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lmu2;->p:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lmu2;->n:Z

    .line 13
    .line 14
    iget-object p0, p0, Lku2;->C:Lim0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lim0;->J(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
