.class public final synthetic Lke;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lke;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lke;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lke;->m:I

    .line 6
    .line 7
    iput-wide p3, p0, Lke;->n:J

    .line 8
    .line 9
    iput-wide p5, p0, Lke;->o:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lke;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lke;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lih;

    .line 9
    .line 10
    iget-object v0, v1, Lih;->b:Lu40;

    .line 11
    .line 12
    iget-object v1, v0, Lu40;->o:Lv12;

    .line 13
    .line 14
    iget-object v2, v1, Lv12;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lj01;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v1, Lv12;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lj01;

    .line 29
    .line 30
    invoke-static {v1}, Lo23;->t(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lsg1;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Lu40;->S(Lsg1;)Lf6;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v2, Lt40;

    .line 41
    .line 42
    iget v4, p0, Lke;->m:I

    .line 43
    .line 44
    iget-wide v5, p0, Lke;->n:J

    .line 45
    .line 46
    iget-wide v7, p0, Lke;->o:J

    .line 47
    .line 48
    invoke-direct/range {v2 .. v8}, Lt40;-><init>(Lf6;IJJ)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x3ee

    .line 52
    .line 53
    invoke-virtual {v0, v3, p0, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v1, Lpe;

    .line 58
    .line 59
    iget-object v0, v1, Lpe;->b:Lqe;

    .line 60
    .line 61
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 62
    .line 63
    check-cast v0, Loj0;

    .line 64
    .line 65
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 66
    .line 67
    iget-object v0, v0, Luj0;->s:Lu40;

    .line 68
    .line 69
    invoke-virtual {v0}, Lu40;->V()Lf6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v1, Lff;

    .line 74
    .line 75
    iget v3, p0, Lke;->m:I

    .line 76
    .line 77
    iget-wide v4, p0, Lke;->n:J

    .line 78
    .line 79
    iget-wide v6, p0, Lke;->o:J

    .line 80
    .line 81
    invoke-direct/range {v1 .. v7}, Lff;-><init>(Lf6;IJJ)V

    .line 82
    .line 83
    .line 84
    const/16 p0, 0x3f3

    .line 85
    .line 86
    invoke-virtual {v0, v2, p0, v1}, Lu40;->W(Lf6;ILx51;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
