.class public abstract Ld0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final e:Ljava/util/HashMap;

.field public static final f:Lc0;

.field public static final g:Lc0;

.field public static final h:Lc0;

.field public static final i:Lc0;

.field public static final j:Lc0;

.field public static final k:Lc0;

.field public static final l:Lc0;

.field public static final m:Lc0;


# instance fields
.field public final a:Le0;

.field public final b:I

.field public final c:Ljava/util/Set;

.field public final d:Ll;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lc0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    sget-object v4, Ll;->m:Ll;

    .line 13
    .line 14
    invoke-direct {v1, v3, v4, v2}, Lc0;-><init>(ILl;B)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ld0;->f:Lc0;

    .line 18
    .line 19
    new-instance v2, Lc0;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v2, v5, v4, v3}, Lc0;-><init>(ILl;B)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Ld0;->g:Lc0;

    .line 26
    .line 27
    new-instance v6, Lc0;

    .line 28
    .line 29
    sget-object v7, Ll;->n:Ll;

    .line 30
    .line 31
    invoke-static {v4, v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object v9, Le0;->m:Le0;

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    invoke-direct {v6, v9, v10, v4, v8}, Lc0;-><init>(Le0;ILl;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lc0;

    .line 42
    .line 43
    invoke-static {v4, v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const/4 v12, 0x4

    .line 48
    invoke-direct {v8, v9, v12, v11}, Lc0;-><init>(Le0;ILjava/util/EnumSet;)V

    .line 49
    .line 50
    .line 51
    sput-object v8, Ld0;->h:Lc0;

    .line 52
    .line 53
    new-instance v9, Lc0;

    .line 54
    .line 55
    const/4 v11, 0x5

    .line 56
    invoke-direct {v9, v11, v4, v12}, Lc0;-><init>(ILl;B)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Ld0;->i:Lc0;

    .line 60
    .line 61
    new-instance v13, Lc0;

    .line 62
    .line 63
    const/4 v14, 0x6

    .line 64
    invoke-direct {v13, v14, v4, v11}, Lc0;-><init>(ILl;B)V

    .line 65
    .line 66
    .line 67
    sput-object v13, Ld0;->j:Lc0;

    .line 68
    .line 69
    new-instance v15, Lc0;

    .line 70
    .line 71
    move/from16 v16, v3

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-direct {v15, v3, v4, v14}, Lc0;-><init>(ILl;B)V

    .line 76
    .line 77
    .line 78
    sput-object v15, Ld0;->k:Lc0;

    .line 79
    .line 80
    new-instance v4, Lc0;

    .line 81
    .line 82
    move/from16 v17, v3

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    move/from16 v18, v5

    .line 86
    .line 87
    const/16 v5, 0x11

    .line 88
    .line 89
    invoke-direct {v4, v5, v7, v3}, Lc0;-><init>(ILl;B)V

    .line 90
    .line 91
    .line 92
    sput-object v4, Ld0;->l:Lc0;

    .line 93
    .line 94
    new-instance v3, Lc0;

    .line 95
    .line 96
    move/from16 v19, v5

    .line 97
    .line 98
    const/16 v5, 0x8

    .line 99
    .line 100
    move/from16 v20, v10

    .line 101
    .line 102
    const/16 v10, 0x10

    .line 103
    .line 104
    invoke-direct {v3, v10, v7, v5}, Lc0;-><init>(ILl;B)V

    .line 105
    .line 106
    .line 107
    sput-object v3, Ld0;->m:Lc0;

    .line 108
    .line 109
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public constructor <init>(Le0;ILjava/util/EnumSet;)V
    .locals 2

    .line 1
    sget-object v0, Ll;->m:Ll;

    .line 2
    .line 3
    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Ll;->n:Ll;

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Ld0;-><init>(Le0;ILl;Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Le0;ILl;Ljava/util/Set;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ld0;->a:Le0;

    .line 18
    iput p2, p0, Ld0;->b:I

    .line 19
    iput-object p4, p0, Ld0;->c:Ljava/util/Set;

    .line 20
    iput-object p3, p0, Ld0;->d:Ll;

    return-void
.end method

.method public static b(Le0;I)Ld0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Ld0;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lb0;

    .line 19
    .line 20
    sget-object v1, Ll;->m:Ll;

    .line 21
    .line 22
    sget-object v2, Ll;->n:Ll;

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, p1, v1}, Ld0;-><init>(Le0;ILjava/util/EnumSet;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ld0;

    .line 51
    .line 52
    iget v6, v5, Ld0;->b:I

    .line 53
    .line 54
    if-ne v6, p1, :cond_2

    .line 55
    .line 56
    iget-object v6, v5, Ld0;->a:Le0;

    .line 57
    .line 58
    if-ne p0, v6, :cond_2

    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_3
    new-instance v0, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object p0, v1, v5

    .line 71
    .line 72
    aput-object p1, v1, v3

    .line 73
    .line 74
    aput-object v4, v1, v2

    .line 75
    .line 76
    const-string p0, "Unknown ASN.1 tag \'%s:%s\' found (%s)"

    .line 77
    .line 78
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method


# virtual methods
.method public final a(Ll;)Ld0;
    .locals 7

    .line 1
    iget-object v0, p0, Ld0;->d:Ll;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Ld0;->c:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, La0;

    .line 15
    .line 16
    iget v4, p0, Ld0;->b:I

    .line 17
    .line 18
    iget-object v6, p0, Ld0;->c:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v3, p0, Ld0;->a:Le0;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v1 .. v6}, La0;-><init>(Ld0;Le0;ILl;Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    move-object v2, p0

    .line 29
    move-object v5, p1

    .line 30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    aput-object v2, p1, v0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v5, p1, v0

    .line 40
    .line 41
    const-string v0, "The ASN.1 tag %s does not support encoding as %s"

    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public c(Lxl0;)Lv;
    .locals 1

    .line 1
    new-instance p0, Lh;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lh;-><init>(Lxl0;B)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public d(Lmf0;)Lv;
    .locals 1

    .line 1
    new-instance p0, Li;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Li;-><init>(Lmf0;B)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Ld0;

    .line 20
    .line 21
    iget v2, p0, Ld0;->b:I

    .line 22
    .line 23
    iget v3, p1, Ld0;->b:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Ld0;->a:Le0;

    .line 28
    .line 29
    iget-object v3, p1, Ld0;->a:Le0;

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Ld0;->d:Ll;

    .line 34
    .line 35
    iget-object p1, p1, Ld0;->d:Ll;

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ld0;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ld0;->a:Le0;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object p0, p0, Ld0;->d:Ll;

    .line 20
    .line 21
    aput-object p0, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ASN1Tag["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld0;->a:Le0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ld0;->d:Ll;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p0, p0, Ld0;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x5d

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
