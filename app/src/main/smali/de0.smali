.class public final synthetic Lde0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lde0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lde0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lde0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lde0;->o:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lde0;->l:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lde0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lde0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lde0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, [Lll2;

    .line 14
    .line 15
    check-cast v2, [I

    .line 16
    .line 17
    check-cast v1, Lvs1;

    .line 18
    .line 19
    :goto_0
    array-length p1, p0

    .line 20
    if-ge v0, p1, :cond_0

    .line 21
    .line 22
    aget-object p1, p0, v0

    .line 23
    .line 24
    aget v3, v2, v0

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {p1, v3}, Lll2;->setValue(F)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lvs1;->run()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 38
    .line 39
    check-cast v2, Lq5;

    .line 40
    .line 41
    check-cast v1, Lh90;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lkt2;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lq5;->run()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lh90;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lop1;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, p0}, Lop1;->k(Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Ltj;

    .line 72
    .line 73
    check-cast v2, [I

    .line 74
    .line 75
    check-cast v1, Landroid/app/Dialog;

    .line 76
    .line 77
    aget p1, v2, v0

    .line 78
    .line 79
    invoke-static {p1}, La53;->Q(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Ltj;->d(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
