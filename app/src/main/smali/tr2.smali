.class public final Ltr2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxu2;


# static fields
.field public static G:Landroid/os/Handler;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Z

.field public volatile C:D

.field public D:Z

.field public E:Lzr2;

.field public F:Ly00;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Lxu2;

.field public final p:Ltj;

.field public final q:Landroid/os/Handler;

.field public final r:Lmr2;

.field public volatile s:Los2;

.field public volatile t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/ArrayList;

.field public w:Lrr2;

.field public final x:Ljava/util/ArrayList;

.field public y:Ljava/util/List;

.field public z:Z


# direct methods
.method public constructor <init>(Lxu2;Landroid/os/Looper;Ltj;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmr2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmr2;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltr2;->r:Lmr2;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltr2;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltr2;->v:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltr2;->x:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    iput-object v0, p0, Ltr2;->y:Ljava/util/List;

    .line 36
    .line 37
    sget-object v1, Lzr2;->j:Lzr2;

    .line 38
    .line 39
    iput-object v1, p0, Ltr2;->E:Lzr2;

    .line 40
    .line 41
    new-instance v1, Ly00;

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0}, Ly00;-><init>(JLjava/util/List;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ltr2;->F:Ly00;

    .line 49
    .line 50
    iput-object p1, p0, Ltr2;->o:Lxu2;

    .line 51
    .line 52
    iput-object p3, p0, Ltr2;->p:Ltj;

    .line 53
    .line 54
    new-instance p1, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ltr2;->q:Landroid/os/Handler;

    .line 60
    .line 61
    return-void
.end method

.method public static o(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lx00;

    .line 21
    .line 22
    iget-object v2, v1, Lx00;->a:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, v1, Lx00;->a:Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method


# virtual methods
.method public final a(Lp52;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iget-object v3, p0, Ltr2;->p:Ltj;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ltj;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Ltr2;->v:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lrr2;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v6, v5, Lrr2;->d:Z

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v6, v5, Lrr2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    iput-boolean v0, v5, Lrr2;->d:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Ltr2;->w:Lrr2;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-eq p1, v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    :cond_3
    iget p1, v0, Lrr2;->a:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ltr2;->e(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Ltr2;->A:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0}, Ltr2;->j()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltr2;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lnr2;

    .line 23
    .line 24
    iget-object v3, p0, Ltr2;->w:Lrr2;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget v4, v2, Lnr2;->a:I

    .line 29
    .line 30
    iget v3, v3, Lrr2;->a:I

    .line 31
    .line 32
    if-ne v4, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final d(Ly00;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltr2;->s:Los2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltr2;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ltr2;->t:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ltr2;->f(Ly00;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Ltr2;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lnr2;

    .line 16
    .line 17
    iget v1, v1, Lnr2;->a:I

    .line 18
    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lnr2;

    .line 26
    .line 27
    iget-wide v1, v1, Lnr2;->c:J

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final f(Ly00;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ltr2;->B:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object v1, v0, Ltr2;->F:Ly00;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, v1, Ly00;->a:Lp52;

    .line 15
    .line 16
    iget v3, v3, Lp52;->o:I

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Ly00;->a:Lp52;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v4}, Lj01;->n(I)Leo0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move v5, v4

    .line 29
    :goto_0
    invoke-virtual {v3}, Lx0;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    const v8, -0x800001

    .line 35
    .line 36
    .line 37
    const/high16 v9, -0x80000000

    .line 38
    .line 39
    if-eqz v6, :cond_d

    .line 40
    .line 41
    invoke-virtual {v3}, Lx0;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lx00;

    .line 46
    .line 47
    iget v11, v6, Lx00;->o:F

    .line 48
    .line 49
    iget-boolean v12, v6, Lx00;->l:Z

    .line 50
    .line 51
    iget-object v13, v6, Lx00;->a:Ljava/lang/CharSequence;

    .line 52
    .line 53
    cmpl-float v11, v11, v8

    .line 54
    .line 55
    if-nez v11, :cond_2

    .line 56
    .line 57
    iget v11, v6, Lx00;->n:I

    .line 58
    .line 59
    if-eq v11, v9, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v11, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    const/4 v11, 0x1

    .line 65
    :goto_2
    instance-of v14, v13, Landroid/text/Spanned;

    .line 66
    .line 67
    if-eqz v14, :cond_7

    .line 68
    .line 69
    move-object v14, v13

    .line 70
    check-cast v14, Landroid/text/Spanned;

    .line 71
    .line 72
    sget-object v15, Lc21;->r:[Ljava/lang/Class;

    .line 73
    .line 74
    move v10, v4

    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    :goto_3
    const/4 v9, 0x5

    .line 78
    if-ge v10, v9, :cond_6

    .line 79
    .line 80
    aget-object v9, v15, v10

    .line 81
    .line 82
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-interface {v14, v4, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    array-length v9, v8

    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    :cond_3
    move-object/from16 v18, v3

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    if-nez v7, :cond_5

    .line 97
    .line 98
    new-instance v7, Landroid/text/SpannableString;

    .line 99
    .line 100
    invoke-direct {v7, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    array-length v9, v8

    .line 104
    :goto_4
    if-ge v4, v9, :cond_3

    .line 105
    .line 106
    move-object/from16 v18, v3

    .line 107
    .line 108
    aget-object v3, v8, v4

    .line 109
    .line 110
    invoke-interface {v7, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    move-object/from16 v3, v18

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    move-object/from16 v3, v18

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const v8, -0x800001

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_6
    move-object/from16 v18, v3

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    const/16 v16, 0x1

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :goto_7
    if-nez v7, :cond_8

    .line 134
    .line 135
    if-nez v11, :cond_8

    .line 136
    .line 137
    if-nez v12, :cond_8

    .line 138
    .line 139
    move-object v3, v6

    .line 140
    goto :goto_8

    .line 141
    :cond_8
    invoke-virtual {v6}, Lx00;->a()Lw00;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    invoke-virtual {v3, v7}, Lw00;->b(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    if-eqz v11, :cond_a

    .line 151
    .line 152
    const v4, -0x800001

    .line 153
    .line 154
    .line 155
    iput v4, v3, Lw00;->k:F

    .line 156
    .line 157
    const/high16 v4, -0x80000000

    .line 158
    .line 159
    iput v4, v3, Lw00;->j:I

    .line 160
    .line 161
    :cond_a
    if-eqz v12, :cond_b

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    iput-boolean v4, v3, Lw00;->n:Z

    .line 165
    .line 166
    :cond_b
    invoke-virtual {v3}, Lw00;->a()Lx00;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_8
    if-eq v3, v6, :cond_c

    .line 171
    .line 172
    move/from16 v10, v16

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_c
    const/4 v10, 0x0

    .line 176
    :goto_9
    or-int/2addr v5, v10

    .line 177
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, v18

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_d
    const/16 v16, 0x1

    .line 186
    .line 187
    if-eqz v5, :cond_e

    .line 188
    .line 189
    new-instance v3, Ly00;

    .line 190
    .line 191
    invoke-static {v2}, Lj01;->l(Ljava/util/Collection;)Lj01;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-wide v4, v1, Ly00;->b:J

    .line 196
    .line 197
    invoke-direct {v3, v4, v5, v2}, Ly00;-><init>(JLjava/util/List;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v3

    .line 201
    :cond_e
    iget-object v2, v1, Ly00;->a:Lp52;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget v4, v2, Lp52;->o:I

    .line 208
    .line 209
    xor-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    iput-boolean v3, v0, Ltr2;->z:Z

    .line 212
    .line 213
    iput-object v2, v0, Ltr2;->y:Ljava/util/List;

    .line 214
    .line 215
    iget-object v3, v0, Ltr2;->E:Lzr2;

    .line 216
    .line 217
    iget-boolean v5, v3, Lzr2;->i:Z

    .line 218
    .line 219
    iget v6, v3, Lzr2;->e:F

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_a
    const/4 v10, 0x0

    .line 224
    cmpl-float v11, v6, v10

    .line 225
    .line 226
    sget-object v12, Lzr2;->j:Lzr2;

    .line 227
    .line 228
    if-lez v11, :cond_12

    .line 229
    .line 230
    if-ge v9, v4, :cond_12

    .line 231
    .line 232
    invoke-virtual {v2, v9}, Lp52;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Lx00;

    .line 237
    .line 238
    iget v13, v11, Lx00;->e:F

    .line 239
    .line 240
    const v17, -0x800001

    .line 241
    .line 242
    .line 243
    cmpl-float v14, v13, v17

    .line 244
    .line 245
    if-eqz v14, :cond_11

    .line 246
    .line 247
    if-eq v3, v12, :cond_f

    .line 248
    .line 249
    invoke-static {v11}, Lzr2;->a(Lx00;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-nez v12, :cond_11

    .line 254
    .line 255
    :cond_f
    if-eqz v5, :cond_10

    .line 256
    .line 257
    iget-object v12, v11, Lx00;->d:Landroid/graphics/Bitmap;

    .line 258
    .line 259
    if-nez v12, :cond_10

    .line 260
    .line 261
    iget v11, v11, Lx00;->f:I

    .line 262
    .line 263
    move/from16 v12, v16

    .line 264
    .line 265
    if-ne v11, v12, :cond_10

    .line 266
    .line 267
    cmpg-float v10, v13, v10

    .line 268
    .line 269
    if-gez v10, :cond_10

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_10
    const/4 v10, 0x0

    .line 273
    goto :goto_c

    .line 274
    :cond_11
    :goto_b
    const/4 v10, 0x1

    .line 275
    :goto_c
    or-int/2addr v8, v10

    .line 276
    add-int/lit8 v9, v9, 0x1

    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_12
    move-object v9, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    :goto_d
    if-ge v7, v4, :cond_27

    .line 284
    .line 285
    invoke-virtual {v2, v7}, Lp52;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    check-cast v11, Lx00;

    .line 290
    .line 291
    iget v13, v3, Lzr2;->f:F

    .line 292
    .line 293
    iget v14, v11, Lx00;->e:F

    .line 294
    .line 295
    iget v15, v11, Lx00;->f:I

    .line 296
    .line 297
    move/from16 p1, v10

    .line 298
    .line 299
    iget-object v10, v11, Lx00;->d:Landroid/graphics/Bitmap;

    .line 300
    .line 301
    move/from16 v18, v4

    .line 302
    .line 303
    const v4, -0x800001

    .line 304
    .line 305
    .line 306
    cmpl-float v17, v14, v4

    .line 307
    .line 308
    if-nez v17, :cond_13

    .line 309
    .line 310
    move/from16 v17, v4

    .line 311
    .line 312
    move/from16 v21, v5

    .line 313
    .line 314
    move/from16 v23, v6

    .line 315
    .line 316
    move/from16 v6, p1

    .line 317
    .line 318
    goto/16 :goto_19

    .line 319
    .line 320
    :cond_13
    if-eq v3, v12, :cond_14

    .line 321
    .line 322
    invoke-static {v11}, Lzr2;->a(Lx00;)Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-eqz v17, :cond_14

    .line 327
    .line 328
    invoke-virtual {v11}, Lx00;->a()Lw00;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iput v4, v10, Lw00;->e:F

    .line 333
    .line 334
    const/high16 v4, -0x80000000

    .line 335
    .line 336
    iput v4, v10, Lw00;->f:I

    .line 337
    .line 338
    iput v4, v10, Lw00;->g:I

    .line 339
    .line 340
    invoke-virtual {v10}, Lw00;->a()Lx00;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    :goto_e
    move/from16 v21, v5

    .line 345
    .line 346
    move/from16 v23, v6

    .line 347
    .line 348
    move-object v4, v10

    .line 349
    const/4 v6, 0x1

    .line 350
    const/4 v10, 0x0

    .line 351
    const v17, -0x800001

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1a

    .line 355
    .line 356
    :cond_14
    const/high16 v19, 0x3f800000    # 1.0f

    .line 357
    .line 358
    if-eqz v5, :cond_15

    .line 359
    .line 360
    if-nez v10, :cond_15

    .line 361
    .line 362
    const/4 v4, 0x1

    .line 363
    if-ne v15, v4, :cond_15

    .line 364
    .line 365
    cmpg-float v4, v14, p1

    .line 366
    .line 367
    if-gez v4, :cond_15

    .line 368
    .line 369
    invoke-virtual {v11}, Lx00;->a()Lw00;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    iget v10, v3, Lzr2;->h:F

    .line 374
    .line 375
    sub-float v10, v19, v10

    .line 376
    .line 377
    add-float v14, v14, v19

    .line 378
    .line 379
    mul-float/2addr v14, v13

    .line 380
    add-float/2addr v14, v10

    .line 381
    iput v14, v4, Lw00;->e:F

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    iput v10, v4, Lw00;->f:I

    .line 385
    .line 386
    const/4 v10, 0x2

    .line 387
    iput v10, v4, Lw00;->g:I

    .line 388
    .line 389
    invoke-virtual {v4}, Lw00;->a()Lx00;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    goto :goto_e

    .line 394
    :cond_15
    iget v4, v11, Lx00;->j:F

    .line 395
    .line 396
    if-eqz v10, :cond_18

    .line 397
    .line 398
    move/from16 v21, v4

    .line 399
    .line 400
    iget v4, v11, Lx00;->k:F

    .line 401
    .line 402
    const v17, -0x800001

    .line 403
    .line 404
    .line 405
    cmpl-float v22, v4, v17

    .line 406
    .line 407
    if-eqz v22, :cond_16

    .line 408
    .line 409
    :goto_f
    move/from16 v21, v5

    .line 410
    .line 411
    move/from16 v23, v6

    .line 412
    .line 413
    :goto_10
    const/4 v5, 0x1

    .line 414
    goto :goto_13

    .line 415
    :cond_16
    cmpl-float v4, v21, v17

    .line 416
    .line 417
    if-eqz v4, :cond_17

    .line 418
    .line 419
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-lez v4, :cond_17

    .line 424
    .line 425
    iget v4, v3, Lzr2;->g:F

    .line 426
    .line 427
    mul-float v4, v4, v21

    .line 428
    .line 429
    move/from16 v21, v4

    .line 430
    .line 431
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    int-to-float v4, v4

    .line 436
    mul-float v4, v4, v21

    .line 437
    .line 438
    move/from16 v21, v4

    .line 439
    .line 440
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    int-to-float v4, v4

    .line 445
    div-float v4, v21, v4

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_17
    move/from16 v21, v5

    .line 449
    .line 450
    move/from16 v23, v6

    .line 451
    .line 452
    move v4, v13

    .line 453
    goto :goto_10

    .line 454
    :cond_18
    const v17, -0x800001

    .line 455
    .line 456
    .line 457
    iget-object v4, v11, Lx00;->a:Ljava/lang/CharSequence;

    .line 458
    .line 459
    move/from16 v21, v5

    .line 460
    .line 461
    move/from16 v23, v6

    .line 462
    .line 463
    if-eqz v4, :cond_1b

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    const/16 v22, 0x1

    .line 467
    .line 468
    :goto_11
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-ge v5, v6, :cond_1a

    .line 473
    .line 474
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    move-object/from16 v24, v4

    .line 479
    .line 480
    const/16 v4, 0xa

    .line 481
    .line 482
    if-ne v6, v4, :cond_19

    .line 483
    .line 484
    add-int/lit8 v22, v22, 0x1

    .line 485
    .line 486
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 487
    .line 488
    move-object/from16 v4, v24

    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_1a
    move/from16 v4, v22

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_1b
    const/4 v4, 0x1

    .line 495
    :goto_12
    int-to-float v4, v4

    .line 496
    mul-float/2addr v4, v13

    .line 497
    goto :goto_10

    .line 498
    :goto_13
    if-ne v15, v5, :cond_1d

    .line 499
    .line 500
    if-nez v10, :cond_1d

    .line 501
    .line 502
    cmpl-float v5, v14, p1

    .line 503
    .line 504
    if-ltz v5, :cond_1c

    .line 505
    .line 506
    mul-float/2addr v13, v14

    .line 507
    goto :goto_15

    .line 508
    :cond_1c
    add-float v5, v14, v19

    .line 509
    .line 510
    mul-float/2addr v5, v13

    .line 511
    add-float v5, v5, v19

    .line 512
    .line 513
    sub-float v13, v5, v4

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1d
    iget v5, v11, Lx00;->g:I

    .line 517
    .line 518
    const/4 v6, 0x2

    .line 519
    if-ne v5, v6, :cond_1e

    .line 520
    .line 521
    move v5, v4

    .line 522
    goto :goto_14

    .line 523
    :cond_1e
    const/4 v6, 0x1

    .line 524
    if-ne v5, v6, :cond_1f

    .line 525
    .line 526
    const/high16 v5, 0x40000000    # 2.0f

    .line 527
    .line 528
    div-float v5, v4, v5

    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_1f
    move/from16 v5, p1

    .line 532
    .line 533
    :goto_14
    sub-float v13, v14, v5

    .line 534
    .line 535
    :goto_15
    iget-boolean v5, v3, Lzr2;->a:Z

    .line 536
    .line 537
    if-eqz v5, :cond_20

    .line 538
    .line 539
    iget v5, v3, Lzr2;->b:F

    .line 540
    .line 541
    sub-float v5, v13, v5

    .line 542
    .line 543
    sub-float v6, v19, v4

    .line 544
    .line 545
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    move/from16 v6, p1

    .line 550
    .line 551
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    goto :goto_16

    .line 556
    :cond_20
    move v5, v13

    .line 557
    :goto_16
    iget v6, v3, Lzr2;->c:F

    .line 558
    .line 559
    if-eqz v8, :cond_21

    .line 560
    .line 561
    move/from16 v19, v23

    .line 562
    .line 563
    goto :goto_17

    .line 564
    :cond_21
    const/16 v19, 0x0

    .line 565
    .line 566
    :goto_17
    sub-float v19, v6, v19

    .line 567
    .line 568
    move/from16 v20, v4

    .line 569
    .line 570
    iget v4, v3, Lzr2;->d:F

    .line 571
    .line 572
    cmpg-float v6, v6, v4

    .line 573
    .line 574
    if-gez v6, :cond_22

    .line 575
    .line 576
    add-float v6, v5, v20

    .line 577
    .line 578
    cmpl-float v6, v6, v19

    .line 579
    .line 580
    if-lez v6, :cond_22

    .line 581
    .line 582
    cmpg-float v4, v5, v4

    .line 583
    .line 584
    if-gez v4, :cond_22

    .line 585
    .line 586
    sub-float v4, v19, v20

    .line 587
    .line 588
    const/4 v6, 0x0

    .line 589
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    goto :goto_18

    .line 594
    :cond_22
    const/4 v6, 0x0

    .line 595
    :goto_18
    cmpl-float v4, v5, v13

    .line 596
    .line 597
    if-nez v4, :cond_23

    .line 598
    .line 599
    :goto_19
    move-object v4, v11

    .line 600
    const/4 v6, 0x1

    .line 601
    const/4 v10, 0x0

    .line 602
    goto :goto_1a

    .line 603
    :cond_23
    invoke-virtual {v11}, Lx00;->a()Lw00;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const/4 v6, 0x1

    .line 608
    if-ne v15, v6, :cond_24

    .line 609
    .line 610
    if-nez v10, :cond_24

    .line 611
    .line 612
    iput v5, v4, Lw00;->e:F

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    iput v10, v4, Lw00;->f:I

    .line 616
    .line 617
    iput v10, v4, Lw00;->g:I

    .line 618
    .line 619
    invoke-virtual {v4}, Lw00;->a()Lx00;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    goto :goto_1a

    .line 624
    :cond_24
    const/4 v10, 0x0

    .line 625
    sub-float/2addr v14, v13

    .line 626
    add-float/2addr v14, v5

    .line 627
    iput v14, v4, Lw00;->e:F

    .line 628
    .line 629
    iput v10, v4, Lw00;->f:I

    .line 630
    .line 631
    invoke-virtual {v4}, Lw00;->a()Lx00;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    :goto_1a
    if-eq v4, v11, :cond_25

    .line 636
    .line 637
    if-nez v9, :cond_25

    .line 638
    .line 639
    new-instance v5, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {v2, v10, v7}, Lj01;->s(II)Lj01;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 646
    .line 647
    .line 648
    move-object v9, v5

    .line 649
    :cond_25
    if-eqz v9, :cond_26

    .line 650
    .line 651
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 655
    .line 656
    move/from16 v4, v18

    .line 657
    .line 658
    move/from16 v5, v21

    .line 659
    .line 660
    move/from16 v6, v23

    .line 661
    .line 662
    const/4 v10, 0x0

    .line 663
    goto/16 :goto_d

    .line 664
    .line 665
    :cond_27
    if-nez v9, :cond_28

    .line 666
    .line 667
    move-object v9, v2

    .line 668
    :cond_28
    if-ne v9, v2, :cond_29

    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_29
    new-instance v2, Ly00;

    .line 672
    .line 673
    iget-wide v3, v1, Ly00;->b:J

    .line 674
    .line 675
    invoke-direct {v2, v3, v4, v9}, Ly00;-><init>(JLjava/util/List;)V

    .line 676
    .line 677
    .line 678
    move-object v1, v2

    .line 679
    :goto_1b
    iget-object v2, v1, Ly00;->a:Lp52;

    .line 680
    .line 681
    iget-object v0, v0, Ltr2;->o:Lxu2;

    .line 682
    .line 683
    invoke-interface {v0, v2}, Lxu2;->a(Lp52;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v0, v1}, Lxu2;->d(Ly00;)V

    .line 687
    .line 688
    .line 689
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltr2;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ltr2;->p:Ltj;

    .line 7
    .line 8
    iget-object v0, v0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->U0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Ly00;

    .line 17
    .line 18
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v4, v0, v4

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    mul-long/2addr v0, v4

    .line 35
    :goto_0
    invoke-direct {v2, v0, v1, v3}, Ly00;-><init>(JLjava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ltr2;->f(Ly00;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h(JJ[I)Ljava/util/ArrayList;
    .locals 17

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
    aput v1, p5, v1

    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    iget-object v3, v2, Ltr2;->s:Los2;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ltr2;->c()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v5, v3, Los2;->a:[J

    .line 24
    .line 25
    array-length v5, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    :goto_1
    invoke-virtual {v2}, Ltr2;->m()D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v6, v8

    .line 41
    double-to-long v6, v6

    .line 42
    new-array v2, v5, [J

    .line 43
    .line 44
    move v8, v1

    .line 45
    :goto_2
    if-ge v8, v5, :cond_3

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v9, v3, Los2;->a:[J

    .line 50
    .line 51
    aget-wide v10, v9, v8

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Lnr2;

    .line 59
    .line 60
    iget-wide v10, v9, Lnr2;->b:J

    .line 61
    .line 62
    :goto_3
    const-wide/16 v12, 0x3e8

    .line 63
    .line 64
    div-long/2addr v10, v12

    .line 65
    add-long/2addr v10, v6

    .line 66
    aput-wide v10, v2, v8

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    move-wide/from16 v8, p3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    add-long v8, v8, p3

    .line 81
    .line 82
    :goto_4
    move v10, v1

    .line 83
    :goto_5
    if-ge v10, v5, :cond_5

    .line 84
    .line 85
    aget-wide v11, v2, v10

    .line 86
    .line 87
    sub-long v13, p1, v8

    .line 88
    .line 89
    cmp-long v11, v11, v13

    .line 90
    .line 91
    if-gez v11, :cond_5

    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v11, v10

    .line 97
    move v12, v11

    .line 98
    :goto_6
    if-ge v11, v5, :cond_7

    .line 99
    .line 100
    aget-wide v13, v2, v11

    .line 101
    .line 102
    add-long v15, p1, v8

    .line 103
    .line 104
    cmp-long v15, v13, v15

    .line 105
    .line 106
    if-gtz v15, :cond_7

    .line 107
    .line 108
    cmp-long v13, v13, p1

    .line 109
    .line 110
    if-gtz v13, :cond_6

    .line 111
    .line 112
    move v12, v11

    .line 113
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    filled-new-array {v10, v11, v12}, [I

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    aget v8, v5, v1

    .line 121
    .line 122
    :goto_7
    const/4 v9, 0x1

    .line 123
    aget v10, v5, v9

    .line 124
    .line 125
    if-ge v8, v10, :cond_d

    .line 126
    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    iget-object v10, v3, Los2;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lj01;

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lnr2;

    .line 143
    .line 144
    iget-object v10, v10, Lnr2;->d:Lj01;

    .line 145
    .line 146
    :goto_8
    invoke-static {v10}, Ltr2;->o(Ljava/util/List;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-nez v3, :cond_a

    .line 151
    .line 152
    aget-wide v11, v2, v8

    .line 153
    .line 154
    sub-long/2addr v11, v6

    .line 155
    sub-long v11, p1, v11

    .line 156
    .line 157
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    const-wide/16 v13, 0x2710

    .line 162
    .line 163
    cmp-long v11, v11, v13

    .line 164
    .line 165
    if-gtz v11, :cond_9

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    move v9, v1

    .line 169
    :cond_a
    :goto_9
    if-eqz v10, :cond_c

    .line 170
    .line 171
    if-eqz v9, :cond_c

    .line 172
    .line 173
    const/4 v9, 0x2

    .line 174
    aget v9, v5, v9

    .line 175
    .line 176
    if-gt v8, v9, :cond_b

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    aput v9, p5, v1

    .line 183
    .line 184
    :cond_b
    new-instance v9, Lor2;

    .line 185
    .line 186
    aget-wide v11, v2, v8

    .line 187
    .line 188
    sub-long/2addr v11, v6

    .line 189
    invoke-direct {v9, v11, v12, v10}, Lor2;-><init>(JLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_d
    return-object v0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltr2;->p:Ltj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ltj;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lrr2;

    .line 13
    .line 14
    iget-object v2, p0, Ltr2;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v0, v3, v3}, Lrr2;-><init>(ILjava/lang/Object;ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ltr2;->v:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Ltr2;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ltr2;->j()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j()V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ltr2;->q:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, v1, Ltr2;->r:Lmr2;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v1, Ltr2;->l:Z

    .line 12
    .line 13
    iget-boolean v2, v1, Ltr2;->B:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1a

    .line 18
    .line 19
    :cond_0
    iget-object v2, v1, Ltr2;->p:Ltj;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ltj;->g()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Ltr2;->v:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v5, v4

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lrr2;

    .line 47
    .line 48
    iget-boolean v7, v6, Lrr2;->d:Z

    .line 49
    .line 50
    if-nez v7, :cond_1

    .line 51
    .line 52
    iget-object v7, v6, Lrr2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget v7, v6, Lrr2;->a:I

    .line 63
    .line 64
    iget v8, v5, Lrr2;->a:I

    .line 65
    .line 66
    if-le v7, v8, :cond_1

    .line 67
    .line 68
    :cond_2
    move-object v5, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v2, v1, Ltr2;->w:Lrr2;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    if-ne v5, v2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iput-object v5, v1, Ltr2;->w:Lrr2;

    .line 77
    .line 78
    iput-object v4, v1, Ltr2;->A:Ljava/lang/Object;

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    iget-object v2, v1, Ltr2;->v:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr v2, v3

    .line 89
    :goto_1
    if-ltz v2, :cond_6

    .line 90
    .line 91
    iget-object v6, v1, Ltr2;->v:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lrr2;

    .line 98
    .line 99
    iget v6, v6, Lrr2;->a:I

    .line 100
    .line 101
    iget v7, v5, Lrr2;->a:I

    .line 102
    .line 103
    if-ge v6, v7, :cond_5

    .line 104
    .line 105
    iget-object v6, v1, Ltr2;->v:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget-object v2, v1, Ltr2;->x:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-int/2addr v2, v3

    .line 120
    :goto_2
    if-ltz v2, :cond_8

    .line 121
    .line 122
    iget-object v6, v1, Ltr2;->x:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lnr2;

    .line 129
    .line 130
    iget v6, v6, Lnr2;->a:I

    .line 131
    .line 132
    iget v7, v5, Lrr2;->a:I

    .line 133
    .line 134
    if-ge v6, v7, :cond_7

    .line 135
    .line 136
    iget-object v6, v1, Ltr2;->x:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    iget-object v2, v1, Ltr2;->s:Los2;

    .line 145
    .line 146
    if-nez v2, :cond_a

    .line 147
    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    iget-boolean v2, v5, Lrr2;->c:Z

    .line 151
    .line 152
    if-nez v2, :cond_a

    .line 153
    .line 154
    :cond_9
    invoke-virtual {v1}, Ltr2;->g()V

    .line 155
    .line 156
    .line 157
    :cond_a
    :goto_3
    iget-object v2, v1, Ltr2;->p:Ltj;

    .line 158
    .line 159
    iget-object v2, v2, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 160
    .line 161
    sget-object v5, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/brouken/player/PlayerActivity;->U0()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    iget-object v8, v1, Ltr2;->s:Los2;

    .line 168
    .line 169
    if-nez v8, :cond_b

    .line 170
    .line 171
    iget-object v2, v1, Ltr2;->w:Lrr2;

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    iget-boolean v2, v2, Lrr2;->c:Z

    .line 176
    .line 177
    if-eqz v2, :cond_b

    .line 178
    .line 179
    move v9, v3

    .line 180
    goto :goto_4

    .line 181
    :cond_b
    move v9, v0

    .line 182
    :goto_4
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    cmp-long v2, v5, v10

    .line 188
    .line 189
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    const-wide/16 v16, 0x3e8

    .line 195
    .line 196
    if-eqz v2, :cond_12

    .line 197
    .line 198
    iget-object v7, v1, Ltr2;->w:Lrr2;

    .line 199
    .line 200
    if-eqz v7, :cond_12

    .line 201
    .line 202
    invoke-virtual {v1}, Ltr2;->m()D

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    move-wide/from16 v20, v5

    .line 207
    .line 208
    mul-double v4, v18, v14

    .line 209
    .line 210
    double-to-long v4, v4

    .line 211
    sub-long v4, v20, v4

    .line 212
    .line 213
    iget-object v6, v1, Ltr2;->x:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    add-int/lit8 v18, v18, -0x1

    .line 220
    .line 221
    move/from16 v7, v18

    .line 222
    .line 223
    const-wide v22, 0x7fffffffffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    :goto_5
    if-ltz v7, :cond_11

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    move-wide/from16 v24, v10

    .line 235
    .line 236
    move-object/from16 v10, v18

    .line 237
    .line 238
    check-cast v10, Lnr2;

    .line 239
    .line 240
    iget v11, v10, Lnr2;->a:I

    .line 241
    .line 242
    iget-object v12, v1, Ltr2;->w:Lrr2;

    .line 243
    .line 244
    iget v12, v12, Lrr2;->a:I

    .line 245
    .line 246
    if-eq v11, v12, :cond_c

    .line 247
    .line 248
    move-wide/from16 v26, v14

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    iget-wide v11, v10, Lnr2;->b:J

    .line 252
    .line 253
    div-long v11, v11, v16

    .line 254
    .line 255
    move-wide/from16 v26, v14

    .line 256
    .line 257
    iget-wide v14, v10, Lnr2;->c:J

    .line 258
    .line 259
    cmp-long v13, v14, v24

    .line 260
    .line 261
    if-eqz v13, :cond_d

    .line 262
    .line 263
    div-long v22, v14, v16

    .line 264
    .line 265
    :cond_d
    iget-boolean v13, v10, Lnr2;->e:Z

    .line 266
    .line 267
    if-eqz v13, :cond_e

    .line 268
    .line 269
    iget-boolean v10, v10, Lnr2;->f:Z

    .line 270
    .line 271
    if-nez v10, :cond_e

    .line 272
    .line 273
    const-wide/16 v13, 0x2710

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    const-wide/32 v13, 0x11170

    .line 277
    .line 278
    .line 279
    :goto_6
    sub-long v13, v4, v13

    .line 280
    .line 281
    cmp-long v10, v22, v13

    .line 282
    .line 283
    if-ltz v10, :cond_f

    .line 284
    .line 285
    const-wide/16 v13, 0x3a98

    .line 286
    .line 287
    add-long v13, v20, v13

    .line 288
    .line 289
    cmp-long v10, v11, v13

    .line 290
    .line 291
    if-lez v10, :cond_10

    .line 292
    .line 293
    :cond_f
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_10
    move-wide/from16 v22, v11

    .line 297
    .line 298
    :goto_7
    add-int/lit8 v7, v7, -0x1

    .line 299
    .line 300
    move-wide/from16 v10, v24

    .line 301
    .line 302
    move-wide/from16 v14, v26

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_11
    :goto_8
    move-wide/from16 v24, v10

    .line 306
    .line 307
    move-wide/from16 v26, v14

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_12
    move-wide/from16 v20, v5

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :goto_9
    if-eqz v2, :cond_2c

    .line 314
    .line 315
    if-eqz v8, :cond_1d

    .line 316
    .line 317
    mul-long v5, v20, v16

    .line 318
    .line 319
    invoke-virtual {v1}, Ltr2;->m()D

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    const-wide v12, 0x412e848000000000L    # 1000000.0

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    mul-double/2addr v10, v12

    .line 329
    double-to-long v10, v10

    .line 330
    sub-long v10, v5, v10

    .line 331
    .line 332
    move v2, v0

    .line 333
    move v7, v2

    .line 334
    const/4 v4, 0x0

    .line 335
    :goto_a
    iget-object v12, v8, Los2;->a:[J

    .line 336
    .line 337
    array-length v13, v12

    .line 338
    if-ge v2, v13, :cond_16

    .line 339
    .line 340
    aget-wide v13, v12, v2

    .line 341
    .line 342
    cmp-long v12, v13, v10

    .line 343
    .line 344
    if-gtz v12, :cond_16

    .line 345
    .line 346
    iget-object v12, v8, Los2;->b:[J

    .line 347
    .line 348
    aget-wide v13, v12, v2

    .line 349
    .line 350
    cmp-long v12, v10, v13

    .line 351
    .line 352
    if-gez v12, :cond_15

    .line 353
    .line 354
    if-nez v4, :cond_13

    .line 355
    .line 356
    const/4 v4, 0x4

    .line 357
    new-array v4, v4, [I

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_13
    array-length v12, v4

    .line 361
    if-ne v7, v12, :cond_14

    .line 362
    .line 363
    mul-int/lit8 v12, v7, 0x2

    .line 364
    .line 365
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :cond_14
    :goto_b
    add-int/lit8 v12, v7, 0x1

    .line 370
    .line 371
    aput v2, v4, v7

    .line 372
    .line 373
    move v7, v12

    .line 374
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_16
    if-nez v7, :cond_17

    .line 378
    .line 379
    sget-object v4, Los2;->d:[I

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_17
    array-length v2, v4

    .line 383
    if-ne v7, v2, :cond_18

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_18
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    :goto_c
    iget-object v2, v1, Ltr2;->A:Ljava/lang/Object;

    .line 391
    .line 392
    instance-of v7, v2, [I

    .line 393
    .line 394
    if-eqz v7, :cond_19

    .line 395
    .line 396
    check-cast v2, [I

    .line 397
    .line 398
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_19

    .line 403
    .line 404
    goto/16 :goto_18

    .line 405
    .line 406
    :cond_19
    iput-object v4, v1, Ltr2;->A:Ljava/lang/Object;

    .line 407
    .line 408
    new-instance v2, Ly00;

    .line 409
    .line 410
    iget-object v7, v8, Los2;->c:Ljava/util/ArrayList;

    .line 411
    .line 412
    array-length v10, v4

    .line 413
    if-nez v10, :cond_1a

    .line 414
    .line 415
    sget-object v0, Lj01;->m:Leo0;

    .line 416
    .line 417
    sget-object v0, Lp52;->p:Lp52;

    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_1a
    array-length v10, v4

    .line 421
    if-ne v10, v3, :cond_1b

    .line 422
    .line 423
    aget v0, v4, v0

    .line 424
    .line 425
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lj01;

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_1b
    invoke-static {}, Lj01;->k()Lh01;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    array-length v10, v4

    .line 437
    :goto_d
    if-ge v0, v10, :cond_1c

    .line 438
    .line 439
    aget v11, v4, v0

    .line 440
    .line 441
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    check-cast v11, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-virtual {v3, v11}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 448
    .line 449
    .line 450
    add-int/lit8 v0, v0, 0x1

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1c
    invoke-virtual {v3}, Lh01;->f()Lp52;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_e
    invoke-direct {v2, v5, v6, v0}, Ly00;-><init>(JLjava/util/List;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ltr2;->f(Ly00;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_18

    .line 464
    .line 465
    :cond_1d
    if-eqz v9, :cond_2c

    .line 466
    .line 467
    invoke-virtual {v1}, Ltr2;->m()D

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    mul-double v4, v4, v26

    .line 472
    .line 473
    double-to-long v4, v4

    .line 474
    sub-long v4, v20, v4

    .line 475
    .line 476
    invoke-virtual {v1}, Ltr2;->c()Ljava/util/ArrayList;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    new-array v7, v6, [J

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    new-array v10, v10, [J

    .line 491
    .line 492
    move v11, v0

    .line 493
    :goto_f
    if-ge v11, v6, :cond_20

    .line 494
    .line 495
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Lnr2;

    .line 500
    .line 501
    iget-wide v12, v12, Lnr2;->b:J

    .line 502
    .line 503
    aput-wide v12, v7, v11

    .line 504
    .line 505
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    check-cast v12, Lnr2;

    .line 510
    .line 511
    iget-wide v12, v12, Lnr2;->c:J

    .line 512
    .line 513
    aput-wide v12, v10, v11

    .line 514
    .line 515
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    check-cast v12, Lnr2;

    .line 520
    .line 521
    iget-boolean v12, v12, Lnr2;->e:Z

    .line 522
    .line 523
    if-eqz v12, :cond_1f

    .line 524
    .line 525
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    check-cast v12, Lnr2;

    .line 530
    .line 531
    iget-boolean v12, v12, Lnr2;->f:Z

    .line 532
    .line 533
    if-nez v12, :cond_1f

    .line 534
    .line 535
    add-int/lit8 v12, v11, 0x1

    .line 536
    .line 537
    if-ge v12, v6, :cond_1f

    .line 538
    .line 539
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    check-cast v12, Lnr2;

    .line 544
    .line 545
    iget-wide v12, v12, Lnr2;->b:J

    .line 546
    .line 547
    aget-wide v14, v10, v11

    .line 548
    .line 549
    cmp-long v18, v14, v24

    .line 550
    .line 551
    if-nez v18, :cond_1e

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1e
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 555
    .line 556
    .line 557
    move-result-wide v12

    .line 558
    :goto_10
    aput-wide v12, v10, v11

    .line 559
    .line 560
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_20
    new-instance v11, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    new-instance v12, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    iput-boolean v0, v1, Ltr2;->l:Z

    .line 574
    .line 575
    mul-long v13, v4, v16

    .line 576
    .line 577
    new-array v15, v6, [I

    .line 578
    .line 579
    move v3, v0

    .line 580
    :goto_11
    if-ge v0, v6, :cond_24

    .line 581
    .line 582
    aget-wide v22, v7, v0

    .line 583
    .line 584
    cmp-long v22, v22, v13

    .line 585
    .line 586
    if-gtz v22, :cond_24

    .line 587
    .line 588
    aget-wide v22, v10, v0

    .line 589
    .line 590
    cmp-long v26, v22, v24

    .line 591
    .line 592
    if-eqz v26, :cond_21

    .line 593
    .line 594
    move-wide/from16 v26, v22

    .line 595
    .line 596
    move/from16 v22, v0

    .line 597
    .line 598
    goto :goto_12

    .line 599
    :cond_21
    move/from16 v22, v0

    .line 600
    .line 601
    add-int/lit8 v0, v22, 0x1

    .line 602
    .line 603
    if-ge v0, v6, :cond_22

    .line 604
    .line 605
    aget-wide v26, v7, v0

    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_22
    const-wide v26, 0x7fffffffffffffffL

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    :goto_12
    cmp-long v0, v26, v13

    .line 614
    .line 615
    if-lez v0, :cond_23

    .line 616
    .line 617
    add-int/lit8 v0, v3, 0x1

    .line 618
    .line 619
    aput v22, v15, v3

    .line 620
    .line 621
    move v3, v0

    .line 622
    :cond_23
    add-int/lit8 v0, v22, 0x1

    .line 623
    .line 624
    goto :goto_11

    .line 625
    :cond_24
    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    array-length v3, v0

    .line 630
    const/4 v6, 0x0

    .line 631
    :goto_13
    if-ge v6, v3, :cond_27

    .line 632
    .line 633
    aget v7, v0, v6

    .line 634
    .line 635
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Lnr2;

    .line 640
    .line 641
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    iget-object v10, v7, Lnr2;->d:Lj01;

    .line 645
    .line 646
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 647
    .line 648
    .line 649
    iget-object v7, v7, Lnr2;->d:Lj01;

    .line 650
    .line 651
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    if-eqz v10, :cond_26

    .line 660
    .line 661
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    check-cast v10, Lx00;

    .line 666
    .line 667
    iget-boolean v13, v1, Ltr2;->l:Z

    .line 668
    .line 669
    invoke-static {v10}, Lcc;->d(Lx00;)I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-eqz v10, :cond_25

    .line 674
    .line 675
    const/4 v10, 0x1

    .line 676
    goto :goto_15

    .line 677
    :cond_25
    const/4 v10, 0x0

    .line 678
    :goto_15
    or-int/2addr v10, v13

    .line 679
    iput-boolean v10, v1, Ltr2;->l:Z

    .line 680
    .line 681
    goto :goto_14

    .line 682
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_27
    iget-boolean v0, v1, Ltr2;->l:Z

    .line 686
    .line 687
    if-eqz v0, :cond_2a

    .line 688
    .line 689
    iput-object v11, v1, Ltr2;->A:Ljava/lang/Object;

    .line 690
    .line 691
    move-wide v3, v4

    .line 692
    mul-long v5, v20, v16

    .line 693
    .line 694
    iget-boolean v0, v1, Ltr2;->m:Z

    .line 695
    .line 696
    if-eqz v0, :cond_28

    .line 697
    .line 698
    const/4 v0, 0x1

    .line 699
    iput-boolean v0, v1, Ltr2;->n:Z

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_28
    sget-object v0, Ltr2;->G:Landroid/os/Handler;

    .line 703
    .line 704
    if-nez v0, :cond_29

    .line 705
    .line 706
    new-instance v0, Landroid/os/HandlerThread;

    .line 707
    .line 708
    const-string v2, "ass-live"

    .line 709
    .line 710
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 714
    .line 715
    .line 716
    new-instance v2, Landroid/os/Handler;

    .line 717
    .line 718
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 723
    .line 724
    .line 725
    sput-object v2, Ltr2;->G:Landroid/os/Handler;

    .line 726
    .line 727
    move-object v10, v2

    .line 728
    :goto_16
    const/4 v0, 0x1

    .line 729
    goto :goto_17

    .line 730
    :cond_29
    move-object v10, v0

    .line 731
    goto :goto_16

    .line 732
    :goto_17
    iput-boolean v0, v1, Ltr2;->m:Z

    .line 733
    .line 734
    new-instance v0, Lje;

    .line 735
    .line 736
    const/4 v7, 0x2

    .line 737
    move-object v2, v11

    .line 738
    invoke-direct/range {v0 .. v7}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_18

    .line 745
    :cond_2a
    move-object v2, v11

    .line 746
    iget-object v0, v1, Ltr2;->A:Ljava/lang/Object;

    .line 747
    .line 748
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_2b

    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_2b
    iput-object v2, v1, Ltr2;->A:Ljava/lang/Object;

    .line 756
    .line 757
    new-instance v0, Ly00;

    .line 758
    .line 759
    mul-long v5, v20, v16

    .line 760
    .line 761
    invoke-direct {v0, v5, v6, v12}, Ly00;-><init>(JLjava/util/List;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v0}, Ltr2;->f(Ly00;)V

    .line 765
    .line 766
    .line 767
    :cond_2c
    :goto_18
    iget-object v0, v1, Ltr2;->p:Ltj;

    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 773
    .line 774
    if-eqz v0, :cond_2f

    .line 775
    .line 776
    invoke-virtual {v0}, Luj0;->J()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_2f

    .line 781
    .line 782
    if-nez v8, :cond_2d

    .line 783
    .line 784
    if-eqz v9, :cond_2f

    .line 785
    .line 786
    :cond_2d
    iget-object v0, v1, Ltr2;->q:Landroid/os/Handler;

    .line 787
    .line 788
    iget-object v2, v1, Ltr2;->r:Lmr2;

    .line 789
    .line 790
    iget-boolean v1, v1, Ltr2;->l:Z

    .line 791
    .line 792
    if-eqz v1, :cond_2e

    .line 793
    .line 794
    const-wide/16 v3, 0x28

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_2e
    const-wide/16 v3, 0x32

    .line 798
    .line 799
    :goto_19
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 800
    .line 801
    .line 802
    :cond_2f
    :goto_1a
    return-void
.end method

.method public final k(DZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ltr2;->C:D

    .line 2
    .line 3
    iput-boolean p3, p0, Ltr2;->D:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ltr2;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Los2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltr2;->s:Los2;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-object p1, p0, Ltr2;->s:Los2;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ltr2;->A:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltr2;->g()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Ltr2;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m()D
    .locals 4

    .line 1
    iget-object v0, p0, Ltr2;->s:Los2;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltr2;->D:Z

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Ltr2;->C:D

    .line 12
    .line 13
    cmpl-double v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-wide v2

    .line 19
    :cond_1
    :goto_0
    iget-wide v0, p0, Ltr2;->C:D

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_2
    if-eqz v1, :cond_3

    .line 23
    .line 24
    return-wide v2

    .line 25
    :cond_3
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 26
    .line 27
    iget-wide v2, p0, Ltr2;->C:D

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    .line 34
    .line 35
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltr2;->s:Los2;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ltr2;->w:Lrr2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, v0, Lrr2;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p0, p0, Ltr2;->t:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltr2;->s:Los2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
