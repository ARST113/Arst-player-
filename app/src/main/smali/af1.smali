.class public final synthetic Laf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llf1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmf1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmf1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laf1;->b:Lmf1;

    .line 4
    .line 5
    iput-object p2, p0, Laf1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxd1;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Laf1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Laf1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Laf1;->b:Lmf1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljc1;

    .line 11
    .line 12
    iget-object p1, v1, Ljc1;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "MediaSessionLegacyStub"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lue1;->t()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 34
    .line 35
    const/16 v0, 0x11

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lez1;->W(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 44
    .line 45
    invoke-static {v1, p0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, Lez1;->r0()Luv2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ltv2;

    .line 54
    .line 55
    invoke-direct {v1}, Ltv2;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0}, Luv2;->o()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v2, v3, :cond_3

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1, v3, v4}, Luv2;->m(ILtv2;J)Ltv2;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Ltv2;->c:Lbd1;

    .line 72
    .line 73
    iget-object v3, v3, Lbd1;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lez1;->v0(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :goto_1
    return-void

    .line 89
    :pswitch_0
    check-cast v1, Lqw;

    .line 90
    .line 91
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 92
    .line 93
    invoke-virtual {p0}, Lue1;->t()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lqw;->e(Lcu1;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    check-cast v1, Li32;

    .line 103
    .line 104
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 105
    .line 106
    invoke-virtual {p0}, Lue1;->t()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lue1;->t:Lez1;

    .line 110
    .line 111
    invoke-virtual {v0}, Lez1;->T0()Lbd1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v0, v0, Lbd1;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Lue1;->e:Lud1;

    .line 121
    .line 122
    iget-object v3, p0, Lue1;->k:Lzd1;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lue1;->q(Lxd1;)Lxd1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {v2, v3, p0, v0, v1}, Lud1;->p(Lzd1;Lxd1;Ljava/lang/String;Li32;)Lzz0;

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
