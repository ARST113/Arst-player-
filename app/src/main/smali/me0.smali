.class public final Lme0;
.super Lv;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static volatile n:Ljava/lang/Boolean;


# instance fields
.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lrk0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme0;->m:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lv;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;
    .locals 4

    .line 1
    iget-byte v0, p0, Lme0;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrk0;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lrk0;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    array-length p1, p0

    .line 16
    if-ge v1, p1, :cond_2

    .line 17
    .line 18
    aget-object p1, p0, v1

    .line 19
    .line 20
    invoke-interface {p1}, Lok0;->c()Lok0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of p2, p1, Lya1;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    sget-object p2, Lsj1;->e:Ljava/lang/reflect/Field;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    aget-object p2, p0, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p2, Lsj1;

    .line 36
    .line 37
    aget-object v0, p0, v1

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lya1;

    .line 41
    .line 42
    invoke-direct {p2, v0, v2}, Lsj1;-><init>(Lok0;Lya1;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    new-instance v0, Lrj1;

    .line 46
    .line 47
    check-cast p1, Lya1;

    .line 48
    .line 49
    invoke-direct {v0, p2, p1}, Lrj1;-><init>(Lok0;Lya1;)V

    .line 50
    .line 51
    .line 52
    aput-object v0, p0, v1

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-object p0

    .line 58
    :pswitch_0
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lrk0;

    .line 61
    .line 62
    invoke-interface {p0, p1, p2}, Lrk0;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move p1, v1

    .line 67
    :goto_2
    array-length p2, p0

    .line 68
    if-ge p1, p2, :cond_4

    .line 69
    .line 70
    aget-object p2, p0, p1

    .line 71
    .line 72
    invoke-interface {p2}, Lok0;->c()Lok0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    instance-of p2, p2, Lcr0;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    new-instance p2, Lio0;

    .line 81
    .line 82
    aget-object v0, p0, p1

    .line 83
    .line 84
    invoke-direct {p2, v0}, Lkp0;-><init>(Lok0;)V

    .line 85
    .line 86
    .line 87
    iput-byte v1, p2, Lio0;->b:B

    .line 88
    .line 89
    const-wide/16 v2, -0x1

    .line 90
    .line 91
    iput-wide v2, p2, Lio0;->e:J

    .line 92
    .line 93
    iput-wide v2, p2, Lio0;->f:J

    .line 94
    .line 95
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    iput-wide v2, p2, Lio0;->g:J

    .line 101
    .line 102
    aput-object p2, p0, p1

    .line 103
    .line 104
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    return-object p0

    .line 108
    :pswitch_1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lrk0;

    .line 111
    .line 112
    invoke-interface {p0, p1, p2}, Lrk0;->r(Landroid/net/Uri;Ljava/util/Map;)[Lok0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_3
    array-length p1, p0

    .line 117
    if-ge v1, p1, :cond_5

    .line 118
    .line 119
    new-instance p1, Lle0;

    .line 120
    .line 121
    aget-object p2, p0, v1

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lkp0;-><init>(Lok0;)V

    .line 124
    .line 125
    .line 126
    aput-object p1, p0, v1

    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
