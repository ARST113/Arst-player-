.class public final Lj$/util/stream/i8;
.super Lj$/util/stream/c5;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lj$/util/stream/n8;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/e5;ILjava/util/function/Predicate;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj$/util/stream/i8;->l:B

    .line 2
    .line 3
    iput-object p3, p0, Lj$/util/stream/i8;->m:Ljava/util/function/Predicate;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a;-><init>(Lj$/util/stream/a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/util/stream/i8;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj$/util/stream/p8;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/p8;-><init>(Lj$/util/stream/a;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lj$/util/stream/h2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lj$/util/stream/q8;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/q8;-><init>(Lj$/util/stream/a;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj$/util/stream/h2;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 3

    .line 1
    iget-byte v0, p0, Lj$/util/stream/i8;->l:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lj$/util/stream/z6;->ORDERED:Lj$/util/stream/z6;

    .line 8
    .line 9
    iget v2, p1, Lj$/util/stream/a;->f:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lj$/util/stream/z6;->l(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lj$/util/stream/d1;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lj$/util/stream/d1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/i8;->J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lj$/util/stream/h2;->spliterator()Lj$/util/Spliterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lj$/util/stream/u8;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->S(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lj$/util/stream/i8;->m:Ljava/util/function/Predicate;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {v0, p1, p0, p2}, Lj$/util/stream/u8;-><init>(Lj$/util/Spliterator;Ljava/util/function/Predicate;B)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :pswitch_0
    sget-object v0, Lj$/util/stream/z6;->ORDERED:Lj$/util/stream/z6;

    .line 46
    .line 47
    iget v2, p1, Lj$/util/stream/a;->f:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lj$/util/stream/z6;->l(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lj$/util/stream/d1;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lj$/util/stream/d1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/i8;->J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Lj$/util/stream/h2;->spliterator()Lj$/util/Spliterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v0, Lj$/util/stream/u8;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->S(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lj$/util/stream/i8;->m:Ljava/util/function/Predicate;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-direct {v0, p1, p0, p2}, Lj$/util/stream/u8;-><init>(Lj$/util/Spliterator;Ljava/util/function/Predicate;B)V

    .line 79
    .line 80
    .line 81
    move-object p0, v0

    .line 82
    :goto_1
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M(ILj$/util/stream/m5;)Lj$/util/stream/m5;
    .locals 1

    .line 1
    iget-byte p1, p0, Lj$/util/stream/i8;->l:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/stream/j8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/j8;-><init>(Lj$/util/stream/i8;Lj$/util/stream/m5;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    new-instance p1, Lj$/util/stream/l;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lj$/util/stream/l;-><init>(Lj$/util/stream/i8;Lj$/util/stream/m5;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lj$/util/stream/z1;Z)Lj$/util/stream/o8;
    .locals 1

    .line 1
    new-instance v0, Lj$/util/stream/j8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/j8;-><init>(Lj$/util/stream/i8;Lj$/util/stream/m5;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
