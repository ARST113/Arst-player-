.class public final synthetic Lie;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lpe;

.field public final synthetic n:Ly30;


# direct methods
.method public synthetic constructor <init>(Lpe;Ly30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lie;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lie;->m:Lpe;

    .line 4
    .line 5
    iput-object p2, p0, Lie;->n:Ly30;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lie;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lie;->m:Lpe;

    .line 7
    .line 8
    iget-object p0, p0, Lie;->n:Ly30;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    iget-object v0, v0, Lpe;->b:Lqe;

    .line 13
    .line 14
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, Loj0;

    .line 17
    .line 18
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 19
    .line 20
    iget-object v1, v0, Luj0;->s:Lu40;

    .line 21
    .line 22
    iget-object v2, v1, Lu40;->o:Lv12;

    .line 23
    .line 24
    iget-object v2, v2, Lv12;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lsg1;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lu40;->S(Lsg1;)Lf6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lm40;

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    invoke-direct {v3, v2, p0, v4}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x3f5

    .line 39
    .line 40
    invoke-virtual {v1, v2, p0, v3}, Lu40;->W(Lf6;ILx51;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    iput-object p0, v0, Luj0;->W:Lfp0;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lie;->m:Lpe;

    .line 48
    .line 49
    iget-object p0, p0, Lie;->n:Ly30;

    .line 50
    .line 51
    iget-object v0, v0, Lpe;->b:Lqe;

    .line 52
    .line 53
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 54
    .line 55
    check-cast v0, Loj0;

    .line 56
    .line 57
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 58
    .line 59
    iget-object v0, v0, Luj0;->s:Lu40;

    .line 60
    .line 61
    invoke-virtual {v0}, Lu40;->V()Lf6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lm40;

    .line 66
    .line 67
    const/16 v3, 0x17

    .line 68
    .line 69
    invoke-direct {v2, v1, p0, v3}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x3ef

    .line 73
    .line 74
    invoke-virtual {v0, v1, p0, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
