.class public final Lk81;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:Lrp2;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lw50;Lrp2;Lmk0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk81;->m:Lrp2;

    .line 5
    .line 6
    iput-object p3, p0, Lk81;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;
    .locals 10

    .line 1
    iget-object v0, p0, Lv;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrk0;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lrk0;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Ld81;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ld81;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, p1}, Ld81;->d(Ljava/lang/Boolean;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    array-length v1, p2

    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    aget-object v1, p2, v0

    .line 32
    .line 33
    invoke-interface {v1}, Lok0;->c()Lok0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v1, v1, Lq03;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v7, Lj81;

    .line 42
    .line 43
    new-instance v1, Ly20;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/16 v3, 0x40

    .line 47
    .line 48
    invoke-direct {v1, v3, v2}, Ly20;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    iget-object v9, p0, Lk81;->n:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-direct {v7, v1, p1, v9}, Lj81;-><init>(Ly20;ZLjava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lq03;

    .line 57
    .line 58
    new-instance v6, Lyv2;

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-direct {v6, v3, v4}, Lyv2;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const v8, 0x44d90

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    iget-object v5, p0, Lk81;->m:Lrp2;

    .line 71
    .line 72
    invoke-direct/range {v2 .. v8}, Lq03;-><init>(IILwr2;Lyv2;Ls03;I)V

    .line 73
    .line 74
    .line 75
    if-nez v9, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    new-instance v1, Li81;

    .line 79
    .line 80
    invoke-direct {v1, v2, v7}, Li81;-><init>(Lq03;Lj81;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v1

    .line 84
    :goto_1
    aput-object v2, p2, v0

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object p2
.end method
