.class public final Lo12;
.super Lsp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Luv2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo12;->f:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsp0;-><init>(Luv2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILrv2;Z)Lrv2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo12;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lsp0;->f(ILrv2;Z)Lrv2;

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p2, Lrv2;->f:Z

    .line 11
    .line 12
    return-object p2

    .line 13
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lsp0;->f(ILrv2;Z)Lrv2;

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p2, Lrv2;->f:Z

    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILtv2;J)Ltv2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo12;->f:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lsp0;->m(ILtv2;J)Ltv2;

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p2, Ltv2;->k:Z

    .line 11
    .line 12
    return-object p2

    .line 13
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lsp0;->m(ILtv2;J)Ltv2;

    .line 14
    .line 15
    .line 16
    iput-boolean v1, p2, Ltv2;->k:Z

    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
