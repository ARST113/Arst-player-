.class public final Lkg;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic m:B

.field public final n:Lwr2;


# direct methods
.method public synthetic constructor <init>(Lv;Lwr2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkg;->m:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lkg;->n:Lwr2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkg;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lv;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lkg;->n:Lwr2;

    .line 12
    .line 13
    check-cast p0, Lcc;

    .line 14
    .line 15
    iget-object p2, p0, Lcc;->m:Lvb;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lcc;->n:Z

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    :goto_0
    array-length p2, p1

    .line 24
    if-ge v1, p2, :cond_1

    .line 25
    .line 26
    aget-object p2, p1, v1

    .line 27
    .line 28
    invoke-interface {p2}, Lok0;->c()Lok0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of p2, p2, Lya1;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Lnj1;

    .line 37
    .line 38
    aget-object v0, p1, v1

    .line 39
    .line 40
    invoke-direct {p2, v0, p0}, Lnj1;-><init>(Lok0;Lcc;)V

    .line 41
    .line 42
    .line 43
    aput-object p2, p1, v1

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lv;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lrk0;

    .line 52
    .line 53
    invoke-interface {v0, p1, p2}, Lrk0;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    array-length p2, p1

    .line 58
    if-ge v1, p2, :cond_3

    .line 59
    .line 60
    aget-object p2, p1, v1

    .line 61
    .line 62
    instance-of p2, p2, Lya1;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    new-instance p2, Lp82;

    .line 67
    .line 68
    iget-object v0, p0, Lkg;->n:Lwr2;

    .line 69
    .line 70
    check-cast v0, Lrp2;

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lp82;-><init>(Lrp2;)V

    .line 73
    .line 74
    .line 75
    aput-object p2, p1, v1

    .line 76
    .line 77
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    return-object p1

    .line 81
    :pswitch_1
    iget-object v0, p0, Lv;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lrk0;

    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lrk0;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    array-length p2, p1

    .line 90
    if-ge v1, p2, :cond_5

    .line 91
    .line 92
    aget-object p2, p1, v1

    .line 93
    .line 94
    invoke-interface {p2}, Lok0;->c()Lok0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    instance-of p2, p2, Ljg;

    .line 99
    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance p2, Lig;

    .line 103
    .line 104
    iget-object v0, p0, Lkg;->n:Lwr2;

    .line 105
    .line 106
    check-cast v0, Lrp2;

    .line 107
    .line 108
    invoke-direct {p2, v0}, Lig;-><init>(Lrp2;)V

    .line 109
    .line 110
    .line 111
    aput-object p2, p1, v1

    .line 112
    .line 113
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
