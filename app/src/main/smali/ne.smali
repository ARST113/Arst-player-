.class public final synthetic Lne;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lpe;

.field public final synthetic n:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lpe;Ljava/lang/Exception;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lne;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lne;->m:Lpe;

    .line 4
    .line 5
    iput-object p2, p0, Lne;->n:Ljava/lang/Exception;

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
    iget-byte v0, p0, Lne;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lne;->n:Ljava/lang/Exception;

    .line 4
    .line 5
    iget-object p0, p0, Lne;->m:Lpe;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpe;->b:Lqe;

    .line 11
    .line 12
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 13
    .line 14
    check-cast p0, Loj0;

    .line 15
    .line 16
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 17
    .line 18
    iget-object p0, p0, Luj0;->s:Lu40;

    .line 19
    .line 20
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lj40;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, v0, v1, v3}, Lj40;-><init>(Lf6;Ljava/lang/Exception;B)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x3f6

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Lpe;->b:Lqe;

    .line 37
    .line 38
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 39
    .line 40
    check-cast p0, Loj0;

    .line 41
    .line 42
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 43
    .line 44
    iget-object p0, p0, Luj0;->s:Lu40;

    .line 45
    .line 46
    invoke-virtual {p0}, Lu40;->V()Lf6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lj40;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v0, v1, v3}, Lj40;-><init>(Lf6;Ljava/lang/Exception;B)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x405

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
