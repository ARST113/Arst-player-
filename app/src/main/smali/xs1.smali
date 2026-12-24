.class public final synthetic Lxs1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:[Lll2;

.field public final synthetic m:[Ljava/lang/String;

.field public final synthetic n:Lku1;

.field public final synthetic o:[I

.field public final synthetic p:Landroid/widget/TextView;

.field public final synthetic q:[Ljava/lang/String;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Lvs1;


# direct methods
.method public synthetic constructor <init>([Lll2;[Ljava/lang/String;Lku1;[ILandroid/widget/TextView;[Ljava/lang/String;Landroid/widget/TextView;[Ljava/lang/String;Lvs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs1;->l:[Lll2;

    .line 5
    .line 6
    iput-object p2, p0, Lxs1;->m:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxs1;->n:Lku1;

    .line 9
    .line 10
    iput-object p4, p0, Lxs1;->o:[I

    .line 11
    .line 12
    iput-object p5, p0, Lxs1;->p:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p6, p0, Lxs1;->q:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lxs1;->r:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p8, p0, Lxs1;->s:[Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lxs1;->t:Lvs1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lxs1;->m:[Ljava/lang/String;

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    new-array p1, p1, [I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lxs1;->l:[Lll2;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    aget v3, p1, v1

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    invoke-virtual {v2, v3}, Lll2;->setValue(F)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lxs1;->n:Lku1;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lxs1;->o:[I

    .line 29
    .line 30
    aget v2, v1, v0

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    aput v0, v1, v0

    .line 35
    .line 36
    iget-object v1, p0, Lxs1;->q:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object v1, v1, v0

    .line 39
    .line 40
    iget-object v2, p0, Lxs1;->p:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lxs1;->s:[Ljava/lang/String;

    .line 46
    .line 47
    aget-object v1, v1, v0

    .line 48
    .line 49
    iget-object v2, p0, Lxs1;->r:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lo23;->w:[I

    .line 55
    .line 56
    aget v0, v1, v0

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lku1;->f(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p0, p0, Lxs1;->t:Lvs1;

    .line 62
    .line 63
    invoke-virtual {p0}, Lvs1;->run()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
