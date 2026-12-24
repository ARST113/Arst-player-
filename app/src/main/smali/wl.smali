.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/brouken/player/BrowserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl;->b:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwl;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwl;->b:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/brouken/player/BrowserActivity;->a0:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const/high16 p1, 0x40000

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    sget-object p2, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->a0(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->a0(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
