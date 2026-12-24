.class public final synthetic Ljn2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:[F

.field public final synthetic n:Lmq1;


# direct methods
.method public synthetic constructor <init>([FLmq1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljn2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ljn2;->m:[F

    .line 4
    .line 5
    iput-object p2, p0, Ljn2;->n:Lmq1;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ljn2;->l:B

    .line 2
    .line 3
    const v1, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Ljn2;->n:Lmq1;

    .line 8
    .line 9
    iget-object p0, p0, Ljn2;->m:[F

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    aget v0, p0, v2

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x40800000    # 4.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lxt0;->F(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aput v0, p0, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Lmq1;->run()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    aget v0, p0, v2

    .line 34
    .line 35
    sub-float/2addr v0, v1

    .line 36
    const/high16 v1, 0x3e800000    # 0.25f

    .line 37
    .line 38
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Lxt0;->F(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    aput v0, p0, v2

    .line 47
    .line 48
    invoke-virtual {v3}, Lmq1;->run()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
