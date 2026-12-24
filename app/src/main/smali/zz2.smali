.class public final Lzz2;
.super Lvz2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public b:Luz2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Lzz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzz2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzz2;->b:Luz2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Luz2;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lzz2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lzz2;->b:Luz2;

    .line 8
    .line 9
    check-cast p0, La03;

    .line 10
    .line 11
    iget-boolean p1, p0, La03;->Q:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Luz2;->J()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, La03;->Q:Z

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Luz2;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lzz2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzz2;->b:Luz2;

    .line 7
    .line 8
    check-cast v0, La03;

    .line 9
    .line 10
    iget v1, v0, La03;->P:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, v0, La03;->P:I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, La03;->Q:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Luz2;->n()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Luz2;->A(Ltz2;)Luz2;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lzz2;->b:Luz2;

    .line 29
    .line 30
    invoke-virtual {v0}, Luz2;->C()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Luz2;->A(Ltz2;)Luz2;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
