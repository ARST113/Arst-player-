.class public final Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lwa0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lwa0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lwa0;->b:I

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v1, Lfb;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p1, v2}, Lfb;-><init>([Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lwa0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcj2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwa0;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-virtual {p0}, Lwa0;->i()V

    .line 43
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, Lwa0;->c([ILcj2;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/SocketFactory;ILpf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwa0;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-class v0, Lwa0;

    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    move-result-object v0

    iput-object v0, p0, Lwa0;->c:Ljava/lang/Object;

    .line 46
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 47
    new-instance v0, Le22;

    invoke-direct {v0}, Le22;-><init>()V

    .line 48
    iput p2, p0, Lwa0;->b:I

    .line 49
    iput-object p1, p0, Lwa0;->f:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Lwa0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_3

    .line 12
    .line 13
    const/16 v2, 0x26

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, Lgq2;->X(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 28
    .line 29
    invoke-static {p0, v5, v1, v3}, Lgq2;->X(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v4, :cond_2

    .line 34
    .line 35
    if-le v3, v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v1, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual/range {v0 .. v5}, Lwa0;->l(Ljava/lang/String;IIZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwa0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwa0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    const/4 v6, 0x0

    .line 15
    const/16 v3, 0x5b

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    invoke-static/range {v1 .. v6}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lwa0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v2, 0x5b

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const-string v4, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 44
    .line 45
    move-object v3, p2

    .line 46
    invoke-static/range {v0 .. v5}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public c([ILcj2;)V
    .locals 5

    .line 1
    iget v0, p0, Lwa0;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    :cond_0
    iput-object p2, p0, Lwa0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_1
    iget-object v1, p0, Lwa0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [[I

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-lt v0, v2, :cond_2

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0xa

    .line 18
    .line 19
    new-array v3, v2, [[I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lwa0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    new-array v1, v2, [Lcj2;

    .line 28
    .line 29
    iget-object v2, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 30
    .line 31
    check-cast v2, [Lcj2;

    .line 32
    .line 33
    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lwa0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [[I

    .line 41
    .line 42
    iget v1, p0, Lwa0;->b:I

    .line 43
    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    iget-object p1, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast p1, [Lcj2;

    .line 49
    .line 50
    aput-object p2, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lwa0;->b:I

    .line 55
    .line 56
    return-void
.end method

.method public d()Lly0;
    .locals 12

    .line 1
    iget-object v0, p0, Lwa0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lwa0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x7

    .line 15
    invoke-static {v1, v3, v3, v4}, Ldh;->E(Ljava/lang/String;III)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v5, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5, v3, v3, v4}, Ldh;->E(Ljava/lang/String;III)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lwa0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v6, :cond_5

    .line 32
    .line 33
    move v7, v4

    .line 34
    move-object v4, v5

    .line 35
    move-object v5, v6

    .line 36
    invoke-virtual {p0}, Lwa0;->g()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v8, p0, Lwa0;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {v8}, Lew;->K(Ljava/lang/Iterable;)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v10, v3, v3, v7}, Ldh;->E(Ljava/lang/String;III)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v8, p0, Lwa0;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    new-instance v9, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v8}, Lew;->K(Ljava/lang/Iterable;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    const/4 v11, 0x3

    .line 111
    invoke-static {v10, v3, v3, v11}, Ldh;->E(Ljava/lang/String;III)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move-object v10, v0

    .line 117
    :goto_2
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v9, v0

    .line 122
    :cond_3
    iget-object v8, p0, Lwa0;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    invoke-static {v8, v3, v3, v7}, Ldh;->E(Ljava/lang/String;III)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_4
    move-object v8, v0

    .line 133
    invoke-virtual {p0}, Lwa0;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    move-object v3, v1

    .line 138
    new-instance v1, Lly0;

    .line 139
    .line 140
    move-object v7, v9

    .line 141
    move-object v9, p0

    .line 142
    invoke-direct/range {v1 .. v9}, Lly0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_5
    const-string p0, "host == null"

    .line 147
    .line 148
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    const-string p0, "scheme == null"

    .line 153
    .line 154
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method public e()Ldp2;
    .locals 1

    .line 1
    iget v0, p0, Lwa0;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ldp2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ldp2;-><init>(Lwa0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwa0;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lwa0;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :try_start_1
    iget-object v1, p0, Lwa0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lva0;

    .line 36
    .line 37
    iget-object v2, v1, Lva0;->l:Lg71;

    .line 38
    .line 39
    const-string v3, "Stopping PacketReader..."

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lg71;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lva0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lva0;->p:Ljava/lang/Thread;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lwa0;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/net/Socket;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lwa0;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/net/Socket;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    iget-object v1, p0, Lwa0;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/io/BufferedOutputStream;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lwa0;->h:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_4
    iget-object v1, p0, Lwa0;->g:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/net/Socket;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lwa0;->g:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public g()I
    .locals 2

    .line 1
    iget v0, p0, Lwa0;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Lwa0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "http"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x50

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "https"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x1bb

    .line 34
    .line 35
    :cond_2
    :goto_0
    return v1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {p1, v0, v0, v1}, Ldh;->E(Ljava/lang/String;III)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lda3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lwa0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "unexpected host: "

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    new-instance v0, Lcj2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcj2;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lwa0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, Lwa0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-array v0, v0, [Lcj2;

    .line 15
    .line 16
    iput-object v0, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 17
    .line 18
    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lwa0;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/net/Socket;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/net/Socket;->isConnected()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lwa0;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/net/Socket;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public k(Lly0;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-object v2, v0, Lwa0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lfa3;->a:[B

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static {v4, v8, v2}, Lfa3;->j(Ljava/lang/String;II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v4, v2, v3}, Lfa3;->k(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    sub-int v3, v9, v2

    .line 35
    .line 36
    const/16 v10, 0x5b

    .line 37
    .line 38
    const/16 v11, 0x3a

    .line 39
    .line 40
    const/4 v12, -0x1

    .line 41
    const/4 v5, 0x2

    .line 42
    if-ge v3, v5, :cond_1

    .line 43
    .line 44
    :cond_0
    :goto_0
    move v3, v12

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v6, 0x61

    .line 51
    .line 52
    invoke-static {v3, v6}, Lc21;->k(II)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    const/16 v14, 0x41

    .line 57
    .line 58
    if-ltz v13, :cond_2

    .line 59
    .line 60
    const/16 v13, 0x7a

    .line 61
    .line 62
    invoke-static {v3, v13}, Lc21;->k(II)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-lez v13, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-static {v3, v14}, Lc21;->k(II)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-ltz v13, :cond_0

    .line 73
    .line 74
    const/16 v13, 0x5a

    .line 75
    .line 76
    invoke-static {v3, v13}, Lc21;->k(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 84
    .line 85
    :goto_1
    if-ge v3, v9, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-gt v6, v13, :cond_4

    .line 92
    .line 93
    const/16 v15, 0x7b

    .line 94
    .line 95
    if-ge v13, v15, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-gt v14, v13, :cond_5

    .line 99
    .line 100
    if-ge v13, v10, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const/16 v15, 0x30

    .line 104
    .line 105
    if-gt v15, v13, :cond_6

    .line 106
    .line 107
    if-ge v13, v11, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const/16 v15, 0x2b

    .line 111
    .line 112
    if-eq v13, v15, :cond_8

    .line 113
    .line 114
    const/16 v15, 0x2d

    .line 115
    .line 116
    if-eq v13, v15, :cond_8

    .line 117
    .line 118
    const/16 v15, 0x2e

    .line 119
    .line 120
    if-ne v13, v15, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    if-ne v13, v11, :cond_0

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_3
    const-string v13, "http"

    .line 130
    .line 131
    const-string v14, "https"

    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    if-eq v3, v12, :cond_b

    .line 135
    .line 136
    const-string v6, "https:"

    .line 137
    .line 138
    invoke-static {v2, v4, v6, v15}, Loq2;->S(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_9

    .line 143
    .line 144
    iput-object v14, v0, Lwa0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    const-string v6, "http:"

    .line 150
    .line 151
    invoke-static {v2, v4, v6, v15}, Loq2;->S(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_a

    .line 156
    .line 157
    iput-object v13, v0, Lwa0;->c:Ljava/lang/Object;

    .line 158
    .line 159
    add-int/lit8 v2, v2, 0x5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    invoke-virtual {v4, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 171
    .line 172
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 v1, 0x27

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_b
    if-eqz v1, :cond_2a

    .line 192
    .line 193
    iget-object v3, v1, Lly0;->a:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v3, v0, Lwa0;->c:Ljava/lang/Object;

    .line 196
    .line 197
    :goto_4
    move v3, v2

    .line 198
    move v6, v8

    .line 199
    :goto_5
    const/16 v8, 0x5c

    .line 200
    .line 201
    move/from16 v16, v15

    .line 202
    .line 203
    const/16 v15, 0x2f

    .line 204
    .line 205
    if-ge v3, v9, :cond_d

    .line 206
    .line 207
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eq v10, v15, :cond_c

    .line 212
    .line 213
    if-eq v10, v8, :cond_c

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    move/from16 v15, v16

    .line 221
    .line 222
    const/16 v10, 0x5b

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    :goto_6
    const/16 v10, 0x3f

    .line 226
    .line 227
    const/16 v3, 0x23

    .line 228
    .line 229
    if-ge v6, v5, :cond_11

    .line 230
    .line 231
    if-eqz v1, :cond_11

    .line 232
    .line 233
    iget-object v5, v1, Lly0;->a:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v11, v0, Lwa0;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v11, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v5, v11}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_e

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_e
    invoke-virtual {v1}, Lly0;->e()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, v0, Lwa0;->d:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-virtual {v1}, Lly0;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iput-object v5, v0, Lwa0;->e:Ljava/io/Serializable;

    .line 257
    .line 258
    iget-object v5, v1, Lly0;->d:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v5, v0, Lwa0;->f:Ljava/lang/Object;

    .line 261
    .line 262
    iget v5, v1, Lly0;->e:I

    .line 263
    .line 264
    iput v5, v0, Lwa0;->b:I

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lly0;->c()Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    if-eq v2, v9, :cond_f

    .line 277
    .line 278
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-ne v5, v3, :cond_21

    .line 283
    .line 284
    :cond_f
    invoke-virtual {v1}, Lly0;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    if-eqz v20, :cond_10

    .line 289
    .line 290
    const/16 v22, 0x1

    .line 291
    .line 292
    const/16 v19, 0x53

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const-string v21, " \"\'<>#"

    .line 299
    .line 300
    invoke-static/range {v17 .. v22}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1}, Lwa0;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    goto :goto_7

    .line 309
    :cond_10
    const/4 v1, 0x0

    .line 310
    :goto_7
    iput-object v1, v0, Lwa0;->h:Ljava/lang/Object;

    .line 311
    .line 312
    goto/16 :goto_13

    .line 313
    .line 314
    :cond_11
    :goto_8
    add-int/2addr v2, v6

    .line 315
    move v1, v2

    .line 316
    const/4 v11, 0x0

    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    :goto_9
    const-string v2, "@/\\?#"

    .line 320
    .line 321
    invoke-static {v1, v9, v4, v2}, Lfa3;->e(IILjava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eq v2, v9, :cond_12

    .line 326
    .line 327
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    goto :goto_a

    .line 332
    :cond_12
    move v5, v12

    .line 333
    :goto_a
    if-eq v5, v12, :cond_17

    .line 334
    .line 335
    if-eq v5, v3, :cond_17

    .line 336
    .line 337
    if-eq v5, v15, :cond_17

    .line 338
    .line 339
    if-eq v5, v8, :cond_17

    .line 340
    .line 341
    if-eq v5, v10, :cond_17

    .line 342
    .line 343
    const/16 v6, 0x40

    .line 344
    .line 345
    if-eq v5, v6, :cond_13

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_13
    const-string v5, "%40"

    .line 349
    .line 350
    if-nez v11, :cond_16

    .line 351
    .line 352
    move v3, v2

    .line 353
    const/16 v6, 0x3a

    .line 354
    .line 355
    invoke-static {v4, v6, v1, v3}, Lfa3;->f(Ljava/lang/String;CII)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    const/4 v6, 0x1

    .line 360
    move/from16 v21, v3

    .line 361
    .line 362
    const/16 v3, 0x70

    .line 363
    .line 364
    move-object/from16 v22, v5

    .line 365
    .line 366
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 367
    .line 368
    move/from16 v10, v21

    .line 369
    .line 370
    move-object/from16 v8, v22

    .line 371
    .line 372
    invoke-static/range {v1 .. v6}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v19, :cond_14

    .line 377
    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    iget-object v4, v0, Lwa0;->d:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ljava/lang/String;

    .line 383
    .line 384
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v8, v1}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :cond_14
    iput-object v1, v0, Lwa0;->d:Ljava/lang/Object;

    .line 392
    .line 393
    if-eq v2, v10, :cond_15

    .line 394
    .line 395
    add-int/lit8 v1, v2, 0x1

    .line 396
    .line 397
    const/4 v6, 0x1

    .line 398
    const/16 v3, 0x70

    .line 399
    .line 400
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 401
    .line 402
    move-object/from16 v4, p2

    .line 403
    .line 404
    move v2, v10

    .line 405
    invoke-static/range {v1 .. v6}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iput-object v1, v0, Lwa0;->e:Ljava/io/Serializable;

    .line 410
    .line 411
    move/from16 v11, v16

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_15
    move v2, v10

    .line 415
    :goto_b
    move-object/from16 v4, p2

    .line 416
    .line 417
    move/from16 v19, v16

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_16
    move-object v8, v5

    .line 421
    new-instance v10, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    iget-object v3, v0, Lwa0;->e:Ljava/io/Serializable;

    .line 424
    .line 425
    check-cast v3, Ljava/lang/String;

    .line 426
    .line 427
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const/4 v6, 0x1

    .line 434
    const/16 v3, 0x70

    .line 435
    .line 436
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 437
    .line 438
    move-object/from16 v4, p2

    .line 439
    .line 440
    invoke-static/range {v1 .. v6}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iput-object v1, v0, Lwa0;->e:Ljava/io/Serializable;

    .line 452
    .line 453
    :goto_c
    add-int/lit8 v1, v2, 0x1

    .line 454
    .line 455
    const/16 v3, 0x23

    .line 456
    .line 457
    const/16 v8, 0x5c

    .line 458
    .line 459
    const/16 v10, 0x3f

    .line 460
    .line 461
    goto/16 :goto_9

    .line 462
    .line 463
    :cond_17
    move v8, v1

    .line 464
    move v1, v8

    .line 465
    :goto_d
    if-ge v1, v2, :cond_1b

    .line 466
    .line 467
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const/16 v6, 0x3a

    .line 472
    .line 473
    if-eq v3, v6, :cond_1a

    .line 474
    .line 475
    const/16 v5, 0x5b

    .line 476
    .line 477
    if-eq v3, v5, :cond_18

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 481
    .line 482
    if-ge v1, v2, :cond_19

    .line 483
    .line 484
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    const/16 v10, 0x5d

    .line 489
    .line 490
    if-ne v3, v10, :cond_18

    .line 491
    .line 492
    :cond_19
    :goto_e
    add-int/lit8 v1, v1, 0x1

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_1a
    move v10, v1

    .line 496
    goto :goto_f

    .line 497
    :cond_1b
    move v10, v2

    .line 498
    :goto_f
    add-int/lit8 v1, v10, 0x1

    .line 499
    .line 500
    const/4 v3, 0x4

    .line 501
    if-ge v1, v2, :cond_1e

    .line 502
    .line 503
    invoke-static {v4, v8, v10, v3}, Ldh;->E(Ljava/lang/String;III)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v3}, Lda3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iput-object v3, v0, Lwa0;->f:Ljava/lang/Object;

    .line 512
    .line 513
    :try_start_0
    const-string v5, ""

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    const/16 v3, 0x78

    .line 517
    .line 518
    invoke-static/range {v1 .. v6}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 526
    move/from16 v5, v16

    .line 527
    .line 528
    if-gt v5, v3, :cond_1c

    .line 529
    .line 530
    const/high16 v5, 0x10000

    .line 531
    .line 532
    if-ge v3, v5, :cond_1c

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :catch_0
    :cond_1c
    move v3, v12

    .line 536
    :goto_10
    iput v3, v0, Lwa0;->b:I

    .line 537
    .line 538
    if-eq v3, v12, :cond_1d

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_1d
    const-string v0, "Invalid URL port: \""

    .line 542
    .line 543
    invoke-virtual {v4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1, v0}, Ldv0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_1e
    invoke-static {v4, v8, v10, v3}, Ldh;->E(Ljava/lang/String;III)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1}, Lda3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iput-object v1, v0, Lwa0;->f:Ljava/lang/Object;

    .line 560
    .line 561
    iget-object v1, v0, Lwa0;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_1f

    .line 573
    .line 574
    const/16 v12, 0x50

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_1f
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_20

    .line 582
    .line 583
    const/16 v12, 0x1bb

    .line 584
    .line 585
    :cond_20
    :goto_11
    iput v12, v0, Lwa0;->b:I

    .line 586
    .line 587
    :goto_12
    iget-object v1, v0, Lwa0;->f:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Ljava/lang/String;

    .line 590
    .line 591
    if-eqz v1, :cond_29

    .line 592
    .line 593
    :cond_21
    :goto_13
    const-string v1, "?#"

    .line 594
    .line 595
    invoke-static {v2, v9, v4, v1}, Lfa3;->e(IILjava/lang/String;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-ne v2, v6, :cond_23

    .line 600
    .line 601
    :cond_22
    move-object v7, v0

    .line 602
    goto :goto_17

    .line 603
    :cond_23
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    const-string v3, ""

    .line 608
    .line 609
    if-eq v1, v15, :cond_24

    .line 610
    .line 611
    const/16 v5, 0x5c

    .line 612
    .line 613
    if-eq v1, v5, :cond_24

    .line 614
    .line 615
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    const/16 v16, 0x1

    .line 620
    .line 621
    add-int/lit8 v1, v1, -0x1

    .line 622
    .line 623
    invoke-virtual {v7, v1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    goto :goto_14

    .line 627
    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    add-int/lit8 v2, v2, 0x1

    .line 634
    .line 635
    :goto_14
    if-ge v2, v6, :cond_22

    .line 636
    .line 637
    const-string v1, "/\\"

    .line 638
    .line 639
    invoke-static {v2, v6, v4, v1}, Lfa3;->e(IILjava/lang/String;Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-ge v3, v6, :cond_25

    .line 644
    .line 645
    const/4 v5, 0x1

    .line 646
    goto :goto_15

    .line 647
    :cond_25
    const/4 v5, 0x0

    .line 648
    :goto_15
    const/4 v1, 0x1

    .line 649
    move/from16 v23, v5

    .line 650
    .line 651
    move v5, v1

    .line 652
    move-object v1, v4

    .line 653
    move/from16 v4, v23

    .line 654
    .line 655
    invoke-virtual/range {v0 .. v5}, Lwa0;->l(Ljava/lang/String;IIZZ)V

    .line 656
    .line 657
    .line 658
    move-object v7, v0

    .line 659
    move v0, v4

    .line 660
    move-object v4, v1

    .line 661
    if-eqz v0, :cond_26

    .line 662
    .line 663
    add-int/lit8 v2, v3, 0x1

    .line 664
    .line 665
    :goto_16
    move-object v0, v7

    .line 666
    goto :goto_14

    .line 667
    :cond_26
    move v2, v3

    .line 668
    goto :goto_16

    .line 669
    :goto_17
    if-ge v6, v9, :cond_27

    .line 670
    .line 671
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    const/16 v1, 0x3f

    .line 676
    .line 677
    if-ne v0, v1, :cond_27

    .line 678
    .line 679
    const/16 v8, 0x23

    .line 680
    .line 681
    invoke-static {v4, v8, v6, v9}, Lfa3;->f(Ljava/lang/String;CII)I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    add-int/lit8 v0, v6, 0x1

    .line 686
    .line 687
    const/4 v5, 0x1

    .line 688
    const/16 v2, 0x50

    .line 689
    .line 690
    const-string v4, " \"\'<>#"

    .line 691
    .line 692
    move-object/from16 v3, p2

    .line 693
    .line 694
    invoke-static/range {v0 .. v5}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object v4, v3

    .line 699
    invoke-static {v0}, Lwa0;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    iput-object v0, v7, Lwa0;->h:Ljava/lang/Object;

    .line 704
    .line 705
    move v6, v1

    .line 706
    goto :goto_18

    .line 707
    :cond_27
    const/16 v8, 0x23

    .line 708
    .line 709
    :goto_18
    if-ge v6, v9, :cond_28

    .line 710
    .line 711
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-ne v0, v8, :cond_28

    .line 716
    .line 717
    const/16 v16, 0x1

    .line 718
    .line 719
    add-int/lit8 v0, v6, 0x1

    .line 720
    .line 721
    const/4 v5, 0x1

    .line 722
    const/16 v2, 0x30

    .line 723
    .line 724
    const-string v4, ""

    .line 725
    .line 726
    move-object/from16 v3, p2

    .line 727
    .line 728
    move v1, v9

    .line 729
    invoke-static/range {v0 .. v5}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iput-object v0, v7, Lwa0;->i:Ljava/lang/Object;

    .line 734
    .line 735
    :cond_28
    return-void

    .line 736
    :cond_29
    const-string v0, "Invalid URL host: \""

    .line 737
    .line 738
    invoke-virtual {v4, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v1, v0}, Ldv0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_2a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    const/4 v1, 0x6

    .line 751
    if-le v0, v1, :cond_2b

    .line 752
    .line 753
    invoke-static {v1, v4}, Lgq2;->o0(ILjava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const-string v1, "..."

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    goto :goto_19

    .line 764
    :cond_2b
    move-object v0, v4

    .line 765
    :goto_19
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 766
    .line 767
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    return-void
.end method

.method public l(Ljava/lang/String;IIZZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lwa0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v4, " \"<>^`{}|/\\?#"

    .line 6
    .line 7
    const/16 v2, 0x70

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move v0, p2

    .line 11
    move v1, p3

    .line 12
    move v5, p5

    .line 13
    invoke-static/range {v0 .. v5}, Ldh;->g(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "."

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_5

    .line 24
    .line 25
    const-string p2, "%2e"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    const-string p2, ".."

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const-string p3, ""

    .line 41
    .line 42
    const/4 p5, 0x1

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    const-string p2, "%2e."

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    const-string p2, ".%2e"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    const-string p2, "%2e%2e"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {p5, p0}, Lnm2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    sub-int/2addr p2, p5

    .line 87
    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :goto_0
    if-eqz p4, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr p1, p5

    .line 105
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sub-int/2addr p1, p5

    .line 128
    invoke-virtual {p0, p1, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_2
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lwa0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "https"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lwa0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "unexpected scheme: "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public o(Ljd2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    iget-object v1, p0, Lwa0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg71;

    .line 8
    .line 9
    const-string v2, "Acquiring write lock to send packet << {} >>"

    .line 10
    .line 11
    invoke-interface {v1, p1, v2}, Lg71;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lwa0;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Lwa0;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v2, "Writing packet {}"

    .line 36
    .line 37
    invoke-interface {v1, p1, v2}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lfd2;

    .line 41
    .line 42
    invoke-direct {v2}, Ljn;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2}, Lir1;->a(Lfd2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljn;->a()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p0, v3}, Lwa0;->p(I)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lwa0;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/io/BufferedOutputStream;

    .line 58
    .line 59
    iget-object v4, v2, Ljn;->a:[B

    .line 60
    .line 61
    iget v5, v2, Ljn;->c:I

    .line 62
    .line 63
    invoke-virtual {v2}, Ljn;->a()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v3, v4, v5, v2}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lwa0;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/io/BufferedOutputStream;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 75
    .line 76
    .line 77
    const-string p0, "Packet {} sent, lock released."

    .line 78
    .line 79
    invoke-interface {v1, p1, p0}, Lg71;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    :try_start_1
    new-instance p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 95
    .line 96
    const-string v1, "Cannot write %s as transport got disconnected"

    .line 97
    .line 98
    new-array v2, v4, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p1, v2, v3

    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_0
    :try_start_2
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_1
    new-instance p0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 125
    .line 126
    new-array v0, v4, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object p1, v0, v3

    .line 129
    .line 130
    const-string p1, "Cannot write %s as transport is disconnected"

    .line 131
    .line 132
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method public p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwa0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lwa0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/io/BufferedOutputStream;

    .line 12
    .line 13
    shr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwa0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/io/BufferedOutputStream;

    .line 22
    .line 23
    shr-int/lit8 v1, p1, 0x8

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lwa0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/io/BufferedOutputStream;

    .line 32
    .line 33
    and-int/lit16 p1, p1, 0xff

    .line 34
    .line 35
    int-to-byte p1, p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwa0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwa0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "://"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "//"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lwa0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0x3a

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v1, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    :goto_1
    iget-object v1, p0, Lwa0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-lez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lwa0;->e:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_2
    const/16 v1, 0x40

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lwa0;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-static {v1, v2}, Lgq2;->V(Ljava/lang/CharSequence;C)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const/16 v1, 0x5b

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lwa0;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x5d

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v1, p0, Lwa0;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_2
    iget v1, p0, Lwa0;->b:I

    .line 129
    .line 130
    const/4 v3, -0x1

    .line 131
    if-ne v1, v3, :cond_6

    .line 132
    .line 133
    iget-object v1, p0, Lwa0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    :cond_6
    invoke-virtual {p0}, Lwa0;->g()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v4, p0, Lwa0;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    const-string v5, "http"

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    const/16 v3, 0x50

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const-string v5, "https"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    const/16 v3, 0x1bb

    .line 169
    .line 170
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 171
    .line 172
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object v1, p0, Lwa0;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/4 v3, 0x0

    .line 187
    :goto_4
    if-ge v3, v2, :cond_b

    .line 188
    .line 189
    const/16 v4, 0x2f

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    iget-object v1, p0, Lwa0;->h:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    const/16 v1, 0x3f

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lwa0;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0}, Lwt0;->y(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    iget-object v1, p0, Lwa0;->i:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    const/16 v1, 0x23

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lwa0;->i:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
