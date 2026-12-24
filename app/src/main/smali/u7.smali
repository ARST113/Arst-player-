.class public final Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-array v0, p1, [J

    .line 12
    .line 13
    iput-object v0, p0, Lu7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v0, p1, [Z

    .line 16
    .line 17
    iput-object v0, p0, Lu7;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-array v0, p1, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lu7;->h:Ljava/io/Serializable;

    .line 22
    .line 23
    new-array v0, p1, [Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lu7;->i:Ljava/io/Serializable;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lu7;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [J

    .line 33
    .line 34
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    aput-wide v2, v1, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public constructor <init>(Low0;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lu7;->b:Ljava/lang/Object;

    .line 47
    iget-object p1, p1, Low0;->l:Leg0;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lu7;->a:Z

    .line 48
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu7;->c:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu7;->d:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu7;->e:Ljava/io/Serializable;

    return-void
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/os/Bundle;

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Landroid/os/Bundle;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "{"

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/TreeSet;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x3d

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lu7;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 p0, 0x7d

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    instance-of v0, p0, [Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "["

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p0, [Ljava/lang/Object;

    .line 86
    .line 87
    array-length v2, p0

    .line 88
    const/4 v3, 0x0

    .line 89
    :goto_1
    if-ge v3, v2, :cond_2

    .line 90
    .line 91
    aget-object v4, p0, v3

    .line 92
    .line 93
    invoke-static {v4}, Lu7;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/16 p0, 0x5d

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

    .line 116
    :cond_3
    instance-of v0, p0, [I

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    check-cast p0, [I

    .line 121
    .line 122
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_4
    instance-of v0, p0, [J

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    check-cast p0, [J

    .line 132
    .line 133
    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static h(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    div-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static i(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p2, "The group ID "

    .line 21
    .line 22
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " is associated with more than one pathway from variants"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/HashMap;)Lj01;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lu7;->a:Z

    .line 2
    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v8, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move v4, v9

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ge v4, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lmw0;

    .line 32
    .line 33
    iget-object v3, v1, Lmw0;->a:Landroid/net/Uri;

    .line 34
    .line 35
    new-instance v6, Ltw0;

    .line 36
    .line 37
    iget-object v3, v1, Lmw0;->b:Lfp0;

    .line 38
    .line 39
    iget-object v10, v1, Lmw0;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v1, Lmw0;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v6, v3, v10, v11}, Ltw0;-><init>(Lfp0;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lmw0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object v3, v2

    .line 61
    iget-object v2, v1, Lmw0;->a:Landroid/net/Uri;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v1 .. v8}, Lu7;->g(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Ltw0;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v1, p0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    iget-object p0, v1, Lu7;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lj01;

    .line 78
    .line 79
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Luw0;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Luw0;->a()Lv01;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ge v9, p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Luw0;

    .line 103
    .line 104
    invoke-virtual {p1}, Luw0;->a()Lv01;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p0}, Lv01;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const-string p0, "The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups"

    .line 118
    .line 119
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_3
    invoke-static {v5}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public b(I)Lj01;
    .locals 2

    .line 1
    iget-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Low0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu7;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lu7;->i:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast p1, Lj01;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Low0;->g:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lu7;->e:Ljava/io/Serializable;

    .line 26
    .line 27
    check-cast v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lu7;->a(Ljava/util/List;Ljava/util/HashMap;)Lj01;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lu7;->i:Ljava/io/Serializable;

    .line 34
    .line 35
    :cond_0
    return-object p1

    .line 36
    :cond_1
    const-string p0, "Invalid type for creating rendition redundant group list"

    .line 37
    .line 38
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object p1, p0, Lu7;->h:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast p1, Lj01;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v0, Low0;->f:Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, p0, Lu7;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lu7;->a(Ljava/util/List;Ljava/util/HashMap;)Lj01;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lu7;->h:Ljava/io/Serializable;

    .line 60
    .line 61
    :cond_3
    return-object p1

    .line 62
    :cond_4
    iget-object p1, p0, Lu7;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lj01;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iget-object p1, v0, Low0;->e:Ljava/util/List;

    .line 69
    .line 70
    iget-object v0, p0, Lu7;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lu7;->a(Ljava/util/List;Ljava/util/HashMap;)Lj01;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lu7;->g:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_5
    return-object p1
.end method

.method public c()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lu7;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Low0;

    .line 6
    .line 7
    iget-object v2, p0, Lu7;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lj01;

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v9, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v10, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v6, v2

    .line 30
    :goto_0
    iget-object v3, v1, Low0;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-ge v6, v3, :cond_3

    .line 38
    .line 39
    iget-object v3, v1, Low0;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v11, v3

    .line 46
    check-cast v11, Lnw0;

    .line 47
    .line 48
    new-instance v8, Ltw0;

    .line 49
    .line 50
    iget-object v3, v11, Lnw0;->b:Lfp0;

    .line 51
    .line 52
    iget-object v5, v11, Lnw0;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v8, v3, v5, v4}, Ltw0;-><init>(Lfp0;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v11, Lnw0;->a:Landroid/net/Uri;

    .line 58
    .line 59
    iget-object v5, v11, Lnw0;->g:Ljava/lang/String;

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    invoke-virtual/range {v3 .. v10}, Lu7;->g(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Ltw0;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v4, v11, Lnw0;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    iget-object v5, v3, Lu7;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-static {v5, v4, p0}, Lu7;->i(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v4, v11, Lnw0;->d:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    iget-object v5, v3, Lu7;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v5, v4, p0}, Lu7;->i(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v4, v11, Lnw0;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget-object v5, v3, Lu7;->e:Ljava/io/Serializable;

    .line 95
    .line 96
    check-cast v5, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-static {v5, v4, p0}, Lu7;->i(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    move-object p0, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object v3, p0

    .line 106
    invoke-static {v7}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v3, Lu7;->f:Ljava/lang/Object;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Luw0;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Luw0;->a()Lv01;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v0, 0x1

    .line 129
    :goto_1
    iget-object v1, v3, Lu7;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lj01;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ge v0, v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v3, Lu7;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lj01;

    .line 142
    .line 143
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Luw0;

    .line 148
    .line 149
    invoke-virtual {v1}, Luw0;->a()Lv01;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p0}, Lv01;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const-string p0, "The set of available pathway IDs is inconsistent among variant redundant groups"

    .line 163
    .line 164
    invoke-static {p0, v4}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :cond_6
    :goto_2
    return-void
.end method

.method public e(IZJJ)V
    .locals 6

    .line 1
    iget-object v1, p0, Lu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, [J

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lu7;->j(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, p5, v2

    .line 15
    .line 16
    if-lez v4, :cond_1

    .line 17
    .line 18
    aput-wide p5, v1, p1

    .line 19
    .line 20
    :cond_1
    iget-object v4, p0, Lu7;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [Z

    .line 23
    .line 24
    aput-boolean p2, v4, p1

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    aget-wide v4, v1, p1

    .line 29
    .line 30
    cmp-long v1, v4, v2

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    move-wide v2, v4

    .line 35
    :goto_0
    move-object v0, p0

    .line 36
    move v1, p1

    .line 37
    move-wide v4, p5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-wide v2, p3

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lu7;->f(IJJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public f(IJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lu7;->j(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v3, p4, v1

    .line 15
    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lu7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, [J

    .line 21
    .line 22
    aput-wide p4, p0, p1

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    invoke-static {p0, v0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lt7;

    .line 38
    .line 39
    :goto_0
    if-eqz p0, :cond_4

    .line 40
    .line 41
    iget v0, p0, Lt7;->a:I

    .line 42
    .line 43
    if-ne v0, p1, :cond_4

    .line 44
    .line 45
    iget-wide v4, p0, Lt7;->d:J

    .line 46
    .line 47
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    cmp-long p1, v4, v6

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide/16 v6, 0x3e8

    .line 60
    .line 61
    div-long/2addr v4, v6

    .line 62
    iput-wide v4, p0, Lt7;->c:J

    .line 63
    .line 64
    :cond_3
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    iput-wide p1, p0, Lt7;->d:J

    .line 69
    .line 70
    if-lez v3, :cond_4

    .line 71
    .line 72
    iput-wide p4, p0, Lt7;->e:J

    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public g(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Ltw0;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p6, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "."

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p7, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-object p2, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p7, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance p0, Luw0;

    .line 32
    .line 33
    invoke-direct {p0, p5, p2, p1, p3}, Luw0;-><init>(Ltw0;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p6, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    const/4 p6, 0x0

    .line 52
    if-nez p2, :cond_9

    .line 53
    .line 54
    invoke-virtual {p7, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-boolean p0, p0, Lu7;->a:Z

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    if-ge p2, v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string p0, "At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled"

    .line 75
    .line 76
    invoke-static {p0, p6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_1
    add-int/2addr p2, v3

    .line 82
    if-gt p2, v3, :cond_6

    .line 83
    .line 84
    if-ltz p2, :cond_4

    .line 85
    .line 86
    move v1, v3

    .line 87
    :cond_4
    const-string p0, "invalid count: %s"

    .line 88
    .line 89
    invoke-static {p2, p0, v1}, Lim0;->e(ILjava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    const-string p0, ""

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object p0, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    int-to-long v4, p2

    .line 100
    long-to-int p0, v4

    .line 101
    int-to-long v6, p0

    .line 102
    cmp-long v6, v6, v4

    .line 103
    .line 104
    if-nez v6, :cond_8

    .line 105
    .line 106
    new-array v4, p0, [C

    .line 107
    .line 108
    invoke-virtual {v2, v1, v3, v4, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 109
    .line 110
    .line 111
    :goto_2
    sub-int v2, p0, v3

    .line 112
    .line 113
    if-ge v3, v2, :cond_7

    .line 114
    .line 115
    invoke-static {v4, v1, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    shl-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {v4, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p7, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-object p2, p0

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 139
    .line 140
    const-string p1, "Required array size too large: "

    .line 141
    .line 142
    invoke-static {v4, v5, p1}, Liz2;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Luw0;

    .line 159
    .line 160
    iget-object p4, p0, Luw0;->b:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    check-cast p4, Landroid/net/Uri;

    .line 167
    .line 168
    if-eqz p4, :cond_b

    .line 169
    .line 170
    invoke-virtual {p1, p4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_a

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string p1, "Different playlist URLs are found for pathway ID "

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, " within the HlsRedundantGroup"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0, p6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    throw p0

    .line 201
    :cond_b
    :goto_5
    iget-object p4, p0, Luw0;->b:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const/4 p1, -0x1

    .line 207
    if-eq p3, p1, :cond_c

    .line 208
    .line 209
    iget-object p0, p0, Luw0;->c:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_c
    return-object p2
.end method

.method public j(I)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lu7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [J

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    if-ge p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public k(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lt7;

    .line 19
    .line 20
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget p2, v0, Lt7;->a:I

    .line 25
    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance p2, Lt7;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x3e8

    .line 36
    .line 37
    div-long/2addr v0, v2

    .line 38
    invoke-direct {p2, v0, v1, p1}, Lt7;-><init>(JI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 p2, 0x1f4

    .line 49
    .line 50
    if-le p1, p2, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method
