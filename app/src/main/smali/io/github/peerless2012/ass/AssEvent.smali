.class public final Lio/github/peerless2012/ass/AssEvent;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field private final duration:J

.field private final effect:Ljava/lang/String;

.field private final layer:I

.field private final marginLeft:I

.field private final marginRight:I

.field private final marginVertical:I

.field private final name:Ljava/lang/String;

.field private final order:I

.field private final start:J

.field private final style:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJIIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lio/github/peerless2012/ass/AssEvent;->start:J

    .line 14
    .line 15
    iput-wide p3, p0, Lio/github/peerless2012/ass/AssEvent;->duration:J

    .line 16
    .line 17
    iput p5, p0, Lio/github/peerless2012/ass/AssEvent;->order:I

    .line 18
    .line 19
    iput p6, p0, Lio/github/peerless2012/ass/AssEvent;->layer:I

    .line 20
    .line 21
    iput p7, p0, Lio/github/peerless2012/ass/AssEvent;->style:I

    .line 22
    .line 23
    iput-object p8, p0, Lio/github/peerless2012/ass/AssEvent;->name:Ljava/lang/String;

    .line 24
    .line 25
    iput p9, p0, Lio/github/peerless2012/ass/AssEvent;->marginLeft:I

    .line 26
    .line 27
    iput p10, p0, Lio/github/peerless2012/ass/AssEvent;->marginRight:I

    .line 28
    .line 29
    iput p11, p0, Lio/github/peerless2012/ass/AssEvent;->marginVertical:I

    .line 30
    .line 31
    iput-object p12, p0, Lio/github/peerless2012/ass/AssEvent;->effect:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p13, p0, Lio/github/peerless2012/ass/AssEvent;->text:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic copy$default(Lio/github/peerless2012/ass/AssEvent;JJIIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/github/peerless2012/ass/AssEvent;
    .locals 13

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lio/github/peerless2012/ass/AssEvent;->start:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-wide v1, p1

    .line 11
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-wide v3, p0, Lio/github/peerless2012/ass/AssEvent;->duration:J

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-wide/from16 v3, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    iget v5, p0, Lio/github/peerless2012/ass/AssEvent;->order:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v5, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iget v6, p0, Lio/github/peerless2012/ass/AssEvent;->layer:I

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v6, p6

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    iget v7, p0, Lio/github/peerless2012/ass/AssEvent;->style:I

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v7, p7

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 48
    .line 49
    if-eqz v8, :cond_5

    .line 50
    .line 51
    iget-object v8, p0, Lio/github/peerless2012/ass/AssEvent;->name:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v8, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 57
    .line 58
    if-eqz v9, :cond_6

    .line 59
    .line 60
    iget v9, p0, Lio/github/peerless2012/ass/AssEvent;->marginLeft:I

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v9, p9

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 66
    .line 67
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget v10, p0, Lio/github/peerless2012/ass/AssEvent;->marginRight:I

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move/from16 v10, p10

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 75
    .line 76
    if-eqz v11, :cond_8

    .line 77
    .line 78
    iget v11, p0, Lio/github/peerless2012/ass/AssEvent;->marginVertical:I

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move/from16 v11, p11

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 84
    .line 85
    if-eqz v12, :cond_9

    .line 86
    .line 87
    iget-object v12, p0, Lio/github/peerless2012/ass/AssEvent;->effect:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v12, p12

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 93
    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    iget-object v0, p0, Lio/github/peerless2012/ass/AssEvent;->text:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 p14, v0

    .line 99
    .line 100
    :goto_a
    move-object p1, p0

    .line 101
    move-wide p2, v1

    .line 102
    move-wide/from16 p4, v3

    .line 103
    .line 104
    move/from16 p6, v5

    .line 105
    .line 106
    move/from16 p7, v6

    .line 107
    .line 108
    move/from16 p8, v7

    .line 109
    .line 110
    move-object/from16 p9, v8

    .line 111
    .line 112
    move/from16 p10, v9

    .line 113
    .line 114
    move/from16 p11, v10

    .line 115
    .line 116
    move/from16 p12, v11

    .line 117
    .line 118
    move-object/from16 p13, v12

    .line 119
    .line 120
    goto :goto_b

    .line 121
    :cond_a
    move-object/from16 p14, p13

    .line 122
    .line 123
    goto :goto_a

    .line 124
    :goto_b
    invoke-virtual/range {p1 .. p14}, Lio/github/peerless2012/ass/AssEvent;->copy(JJIIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lio/github/peerless2012/ass/AssEvent;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/github/peerless2012/ass/AssEvent;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->effect:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/github/peerless2012/ass/AssEvent;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->order:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->layer:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->style:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->marginLeft:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->marginRight:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->marginVertical:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JJIIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Lio/github/peerless2012/ass/AssEvent;
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lio/github/peerless2012/ass/AssEvent;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p13}, Lio/github/peerless2012/ass/AssEvent;-><init>(JJIIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/github/peerless2012/ass/AssEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/github/peerless2012/ass/AssEvent;

    .line 12
    .line 13
    iget-wide v3, p0, Lio/github/peerless2012/ass/AssEvent;->start:J

    .line 14
    .line 15
    iget-wide v5, p1, Lio/github/peerless2012/ass/AssEvent;->start:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lio/github/peerless2012/ass/AssEvent;->duration:J

    .line 23
    .line 24
    iget-wide v5, p1, Lio/github/peerless2012/ass/AssEvent;->duration:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lio/github/peerless2012/ass/AssEvent;->order:I

    .line 32
    .line 33
    iget v3, p1, Lio/github/peerless2012/ass/AssEvent;->order:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lio/github/peerless2012/ass/AssEvent;->layer:I

    .line 39
    .line 40
    iget v3, p1, Lio/github/peerless2012/ass/AssEvent;->layer:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lio/github/peerless2012/ass/AssEvent;->style:I

    .line 46
    .line 47
    iget v3, p1, Lio/github/peerless2012/ass/AssEvent;->style:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lio/github/peerless2012/ass/AssEvent;->name:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lio/github/peerless2012/ass/AssEvent;->name:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lio/github/peerless2012/ass/AssEvent;->marginLeft:I

    .line 64
    .line 65
    iget v3, p1, Lio/github/peerless2012/ass/AssEvent;->marginLeft:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget v1, p0, Lio/github/peerless2012/ass/AssEvent;->marginRight:I

    .line 71
    .line 72
    iget v3, p1, Lio/github/peerless2012/ass/AssEvent;->marginRight:I

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget v1, p0, Lio/github/peerless2012/ass/AssEvent;->marginVertical:I

    .line 78
    .line 79
    iget v3, p1, Lio/github/peerless2012/ass/AssEvent;->marginVertical:I

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, Lio/github/peerless2012/ass/AssEvent;->effect:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, Lio/github/peerless2012/ass/AssEvent;->effect:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->text:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lio/github/peerless2012/ass/AssEvent;->text:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/github/peerless2012/ass/AssEvent;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEffect()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->effect:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayer()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->layer:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMarginLeft()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->marginLeft:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMarginRight()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->marginRight:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMarginVertical()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->marginVertical:I

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->order:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/github/peerless2012/ass/AssEvent;->start:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssEvent;->style:I

    .line 2
    .line 3
    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lio/github/peerless2012/ass/AssEvent;->start:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v3, p0, Lio/github/peerless2012/ass/AssEvent;->duration:J

    .line 13
    .line 14
    ushr-long v5, v3, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v2, v3

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lio/github/peerless2012/ass/AssEvent;->order:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Lio/github/peerless2012/ass/AssEvent;->layer:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lio/github/peerless2012/ass/AssEvent;->style:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lio/github/peerless2012/ass/AssEvent;->name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lnm2;->c(Ljava/lang/String;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lio/github/peerless2012/ass/AssEvent;->marginLeft:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lio/github/peerless2012/ass/AssEvent;->marginRight:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget v2, p0, Lio/github/peerless2012/ass/AssEvent;->marginVertical:I

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget-object v2, p0, Lio/github/peerless2012/ass/AssEvent;->effect:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lnm2;->c(Ljava/lang/String;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->text:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-wide v0, p0, Lio/github/peerless2012/ass/AssEvent;->start:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/github/peerless2012/ass/AssEvent;->duration:J

    .line 4
    .line 5
    iget v4, p0, Lio/github/peerless2012/ass/AssEvent;->order:I

    .line 6
    .line 7
    iget v5, p0, Lio/github/peerless2012/ass/AssEvent;->layer:I

    .line 8
    .line 9
    iget v6, p0, Lio/github/peerless2012/ass/AssEvent;->style:I

    .line 10
    .line 11
    iget-object v7, p0, Lio/github/peerless2012/ass/AssEvent;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget v8, p0, Lio/github/peerless2012/ass/AssEvent;->marginLeft:I

    .line 14
    .line 15
    iget v9, p0, Lio/github/peerless2012/ass/AssEvent;->marginRight:I

    .line 16
    .line 17
    iget v10, p0, Lio/github/peerless2012/ass/AssEvent;->marginVertical:I

    .line 18
    .line 19
    iget-object v11, p0, Lio/github/peerless2012/ass/AssEvent;->effect:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lio/github/peerless2012/ass/AssEvent;->text:Ljava/lang/String;

    .line 22
    .line 23
    const-string v12, "AssEvent(start="

    .line 24
    .line 25
    const-string v13, ", duration="

    .line 26
    .line 27
    invoke-static {v12, v0, v1, v13}, Lnm2;->k(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", order="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", layer="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", style="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", name="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", marginLeft="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", marginRight="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", marginVertical="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", effect="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", text="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, ")"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
