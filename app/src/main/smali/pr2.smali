.class public final synthetic Lpr2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lqr2;

.field public final synthetic n:Lrr2;


# direct methods
.method public synthetic constructor <init>(Lqr2;Lrr2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpr2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lpr2;->m:Lqr2;

    .line 4
    .line 5
    iput-object p2, p0, Lpr2;->n:Lrr2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lpr2;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lpr2;->n:Lrr2;

    .line 4
    .line 5
    iget-object p0, p0, Lpr2;->m:Lqr2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqr2;->q:Ltr2;

    .line 11
    .line 12
    iget-object v0, p0, Ltr2;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltr2;->j()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lqr2;->q:Ltr2;

    .line 22
    .line 23
    iget-object v0, p0, Ltr2;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ltr2;->j()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
