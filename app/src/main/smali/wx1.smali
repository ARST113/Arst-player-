.class public final Lwx1;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic m:Lxx1;


# direct methods
.method public constructor <init>(Lxx1;Lwd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwx1;->m:Lxx1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lv;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(JILjava/nio/ByteBuffer;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lwx1;->m:Lxx1;

    .line 2
    .line 3
    iget-object v0, v0, Lxx1;->b:Lkx1;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v1, p1, v1

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, v0, Lkx1;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lkx1;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-wide v0, v0, Lkx1;->f:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-wide v0, v0, Lkx1;->g:J

    .line 28
    .line 29
    :goto_1
    add-long/2addr p1, v0

    .line 30
    :cond_2
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lwd;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2, p3, p4}, Lwd;->s(JILjava/nio/ByteBuffer;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
