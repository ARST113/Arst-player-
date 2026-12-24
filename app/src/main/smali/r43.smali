.class public final synthetic Lr43;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lz32;

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lz32;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr43;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr43;->m:Lz32;

    .line 8
    .line 9
    iput p2, p0, Lr43;->o:I

    .line 10
    .line 11
    iput-wide p3, p0, Lr43;->n:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lz32;JI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lr43;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr43;->m:Lz32;

    iput-wide p2, p0, Lr43;->n:J

    iput p4, p0, Lr43;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lr43;->l:B

    .line 2
    .line 3
    iget v1, p0, Lr43;->o:I

    .line 4
    .line 5
    iget-wide v2, p0, Lr43;->n:J

    .line 6
    .line 7
    iget-object p0, p0, Lr43;->m:Lz32;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz32;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lt43;

    .line 15
    .line 16
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 17
    .line 18
    check-cast p0, Loj0;

    .line 19
    .line 20
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 21
    .line 22
    iget-object p0, p0, Luj0;->s:Lu40;

    .line 23
    .line 24
    iget-object v0, p0, Lu40;->o:Lv12;

    .line 25
    .line 26
    iget-object v0, v0, Lv12;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsg1;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lu40;->S(Lsg1;)Lf6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v4, Lm40;

    .line 35
    .line 36
    invoke-direct {v4, v1, v2, v3, v0}, Lm40;-><init>(IJLf6;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x3fd

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v4}, Lu40;->W(Lf6;ILx51;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object p0, p0, Lz32;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lt43;

    .line 48
    .line 49
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 50
    .line 51
    check-cast p0, Loj0;

    .line 52
    .line 53
    iget-object p0, p0, Loj0;->l:Luj0;

    .line 54
    .line 55
    iget-object p0, p0, Luj0;->s:Lu40;

    .line 56
    .line 57
    iget-object v0, p0, Lu40;->o:Lv12;

    .line 58
    .line 59
    iget-object v0, v0, Lv12;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lsg1;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lu40;->S(Lsg1;)Lf6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Ll40;

    .line 68
    .line 69
    invoke-direct {v4, v1, v2, v3, v0}, Ll40;-><init>(IJLf6;)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x3fa

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v4}, Lu40;->W(Lf6;ILx51;)V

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
