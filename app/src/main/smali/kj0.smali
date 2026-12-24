.class public final synthetic Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx51;
.implements Llz;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkj0;->l:B

    .line 2
    .line 3
    iput p1, p0, Lkj0;->m:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkj0;->l:B

    .line 2
    .line 3
    iget p0, p0, Lkj0;->m:F

    .line 4
    .line 5
    check-cast p1, Lez1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lez1;->d(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1, p0}, Lez1;->g(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Lkj0;->m:F

    .line 2
    .line 3
    check-cast p1, Lau1;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lau1;->z(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
