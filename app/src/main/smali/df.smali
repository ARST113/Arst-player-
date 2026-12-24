.class public final synthetic Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx51;
.implements Llz;
.implements Le03;


# instance fields
.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldf;->l:J

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldf;->l:J

    .line 2
    .line 3
    check-cast p1, Lez1;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lez1;->B0(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lw40;

    .line 2
    .line 3
    iget-object v0, p1, Lw40;->b:Lb50;

    .line 4
    .line 5
    iget-object v1, v0, Lb50;->j:Lw40;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Lb50;->n:Lwe;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Ldf;->l:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lwe;->i(J)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public x(Lpf;Lql2;)Lwa0;
    .locals 8

    .line 1
    new-instance v0, Lwa0;

    .line 2
    .line 3
    iget-object v1, p2, Lql2;->c:Ljavax/net/SocketFactory;

    .line 4
    .line 5
    iget p2, p2, Lql2;->q:I

    .line 6
    .line 7
    new-instance v2, Lpf;

    .line 8
    .line 9
    iget-object v3, p1, Lpf;->m:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lmm1;

    .line 13
    .line 14
    new-instance v5, Lwt;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    iget-wide v6, p0, Ldf;->l:J

    .line 18
    .line 19
    invoke-direct {v5, p1, v6, v7, v3}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lpf;->o:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Llr1;

    .line 26
    .line 27
    const/16 v3, 0x13

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lpf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, p2, v2}, Lwa0;-><init>(Ljavax/net/SocketFactory;ILpf;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
