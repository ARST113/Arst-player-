.class public final synthetic Lq40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx51;
.implements Lte1;
.implements Llz;
.implements Lyp1;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lq40;->l:B

    iput p1, p0, Lq40;->m:I

    iput p2, p0, Lq40;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf6;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lq40;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lq40;->m:I

    .line 8
    .line 9
    iput p3, p0, Lq40;->n:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lq40;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq40;->n:I

    .line 7
    .line 8
    check-cast p1, Lez1;

    .line 9
    .line 10
    iget p0, p0, Lq40;->m:I

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Lez1;->j0(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lq40;->n:I

    .line 17
    .line 18
    check-cast p1, Lez1;

    .line 19
    .line 20
    iget p0, p0, Lq40;->m:I

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Lez1;->b0(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lq40;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq40;->n:I

    .line 7
    .line 8
    check-cast p1, Lau1;

    .line 9
    .line 10
    iget p0, p0, Lq40;->m:I

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lau1;->h(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lq40;->n:I

    .line 17
    .line 18
    check-cast p1, Lg6;

    .line 19
    .line 20
    iget p0, p0, Lq40;->m:I

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Lg6;->h(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lwd1;I)V
    .locals 1

    .line 1
    iget v0, p0, Lq40;->m:I

    .line 2
    .line 3
    iget p0, p0, Lq40;->n:I

    .line 4
    .line 5
    invoke-interface {p1, p2, v0, p0}, Lwd1;->f(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Landroid/view/View;Lh93;)Lh93;
    .locals 2

    .line 1
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v0, 0x207

    .line 4
    .line 5
    iget-object v1, p2, Lh93;->a:Le93;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Le93;->f(I)Lq11;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lq11;->d:I

    .line 12
    .line 13
    iget v1, p0, Lq40;->n:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    iget p0, p0, Lq40;->m:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
