.class public final Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwy2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1000

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lhg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lke1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhg;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg;->b:Ljava/lang/Object;

    return-void
.end method

.method private final h(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Lfp0;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(JIIILvy2;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(JIIILvy2;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lhg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lhg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lke1;

    .line 10
    .line 11
    iget-object p0, p0, Lke1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lwy2;

    .line 15
    .line 16
    move-wide v1, p1

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    move v5, p5

    .line 20
    move-object v6, p6

    .line 21
    invoke-interface/range {v0 .. v6}, Lwy2;->a(JIIILvy2;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Las1;II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Las1;->O(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lhg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lke1;

    .line 13
    .line 14
    iget-object p0, p0, Lke1;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lwy2;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lwy2;->b(Las1;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lq20;IZ)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, p0, v0, p2}, Lq20;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 p1, -0x1

    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lff;->d()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, p0

    .line 32
    :goto_0
    return v0

    .line 33
    :pswitch_0
    check-cast p0, Lke1;

    .line 34
    .line 35
    iget-object p0, p0, Lke1;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lwy2;

    .line 38
    .line 39
    invoke-interface {p0, p1, p2, p3}, Lwy2;->c(Lq20;IZ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lfp0;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lhg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lhg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lke1;

    .line 10
    .line 11
    iget-object v0, p0, Lke1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lwy2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lfp0;->a()Lep0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lke1;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lfp0;

    .line 22
    .line 23
    iget-object v1, p0, Lfp0;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p1, Lep0;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lfp0;->b:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p0, p1, Lep0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0}, Liz2;->c(Lep0;Lwy2;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lhg;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic f(ILas1;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhg;->a:B

    .line 2
    .line 3
    invoke-static {p0, p2, p1}, Lbi0;->g(Lwy2;Las1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g(Lq20;IZ)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lhg;->a:B

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lbi0;->f(Lwy2;Lq20;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
