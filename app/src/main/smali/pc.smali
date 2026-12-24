.class public final synthetic Lpc;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhb1;


# direct methods
.method public synthetic constructor <init>(Lib1;Lhb1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpc;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lpc;->b:Lhb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lpc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpc;->b:Lhb1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p2, p3, p4, p5}, Lhb1;->c(JJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p0, p2, p3, p4, p5}, Lhb1;->c(JJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
