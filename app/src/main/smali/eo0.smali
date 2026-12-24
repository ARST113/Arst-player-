.class public final Leo0;
.super Lx0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic n:B

.field public final o:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lj01;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Leo0;->n:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-direct {p0, v0, p2}, Lx0;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Leo0;->o:Ljava/lang/Iterable;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Loh0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Leo0;->n:B

    .line 14
    iput-object p1, p0, Leo0;->o:Ljava/lang/Iterable;

    .line 15
    invoke-direct {p0, p2, v0}, Lx0;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Leo0;->n:B

    .line 2
    .line 3
    iget-object p0, p0, Leo0;->o:Ljava/lang/Iterable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lj01;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Loh0;

    .line 16
    .line 17
    iget-object p0, p0, Loh0;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, [Ljava/lang/Iterable;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
