.class public final synthetic Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldi;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ldi;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldi;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Ldi;->m:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lns2;

    .line 9
    .line 10
    iget-object v0, p0, Lns2;->t:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object p0, p0, Lns2;->i:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    sget-object v1, Lp53;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-static {p0}, Li53;->a(Landroid/view/View;)Lh93;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lh93;->a:Le93;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Le93;->p(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq p0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lcom/brouken/player/PageBar;

    .line 45
    .line 46
    sget v0, Lcom/brouken/player/PageBar;->s:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/brouken/player/PageBar;->c()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Lll2;

    .line 53
    .line 54
    invoke-virtual {p0}, Lhi;->F()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
