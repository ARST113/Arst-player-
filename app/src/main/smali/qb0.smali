.class public final Lqb0;
.super Loj2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final y:Lrp2;


# direct methods
.method public constructor <init>(Lzl2;Lf03;Lrp2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loj2;-><init>(Lzl2;Lf03;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqb0;->y:Lrp2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lzl2;Ljava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;Ljava/util/EnumSet;)Lpb0;
    .locals 14

    .line 1
    new-instance v1, Lfb2;

    .line 2
    .line 3
    iget-wide v5, p0, Loj2;->n:J

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v2, p0, Loj2;->p:Ljb2;

    .line 7
    .line 8
    iget-wide v3, p0, Loj2;->u:J

    .line 9
    .line 10
    const/4 v11, 0x2

    .line 11
    move-object v13, p1

    .line 12
    move-object/from16 v8, p2

    .line 13
    .line 14
    move-object/from16 v9, p3

    .line 15
    .line 16
    move-object/from16 v10, p4

    .line 17
    .line 18
    move-object/from16 v12, p5

    .line 19
    .line 20
    invoke-direct/range {v1 .. v13}, Lfb2;-><init>(Ljb2;JJILjava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;ILjava/util/EnumSet;Lzl2;)V

    .line 21
    .line 22
    .line 23
    iget-object v8, p0, Lqb0;->y:Lrp2;

    .line 24
    .line 25
    iget-object v2, v8, Lrp2;->l:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lmm1;

    .line 29
    .line 30
    iget-wide v5, p0, Loj2;->t:J

    .line 31
    .line 32
    const-string v2, "Create"

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v0 .. v6}, Loj2;->i(Lcc2;Ljava/lang/String;Ljava/lang/Object;Ljp2;J)Lcc2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v9, v1

    .line 41
    check-cast v9, Lgb2;

    .line 42
    .line 43
    :try_start_0
    iget-object v10, p0, Loj2;->o:Leh2;

    .line 44
    .line 45
    new-instance v0, Lob0;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    move-object/from16 v5, p4

    .line 55
    .line 56
    move-object/from16 v6, p5

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lob0;-><init>(Lqb0;Lzl2;Ljava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;Ljava/util/EnumSet;B)V

    .line 59
    .line 60
    .line 61
    move-object v1, v0

    .line 62
    invoke-virtual {v8, v10, v9, p1, v1}, Lrp2;->i(Leh2;Lcc2;Lzl2;Lis1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lpb0;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    new-instance v1, Lpb0;

    .line 72
    .line 73
    invoke-direct {v1, v9, p1, p0}, Lpb0;-><init>(Lgb2;Lzl2;Lqb0;)V
    :try_end_0
    .catch Lcom/hierynomus/smbj/paths/PathResolveException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    new-instance v1, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 79
    .line 80
    sget-object v2, Ltb2;->m:Ltb2;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Cannot resolve path "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v3, v0, Lcom/hierynomus/smbj/paths/PathResolveException;->l:J

    .line 97
    .line 98
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(JLjava/lang/String;Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method

.method public final p(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    const-class v1, Lya0;

    .line 2
    .line 3
    sget-object v0, Li2;->n:Li2;

    .line 4
    .line 5
    sget-object v2, Li2;->o:Li2;

    .line 6
    .line 7
    sget-object v3, Li2;->m:Li2;

    .line 8
    .line 9
    invoke-static {v3, v0, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v8, Ltc2;->o:Ljava/util/Set;

    .line 14
    .line 15
    const-class v0, Leb2;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    sget-object v0, Leb2;->m:Leb2;

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Leb2;->n:Leb2;

    .line 27
    .line 28
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v0, Lyl0;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v0, Lyl0;->m:Lyl0;

    .line 38
    .line 39
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-object v4, p0

    .line 43
    move-object v5, p1

    .line 44
    invoke-virtual/range {v4 .. v9}, Lqb0;->r(Ljava/lang/String;Ljava/util/EnumSet;Ljava/util/EnumSet;Ljava/util/Set;Ljava/util/EnumSet;)Lcb0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lya0;

    .line 49
    .line 50
    iget-object p1, p0, Lcb0;->n:Ll00;

    .line 51
    .line 52
    iget-object v2, p0, Lcb0;->m:Lqb0;

    .line 53
    .line 54
    iget-object v3, p0, Lcb0;->o:Lzl2;

    .line 55
    .line 56
    iget-object v4, p0, Lcb0;->l:Lg71;

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x3

    .line 60
    const/4 v7, 0x2

    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x5

    .line 64
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lxa0;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lxa0;-><init>(Lya0;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0}, Lxa0;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lxa0;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lfm0;

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcb0;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    return-object v11

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-array v1, v10, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v1, v9

    .line 103
    .line 104
    aput-object v3, v1, v8

    .line 105
    .line 106
    aput-object v2, v1, v7

    .line 107
    .line 108
    aput-object p1, v1, v6

    .line 109
    .line 110
    aput-object p0, v1, v5

    .line 111
    .line 112
    invoke-interface {v4, v1}, Lg71;->A([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v11

    .line 116
    :goto_1
    move-object v11, v0

    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lcb0;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-array v1, v10, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v0, v1, v9

    .line 133
    .line 134
    aput-object v3, v1, v8

    .line 135
    .line 136
    aput-object v2, v1, v7

    .line 137
    .line 138
    aput-object p1, v1, v6

    .line 139
    .line 140
    aput-object p0, v1, v5

    .line 141
    .line 142
    invoke-interface {v4, v1}, Lg71;->A([Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    throw v11
.end method

.method public final r(Ljava/lang/String;Ljava/util/EnumSet;Ljava/util/EnumSet;Ljava/util/Set;Ljava/util/EnumSet;)Lcb0;
    .locals 8

    .line 1
    new-instance v2, Lzl2;

    .line 2
    .line 3
    iget-object v0, p0, Loj2;->l:Lzl2;

    .line 4
    .line 5
    invoke-direct {v2, v0, p1}, Lzl2;-><init>(Lzl2;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lqb0;->y:Lrp2;

    .line 9
    .line 10
    new-instance v0, Lob0;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v0 .. v7}, Lob0;-><init>(Lqb0;Lzl2;Ljava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;Ljava/util/EnumSet;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lob0;->a(Lzl2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lpb0;
    :try_end_0
    .catch Lcom/hierynomus/smbj/paths/PathResolveException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    iget-object p1, p0, Lpb0;->a:Lgb2;

    .line 31
    .line 32
    iget-object p2, p0, Lpb0;->c:Lzl2;

    .line 33
    .line 34
    iget-object p0, p0, Lpb0;->b:Lqb0;

    .line 35
    .line 36
    iget-object p3, p1, Lgb2;->p:Ljava/util/EnumSet;

    .line 37
    .line 38
    sget-object p4, Lyl0;->m:Lyl0;

    .line 39
    .line 40
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-object p1, p1, Lgb2;->q:Ll00;

    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    new-instance p3, Lya0;

    .line 49
    .line 50
    invoke-direct {p3, p1, p0, p2}, Lcb0;-><init>(Ll00;Lqb0;Lzl2;)V

    .line 51
    .line 52
    .line 53
    return-object p3

    .line 54
    :cond_0
    new-instance p3, Ltl0;

    .line 55
    .line 56
    invoke-direct {p3, p1, p0, p2}, Lcb0;-><init>(Ll00;Lqb0;Lzl2;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lzc2;

    .line 60
    .line 61
    invoke-virtual {p2}, Lzl2;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    return-object p3

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance p1, Lcom/hierynomus/mssmb2/SMBApiException;

    .line 68
    .line 69
    iget-wide p2, p0, Lcom/hierynomus/smbj/paths/PathResolveException;->l:J

    .line 70
    .line 71
    invoke-static {p2, p3}, Lgo1;->b(J)Lgo1;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-wide p2, p2, Lgo1;->l:J

    .line 76
    .line 77
    sget-object p4, Ltb2;->m:Ltb2;

    .line 78
    .line 79
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p5, "Cannot resolve path "

    .line 82
    .line 83
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-direct {p1, p2, p3, p4, p0}, Lcom/hierynomus/mssmb2/SMBApiException;-><init>(JLjava/lang/String;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-class v1, Lqb0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Loj2;->l:Lzl2;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "]"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
