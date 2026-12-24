.class public final synthetic Ljb1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lfv2;


# instance fields
.field public final synthetic l:Lkb1;

.field public final synthetic m:Ljava/nio/ByteBuffer;

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkb1;Ljava/nio/ByteBuffer;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb1;->l:Lkb1;

    .line 5
    .line 6
    iput-object p2, p0, Ljb1;->m:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-wide p3, p0, Ljb1;->n:J

    .line 9
    .line 10
    iput p5, p0, Ljb1;->o:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljb1;->l:Lkb1;

    .line 2
    .line 3
    iget-object v1, v0, Lkb1;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v0, v0, Lkb1;->F0:Lkx1;

    .line 6
    .line 7
    iget-wide v2, p0, Ljb1;->n:J

    .line 8
    .line 9
    iget v4, p0, Ljb1;->o:I

    .line 10
    .line 11
    iget-object p0, p0, Ljb1;->m:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v4, p0}, Lkx1;->n(JILjava/nio/ByteBuffer;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
