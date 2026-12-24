.class public final Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public volatile a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lco1;

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lco1;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Laj1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laj1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Laj1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lke1;Ljava/util/TreeSet;Ljava/lang/Object;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Laj1;->a:Z

    .line 30
    iput-object p1, p0, Laj1;->d:Ljava/lang/Object;

    .line 31
    iput-object p2, p0, Laj1;->b:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, Laj1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Laj1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/TreeSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzq2;

    .line 20
    .line 21
    iget-object v2, p0, Laj1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v1, Lzq2;->b:Lsq2;

    .line 24
    .line 25
    invoke-virtual {v3}, Lsq2;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lzq2;->c:Lxy0;

    .line 32
    .line 33
    invoke-interface {v1, p0, v2, v3}, Lxy0;->a(Laj1;Ljava/lang/Object;Lsq2;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v0, p0, Laj1;->a:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Laj1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Ljn0;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-class v1, Lm30;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Laj1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Laj1;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lke1;

    .line 72
    .line 73
    iget-object v0, v0, Lke1;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lnt2;

    .line 76
    .line 77
    new-instance v1, Ljn0;

    .line 78
    .line 79
    iget-object p0, p0, Laj1;->c:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lv;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lnt2;->b0(Ljava/lang/Object;)Laj1;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v0, p0, Laj1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Laj1;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lke1;

    .line 103
    .line 104
    iget-object v0, v0, Lke1;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lnt2;

    .line 107
    .line 108
    new-instance v1, Lm30;

    .line 109
    .line 110
    iget-object p0, p0, Laj1;->c:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lv;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lnt2;->b0(Ljava/lang/Object;)Laj1;

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method
