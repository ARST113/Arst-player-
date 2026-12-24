.class public final synthetic Lvf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lmg1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqg1;


# direct methods
.method public synthetic constructor <init>(Lqg1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvf1;->b:Lqg1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxd1;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lvf1;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object p0, p0, Lvf1;->b:Lqg1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lag1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-virtual {p0, p1, p2, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v0, Lag1;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    new-instance v0, Lag1;

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, p1, p2, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    new-instance v0, Lag1;

    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lag1;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, p1, p2, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_3
    new-instance v0, Lag1;

    .line 73
    .line 74
    const/16 v1, 0x10

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-virtual {p0, p1, p2, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lqg1;->k(Lxd1;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_5
    new-instance v0, Lag1;

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, p1, p2, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
