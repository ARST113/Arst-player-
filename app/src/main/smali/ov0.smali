.class public final Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lmz2;

.field public final b:Lcom/suyashbelekar/exoplayerhdrutils/libdovi/LibDovi;

.field public c:Lc21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lov0;

    .line 2
    .line 3
    invoke-static {v0}, Lj52;->a(Ljava/lang/Class;)Lhv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhv;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lov0;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lmz2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov0;->a:Lmz2;

    .line 5
    .line 6
    new-instance p1, Lcom/suyashbelekar/exoplayerhdrutils/libdovi/LibDovi;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "dovi_android"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lov0;->b:Lcom/suyashbelekar/exoplayerhdrutils/libdovi/LibDovi;

    .line 17
    .line 18
    sget-object p1, Llz2;->x:Llz2;

    .line 19
    .line 20
    iput-object p1, p0, Lov0;->c:Lc21;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lov0;->c:Lc21;

    .line 5
    .line 6
    instance-of v1, v0, Lkz2;

    .line 7
    .line 8
    iget-object v2, p0, Lov0;->b:Lcom/suyashbelekar/exoplayerhdrutils/libdovi/LibDovi;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkz2;

    .line 13
    .line 14
    iget p0, v0, Lkz2;->w:I

    .line 15
    .line 16
    iget-boolean v0, v0, Lkz2;->x:Z

    .line 17
    .line 18
    invoke-virtual {v2, p1, p2, p0, v0}, Lcom/suyashbelekar/exoplayerhdrutils/libdovi/LibDovi;->processHevcFrame(Ljava/nio/ByteBuffer;IIZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    sget-object v1, Llz2;->w:Llz2;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    return p2

    .line 32
    :cond_1
    sget-object v3, Llz2;->x:Llz2;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "Transform strategy: "

    .line 43
    .line 44
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lov0;->a:Lmz2;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lov0;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    const-string v0, "Analyzing first video frame to decide needed transformations"

    .line 62
    .line 63
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1, p2}, Lcom/suyashbelekar/exoplayerhdrutils/libdovi/LibDovi;->a(Ljava/nio/ByteBuffer;I)Lfr0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget v5, v0, Lfr0;->a:I

    .line 74
    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v7, "Video Frame Info: "

    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x7

    .line 93
    const/4 v7, 0x1

    .line 94
    if-ne v5, v6, :cond_2

    .line 95
    .line 96
    const-string v6, "Transforming dolby vision RPU to profile 8 in video frames"

    .line 97
    .line 98
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move v6, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string v6, "Keeping dolby vision RPU intact in video frames"

    .line 104
    .line 105
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move v6, v2

    .line 109
    :goto_0
    iget-boolean v0, v0, Lfr0;->c:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    iget-object v0, v3, Lmz2;->a:Lcv0;

    .line 116
    .line 117
    sget-object v3, Lcv0;->m:Lcv0;

    .line 118
    .line 119
    if-ne v0, v3, :cond_3

    .line 120
    .line 121
    const-string v0, "Discarding HDR10+ metadata in video frames"

    .line 122
    .line 123
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move v2, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const-string v0, "Keeping HDR10+ metadata intact in video frames"

    .line 129
    .line 130
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    if-nez v6, :cond_5

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    const-string v0, "No bitstream transformations needed"

    .line 138
    .line 139
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    new-instance v1, Lkz2;

    .line 144
    .line 145
    invoke-direct {v1, v6, v2}, Lkz2;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iput-object v1, p0, Lov0;->c:Lc21;

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Lov0;->a(Ljava/nio/ByteBuffer;I)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :cond_6
    const-string p0, "Unable to parse Dolby Vision RPU"

    .line 156
    .line 157
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return v2

    .line 161
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 162
    .line 163
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p0
.end method
