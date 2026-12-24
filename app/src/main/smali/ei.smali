.class public final Lei;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lei;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lei;->n:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lei;->m:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lei;->l:B

    iput-object p1, p0, Lei;->n:Ljava/lang/Object;

    iput p2, p0, Lei;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lei;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lei;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lom1;

    .line 9
    .line 10
    iget p0, p0, Lei;->m:I

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lom1;->k(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Lda1;

    .line 17
    .line 18
    iget-object v0, v1, Lda1;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iget p0, p0, Lei;->m:I

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast v1, Lrp2;

    .line 27
    .line 28
    iget p0, p0, Lei;->m:I

    .line 29
    .line 30
    iget-object v0, v1, Lrp2;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lo23;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lo23;->H(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_2
    check-cast v1, Lhi;

    .line 41
    .line 42
    iget-object v0, v1, Lhi;->s:Lfi;

    .line 43
    .line 44
    iget p0, p0, Lei;->m:I

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {v0, p0, v1}, Lik0;->w(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
