.class public final Lj50;
.super Luh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic o:B

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li50;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj50;->o:B

    .line 15
    invoke-direct {p0, p2, p3, p4, p5}, Luh;-><init>(JJ)V

    .line 16
    iput-object p1, p0, Lj50;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxn2;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj50;->o:B

    .line 3
    .line 4
    int-to-long v1, p2

    .line 5
    iget p2, p1, Lxn2;->k:I

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    int-to-long v3, p2

    .line 9
    invoke-direct {p0, v1, v2, v3, v4}, Luh;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lj50;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 6

    .line 1
    iget-byte v0, p0, Lj50;->o:B

    .line 2
    .line 3
    iget-object v1, p0, Lj50;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj50;->t()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    check-cast v1, Lxn2;

    .line 13
    .line 14
    iget-wide v4, p0, Luh;->n:J

    .line 15
    .line 16
    long-to-int p0, v4

    .line 17
    invoke-virtual {v1, p0}, Lxn2;->b(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Luh;->a()V

    .line 24
    .line 25
    .line 26
    check-cast v1, Li50;

    .line 27
    .line 28
    iget-wide v2, p0, Luh;->n:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Li50;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t()J
    .locals 4

    .line 1
    iget-byte v0, p0, Lj50;->o:B

    .line 2
    .line 3
    iget-object v1, p0, Lj50;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Luh;->a()V

    .line 9
    .line 10
    .line 11
    check-cast v1, Lxn2;

    .line 12
    .line 13
    iget-wide v2, p0, Luh;->n:J

    .line 14
    .line 15
    long-to-int p0, v2

    .line 16
    iget-object v0, v1, Lxn2;->o:[J

    .line 17
    .line 18
    aget-wide v1, v0, p0

    .line 19
    .line 20
    return-wide v1

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Luh;->a()V

    .line 22
    .line 23
    .line 24
    check-cast v1, Li50;

    .line 25
    .line 26
    iget-wide v2, p0, Luh;->n:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Li50;->e(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
