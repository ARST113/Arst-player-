.class public final Lj41;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:La41;

.field public b:Le41;


# virtual methods
.method public final a(Li41;Lz31;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lz31;->a()La41;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lj41;->a:La41;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    iput-object v1, p0, Lj41;->a:La41;

    .line 18
    .line 19
    iget-object v1, p0, Lj41;->b:Le41;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Le41;->a(Li41;Lz31;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lj41;->a:La41;

    .line 25
    .line 26
    return-void
.end method
