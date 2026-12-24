.class public final Lyf;
.super Lxf;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lwf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyf;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lxf;-><init>(Lwf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhn;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyf;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lxf;->a:Lwf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-byte p0, v1, Lwf;->l:B

    .line 9
    .line 10
    int-to-long v0, p0

    .line 11
    long-to-int p0, v0

    .line 12
    invoke-virtual {p1, p0}, Ljn;->j(I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Ljn;->j(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-byte v0, v1, Lwf;->l:B

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    long-to-int v0, v0

    .line 24
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxf;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [B

    .line 30
    .line 31
    array-length v0, v0

    .line 32
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lxf;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [B

    .line 38
    .line 39
    array-length v0, p0

    .line 40
    invoke-virtual {p1, p0, v0}, Ljn;->h([BI)Ljn;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
