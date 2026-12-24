.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lv3;->l:B

    iput-object p3, p0, Lv3;->n:Ljava/lang/Object;

    iput-object p4, p0, Lv3;->o:Ljava/lang/Object;

    iput p2, p0, Lv3;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([IILq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv3;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lv3;->m:I

    .line 10
    .line 11
    iput-object p3, p0, Lv3;->o:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lv3;->l:B

    .line 2
    .line 3
    iget v0, p0, Lv3;->m:I

    .line 4
    .line 5
    iget-object v1, p0, Lv3;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lv3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, [Ljava/lang/Runnable;

    .line 13
    .line 14
    check-cast v1, Lna0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget-object p0, p0, p1

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v1, v0}, Lna0;->a(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p0, [I

    .line 29
    .line 30
    check-cast v1, Lq5;

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput v0, p0, p1

    .line 34
    .line 35
    invoke-virtual {v1}, Lq5;->run()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast p0, Landroid/widget/PopupWindow;

    .line 40
    .line 41
    check-cast v1, Lx5;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Lx5;->a(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    check-cast p0, Landroid/app/Dialog;

    .line 51
    .line 52
    check-cast v1, Lz3;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, Lz3;->a(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
