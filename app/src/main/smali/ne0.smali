.class public final Lne0;
.super Lkp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final b:Lse0;

.field public final c:Lre0;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lok0;Lse0;Lre0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkp0;-><init>(Lok0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lne0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, Lne0;->b:Lse0;

    .line 12
    .line 13
    iput-object p3, p0, Lne0;->c:Lre0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lne0;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lqe0;

    .line 16
    .line 17
    iput v0, v2, Lqe0;->y:I

    .line 18
    .line 19
    invoke-virtual {v2}, Lqe0;->m()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lkp0;->a(JJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(Lqk0;)V
    .locals 1

    .line 1
    new-instance v0, Loe0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Loe0;-><init>(Lqk0;Lne0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Lkp0;->f(Lqk0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
