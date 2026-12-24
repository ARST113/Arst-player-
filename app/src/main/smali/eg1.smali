.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lqg1;

.field public final synthetic m:Landroid/os/IBinder;

.field public final synthetic n:Lfh2;

.field public final synthetic o:Lue1;

.field public final synthetic p:I

.field public final synthetic q:C

.field public final synthetic r:Lng1;


# direct methods
.method public synthetic constructor <init>(Lqg1;Landroid/os/IBinder;Lfh2;Lue1;IILng1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg1;->l:Lqg1;

    .line 5
    .line 6
    iput-object p2, p0, Leg1;->m:Landroid/os/IBinder;

    .line 7
    .line 8
    iput-object p3, p0, Leg1;->n:Lfh2;

    .line 9
    .line 10
    iput-object p4, p0, Leg1;->o:Lue1;

    .line 11
    .line 12
    iput p5, p0, Leg1;->p:I

    .line 13
    .line 14
    iput-char p6, p0, Leg1;->q:C

    .line 15
    .line 16
    iput-object p7, p0, Leg1;->r:Lng1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Leg1;->l:Lqg1;

    .line 2
    .line 3
    iget-object v0, v0, Lqg1;->c:Lpf;

    .line 4
    .line 5
    iget-object v1, p0, Leg1;->m:Landroid/os/IBinder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lpf;->M(Ljava/lang/Object;)Lxd1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Lpf;->V(Lxd1;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v2, p0, Leg1;->n:Lfh2;

    .line 22
    .line 23
    iget-object v3, p0, Leg1;->o:Lue1;

    .line 24
    .line 25
    iget v4, p0, Leg1;->p:I

    .line 26
    .line 27
    const/4 v5, -0x4

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lpf;->Y(Lxd1;Lfh2;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    new-instance p0, Loh2;

    .line 37
    .line 38
    invoke-direct {p0, v5}, Loh2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v4, p0}, Lqg1;->q(Lue1;Lxd1;ILoh2;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-char v2, p0, Leg1;->q:C

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lpf;->X(Lxd1;I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance p0, Loh2;

    .line 54
    .line 55
    invoke-direct {p0, v5}, Loh2;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v4, p0}, Lqg1;->q(Lue1;Lxd1;ILoh2;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object p0, p0, Leg1;->r:Lng1;

    .line 63
    .line 64
    invoke-interface {p0, v3, v1, v4}, Lng1;->l(Lue1;Lxd1;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method
