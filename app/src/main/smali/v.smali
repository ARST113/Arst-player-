.class public abstract Lv;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lak1;
.implements Lwd;
.implements Lqk0;
.implements Lrk0;


# instance fields
.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lv;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lv;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lmz1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public B(Ljf2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqk0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqk0;->B(Ljf2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract C(Ls83;)V
.end method

.method public abstract D(Ls83;)V
.end method

.method public abstract E(Lh93;Ljava/util/List;)Lh93;
.end method

.method public abstract F(Ls83;Lz32;)Lz32;
.end method

.method public abstract G(Ld0;[B)Lr;
.end method

.method public abstract H(Lr;Lu;)V
.end method

.method public abstract I(Lr;)I
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwd;->d(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Lrk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk0;

    .line 4
    .line 5
    invoke-interface {p0}, Lrk0;->e()Lrk0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(Lwr2;)Lrk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrk0;->f(Lwr2;)Lrk0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g(Lty1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwd;->g(Lty1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getPlaybackParameters()Lit1;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->getPlaybackParameters()Lit1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getPositionUs()J
    .locals 2

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->getPositionUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public h(Lw40;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwd;->h(Lw40;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqk0;

    .line 4
    .line 5
    invoke-interface {p0}, Lqk0;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public k(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lwd;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lbe;Lxd;Lbe;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lwd;->l(Lbe;Lxd;Lbe;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->n()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()I
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->p()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lrk0;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(JILjava/nio/ByteBuffer;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lwd;->s(JILjava/nio/ByteBuffer;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public setPlaybackParameters(Lit1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwd;->setPlaybackParameters(Lit1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lwd;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->stop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(II)Lwy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqk0;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqk0;->t(II)Lwy2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public u()Lrk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrk0;

    .line 4
    .line 5
    invoke-interface {p0}, Lrk0;->u()Lrk0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public v(Lpf;)Lzj1;
    .locals 1

    .line 1
    new-instance p1, Lgo;

    .line 2
    .line 3
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvm0;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p1, p0, v0}, Lgo;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd;

    .line 4
    .line 5
    invoke-interface {p0}, Lwd;->w()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public x(Ljd2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public y(Ljd2;)V
    .locals 1

    .line 1
    sget-object p0, Ll30;->m:Lg71;

    .line 2
    .line 3
    const-string v0, "Packet << {} >> ended up in dead letters"

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lg71;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(Ljd2;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lv;->x(Ljd2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lv;->y(Ljd2;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lv;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
