.class public final synthetic Ldd0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lfd0;

.field public final synthetic n:Lgd0;


# direct methods
.method public synthetic constructor <init>(Lfd0;Lgd0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldd0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd0;->m:Lfd0;

    .line 4
    .line 5
    iput-object p2, p0, Ldd0;->n:Lgd0;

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
    iget-byte v0, p0, Ldd0;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Ldd0;->n:Lgd0;

    .line 4
    .line 5
    iget-object p0, p0, Ldd0;->m:Lfd0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lfd0;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lfd0;->b:Lsg1;

    .line 13
    .line 14
    invoke-interface {v1, v0, p0}, Lgd0;->M(ILsg1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lfd0;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Lfd0;->b:Lsg1;

    .line 21
    .line 22
    invoke-interface {v1, v0, p0}, Lgd0;->A(ILsg1;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
