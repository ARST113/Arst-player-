.class public final Lqx1;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic m:Lwd;

.field public final synthetic n:Lbe;

.field public final synthetic o:Lrx1;


# direct methods
.method public constructor <init>(Lrx1;Lwd;Lwd;Lbe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx1;->o:Lrx1;

    .line 2
    .line 3
    iput-object p3, p0, Lqx1;->m:Lwd;

    .line 4
    .line 5
    iput-object p4, p0, Lqx1;->n:Lbe;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lv;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqx1;->o:Lrx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx1;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lv;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lqx1;->m:Lwd;

    .line 10
    .line 11
    iput-object v1, v0, Lrx1;->b:Lwd;

    .line 12
    .line 13
    iget-object p0, p0, Lqx1;->n:Lbe;

    .line 14
    .line 15
    iput-object p0, v0, Lrx1;->c:Lbe;

    .line 16
    .line 17
    iget-object p0, v0, Lrx1;->d:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v0, v0, Lrx1;->e:Lmk0;

    .line 20
    .line 21
    const-wide/16 v1, 0x1388

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
