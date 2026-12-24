.class public final Lob0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lis1;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lzl2;

.field public final synthetic n:Ljava/util/Set;

.field public final synthetic o:Ljava/util/EnumSet;

.field public final synthetic p:Ljava/util/Set;

.field public final synthetic q:Ljava/util/EnumSet;

.field public final synthetic r:Lqb0;


# direct methods
.method public synthetic constructor <init>(Lqb0;Lzl2;Ljava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;Ljava/util/EnumSet;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lob0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lob0;->r:Lqb0;

    .line 4
    .line 5
    iput-object p2, p0, Lob0;->m:Lzl2;

    .line 6
    .line 7
    iput-object p3, p0, Lob0;->n:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p4, p0, Lob0;->o:Ljava/util/EnumSet;

    .line 10
    .line 11
    iput-object p5, p0, Lob0;->p:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p6, p0, Lob0;->q:Ljava/util/EnumSet;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lzl2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lob0;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lob0;->m:Lzl2;

    .line 4
    .line 5
    iget-object v2, p0, Lob0;->r:Lqb0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lzl2;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v2, Loj2;->o:Leh2;

    .line 13
    .line 14
    iget-object v4, v1, Lzl2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p1, Lzl2;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v4, v5}, Lxt0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, p1}, Leh2;->i(Lzl2;)Leh2;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-static {v4, v5}, Lxt0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lzl2;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lxt0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :goto_0
    move-object v3, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v3, v0}, Leh2;->b(Ljava/lang/String;)Loj2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lqb0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object v7, p0, Lob0;->p:Ljava/util/Set;

    .line 53
    .line 54
    iget-object v8, p0, Lob0;->q:Ljava/util/EnumSet;

    .line 55
    .line 56
    iget-object v5, p0, Lob0;->n:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v6, p0, Lob0;->o:Ljava/util/EnumSet;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    invoke-virtual/range {v3 .. v8}, Lqb0;->l(Lzl2;Ljava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;Ljava/util/EnumSet;)Lpb0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    move-object v4, p1

    .line 67
    iget-object p1, v4, Lzl2;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v2, Loj2;->o:Leh2;

    .line 70
    .line 71
    iget-object v3, v1, Lzl2;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v4, Lzl2;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, v5}, Lxt0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Leh2;->i(Lzl2;)Leh2;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_2
    invoke-static {v3, v5}, Lxt0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v3, v1, Lzl2;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, p1}, Lxt0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    :goto_2
    move-object v0, v2

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v0, p1}, Leh2;->b(Ljava/lang/String;)Loj2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    move-object v2, p1

    .line 106
    check-cast v2, Lqb0;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_3
    invoke-virtual {v1, v4}, Lzl2;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    move-object v1, v4

    .line 116
    iget-object v4, p0, Lob0;->p:Ljava/util/Set;

    .line 117
    .line 118
    iget-object v5, p0, Lob0;->q:Ljava/util/EnumSet;

    .line 119
    .line 120
    iget-object v2, p0, Lob0;->n:Ljava/util/Set;

    .line 121
    .line 122
    iget-object v3, p0, Lob0;->o:Ljava/util/EnumSet;

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v5}, Lqb0;->l(Lzl2;Ljava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;Ljava/util/EnumSet;)Lpb0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    const/4 p0, 0x0

    .line 130
    :goto_4
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
