.class public final synthetic Ls43;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lz32;

.field public final synthetic n:Ly30;


# direct methods
.method public synthetic constructor <init>(Lz32;Ly30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls43;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ls43;->m:Lz32;

    .line 4
    .line 5
    iput-object p2, p0, Ls43;->n:Ly30;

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
    iget-byte v0, p0, Ls43;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls43;->m:Lz32;

    .line 7
    .line 8
    iget-object p0, p0, Ls43;->n:Ly30;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    iget-object v0, v0, Lz32;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lt43;

    .line 15
    .line 16
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 17
    .line 18
    check-cast v0, Loj0;

    .line 19
    .line 20
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 21
    .line 22
    iget-object v1, v0, Luj0;->s:Lu40;

    .line 23
    .line 24
    iget-object v2, v1, Lu40;->o:Lv12;

    .line 25
    .line 26
    iget-object v2, v2, Lv12;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lsg1;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lu40;->S(Lsg1;)Lf6;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lkf;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v3, v2, p0, v4}, Lkf;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0x3fc

    .line 41
    .line 42
    invoke-virtual {v1, v2, p0, v3}, Lu40;->W(Lf6;ILx51;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    iput-object p0, v0, Luj0;->V:Lfp0;

    .line 47
    .line 48
    iput-object p0, v0, Luj0;->g0:Ly30;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Ls43;->m:Lz32;

    .line 52
    .line 53
    iget-object p0, p0, Ls43;->n:Ly30;

    .line 54
    .line 55
    iget-object v0, v0, Lz32;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lt43;

    .line 58
    .line 59
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 60
    .line 61
    check-cast v0, Loj0;

    .line 62
    .line 63
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 64
    .line 65
    iput-object p0, v0, Luj0;->g0:Ly30;

    .line 66
    .line 67
    iget-object v0, v0, Luj0;->s:Lu40;

    .line 68
    .line 69
    invoke-virtual {v0}, Lu40;->V()Lf6;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lm40;

    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    invoke-direct {v2, v1, p0, v3}, Lm40;-><init>(Lf6;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x3f7

    .line 81
    .line 82
    invoke-virtual {v0, v1, p0, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
