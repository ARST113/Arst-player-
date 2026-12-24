.class public final synthetic Lfe0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:[I

.field public final synthetic n:Lee0;


# direct methods
.method public synthetic constructor <init>([ILee0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfe0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lfe0;->m:[I

    .line 4
    .line 5
    iput-object p2, p0, Lfe0;->n:Lee0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lfe0;->l:B

    .line 2
    .line 3
    iget-object v0, p0, Lfe0;->n:Lee0;

    .line 4
    .line 5
    iget-object p0, p0, Lfe0;->m:[I

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-static {p0, p1, v0}, La53;->P([IILee0;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 p1, -0x5

    .line 16
    invoke-static {p0, p1, v0}, La53;->P([IILee0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
