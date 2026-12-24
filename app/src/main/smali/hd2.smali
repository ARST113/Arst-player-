.class public final Lhd2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final b:Lg71;


# instance fields
.field public a:Lnt2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lhd2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhd2;->b:Lg71;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/AutoCloseable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lhd2;->a:Lnt2;

    .line 2
    .line 3
    iget-object p0, p0, Lnt2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldx2;

    .line 6
    .line 7
    iget-object v0, p0, Ldx2;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsq2;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lsq2;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Ldx2;->f(Ljava/lang/AutoCloseable;)[Lzq2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Ldx2;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lt20;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lt20;->a(Ljava/lang/Class;)Lzi1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lzi1;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-array v4, v4, [Lyi1;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [Lyi1;

    .line 50
    .line 51
    array-length v4, v2

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lsq2;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-array v0, v4, [Lzq2;

    .line 59
    .line 60
    :goto_0
    if-ge v3, v4, :cond_2

    .line 61
    .line 62
    aget-object v1, v2, v3

    .line 63
    .line 64
    iget-object v5, p0, Ldx2;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lco1;

    .line 67
    .line 68
    iget-object v6, p0, Ldx2;->r:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lke1;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v1}, Lco1;->I(Lke1;Lyi1;)Lzq2;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0, p1, v0}, Ldx2;->k(Ljava/lang/AutoCloseable;[Lzq2;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    array-length p0, v2

    .line 89
    :goto_1
    if-ge v3, p0, :cond_4

    .line 90
    .line 91
    aget-object v0, v2, v3

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lzq2;->a(Ljava/lang/AutoCloseable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_2
    return-void

    .line 100
    :catch_0
    move-exception p0

    .line 101
    invoke-static {p0}, Ldv0;->n(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
