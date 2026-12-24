.class public final Lj$/util/stream/k;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lj$/util/stream/Collector;


# instance fields
.field public final a:Lj$/time/format/b;

.field public final b:Lj$/time/format/b;

.field public final c:Lj$/time/format/b;

.field public final d:Lj$/time/format/b;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lj$/time/format/b;Lj$/time/format/b;Lj$/time/format/b;Ljava/util/Set;)V
    .locals 2

    .line 1
    sget-object v0, Lj$/util/stream/Collectors;->a:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lj$/time/format/b;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj$/time/format/b;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lj$/util/stream/k;->a:Lj$/time/format/b;

    .line 14
    .line 15
    iput-object p2, p0, Lj$/util/stream/k;->b:Lj$/time/format/b;

    .line 16
    .line 17
    iput-object p3, p0, Lj$/util/stream/k;->c:Lj$/time/format/b;

    .line 18
    .line 19
    iput-object v0, p0, Lj$/util/stream/k;->d:Lj$/time/format/b;

    .line 20
    .line 21
    iput-object p4, p0, Lj$/util/stream/k;->e:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final accumulator()Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/k;->b:Lj$/time/format/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final characteristics()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/k;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final combiner()Ljava/util/function/BinaryOperator;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/k;->c:Lj$/time/format/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final finisher()Ljava/util/function/Function;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/k;->d:Lj$/time/format/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final supplier()Ljava/util/function/Supplier;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/util/stream/k;->a:Lj$/time/format/b;

    .line 2
    .line 3
    return-object p0
.end method
