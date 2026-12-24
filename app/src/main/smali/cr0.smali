.class public final Lcr0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lok0;


# static fields
.field public static final Q:[B

.field public static final R:Lfp0;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Lbr0;

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Lqk0;

.field public K:[Lwy2;

.field public L:[Lwy2;

.field public M:Z

.field public N:Z

.field public O:J

.field public P:J

.field public final a:Lwr2;

.field public final b:I

.field public final c:Liy2;

.field public final d:Ljava/util/List;

.field public final e:Landroid/util/SparseArray;

.field public final f:Las1;

.field public final g:Las1;

.field public final h:Las1;

.field public final i:[B

.field public final j:Las1;

.field public final k:Lyv2;

.field public final l:Leg0;

.field public final m:Las1;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Lu4;

.field public final q:Lwy2;

.field public final r:Lmu;

.field public s:Lp52;

.field public t:B

.field public u:I

.field public v:J

.field public w:I

.field public x:Las1;

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcr0;->Q:[B

    .line 9
    .line 10
    new-instance v0, Lep0;

    .line 11
    .line 12
    invoke-direct {v0}, Lep0;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lep0;->o:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lfp0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lfp0;-><init>(Lep0;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcr0;->R:Lfp0;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lwr2;ILyv2;Liy2;Ljava/util/List;Lry1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcr0;->a:Lwr2;

    .line 5
    .line 6
    iput p2, p0, Lcr0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcr0;->k:Lyv2;

    .line 9
    .line 10
    iput-object p4, p0, Lcr0;->c:Liy2;

    .line 11
    .line 12
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcr0;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object p6, p0, Lcr0;->q:Lwy2;

    .line 19
    .line 20
    new-instance p1, Leg0;

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-direct {p1, p2}, Leg0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcr0;->l:Leg0;

    .line 27
    .line 28
    new-instance p1, Las1;

    .line 29
    .line 30
    const/16 p2, 0x10

    .line 31
    .line 32
    invoke-direct {p1, p2}, Las1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcr0;->m:Las1;

    .line 36
    .line 37
    new-instance p1, Las1;

    .line 38
    .line 39
    sget-object p3, Lxr1;->b:[B

    .line 40
    .line 41
    invoke-direct {p1, p3}, Las1;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcr0;->f:Las1;

    .line 45
    .line 46
    new-instance p1, Las1;

    .line 47
    .line 48
    const/4 p3, 0x6

    .line 49
    invoke-direct {p1, p3}, Las1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcr0;->g:Las1;

    .line 53
    .line 54
    new-instance p1, Las1;

    .line 55
    .line 56
    invoke-direct {p1}, Las1;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcr0;->h:Las1;

    .line 60
    .line 61
    new-array p1, p2, [B

    .line 62
    .line 63
    iput-object p1, p0, Lcr0;->i:[B

    .line 64
    .line 65
    new-instance p2, Las1;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Las1;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcr0;->j:Las1;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcr0;->n:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcr0;->o:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    new-instance p1, Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcr0;->e:Landroid/util/SparseArray;

    .line 92
    .line 93
    sget-object p1, Lj01;->m:Leo0;

    .line 94
    .line 95
    sget-object p1, Lp52;->p:Lp52;

    .line 96
    .line 97
    iput-object p1, p0, Lcr0;->s:Lp52;

    .line 98
    .line 99
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    iput-wide p1, p0, Lcr0;->B:J

    .line 105
    .line 106
    iput-wide p1, p0, Lcr0;->A:J

    .line 107
    .line 108
    iput-wide p1, p0, Lcr0;->C:J

    .line 109
    .line 110
    sget-object p1, Lqk0;->d:Lec0;

    .line 111
    .line 112
    iput-object p1, p0, Lcr0;->J:Lqk0;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    new-array p2, p1, [Lwy2;

    .line 116
    .line 117
    iput-object p2, p0, Lcr0;->K:[Lwy2;

    .line 118
    .line 119
    new-array p2, p1, [Lwy2;

    .line 120
    .line 121
    iput-object p2, p0, Lcr0;->L:[Lwy2;

    .line 122
    .line 123
    new-instance p2, Lu4;

    .line 124
    .line 125
    new-instance p3, Lkf;

    .line 126
    .line 127
    const/16 p4, 0x16

    .line 128
    .line 129
    invoke-direct {p3, p0, p4}, Lkf;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p2, p3}, Lu4;-><init>(Lk62;)V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lcr0;->p:Lu4;

    .line 136
    .line 137
    new-instance p2, Lmu;

    .line 138
    .line 139
    invoke-direct {p2, p1}, Lmu;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lcr0;->r:Lmu;

    .line 143
    .line 144
    const-wide/16 p1, -0x1

    .line 145
    .line 146
    iput-wide p1, p0, Lcr0;->O:J

    .line 147
    .line 148
    iput-wide p1, p0, Lcr0;->P:J

    .line 149
    .line 150
    return-void
.end method

.method public static g(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    or-int/lit16 p0, v0, 0x80

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method public static i(Ljava/util/ArrayList;)Lbd0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lvk1;

    .line 16
    .line 17
    iget v6, v5, Lwk1;->a:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lvk1;->b:Las1;

    .line 32
    .line 33
    iget-object v5, v5, Las1;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Lxt0;->w([B)Li22;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Li22;->a:Ljava/util/UUID;

    .line 44
    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 46
    .line 47
    const-string v5, "FragmentedMp4Extractor"

    .line 48
    .line 49
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v7, Lad0;

    .line 56
    .line 57
    const-string v8, "video/mp4"

    .line 58
    .line 59
    invoke-direct {v7, v6, v1, v8, v5}, Lad0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-nez v4, :cond_5

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_5
    new-instance p0, Lbd0;

    .line 72
    .line 73
    new-array v0, v2, [Lad0;

    .line 74
    .line 75
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, [Lad0;

    .line 80
    .line 81
    invoke-direct {p0, v1, v2, v0}, Lbd0;-><init>(Ljava/lang/String;Z[Lad0;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static k(Las1;ILky2;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Las1;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Las1;->m()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lel;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Las1;->E()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lky2;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lky2;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lky2;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lky2;->n:Las1;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lky2;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Las1;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Las1;->K(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lky2;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lky2;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Las1;->a:[B

    .line 62
    .line 63
    iget v1, v4, Las1;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1, v1}, Las1;->k(I[BI)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Las1;->N(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lky2;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const-string p0, "Senc sample count "

    .line 75
    .line 76
    const-string p1, " is different from fragment sample count"

    .line 77
    .line 78
    invoke-static {p0, v2, p1}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p2, Lky2;->e:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 98
    .line 99
    invoke-static {p0}, Landroidx/media3/common/ParserException;->d(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0
.end method

.method public static l(JLas1;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Las1;->N(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Las1;->m()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lel;->e(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Las1;->O(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Las1;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Las1;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Las1;->C()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Las1;->G()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Las1;->G()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 50
    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Las1;->O(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Las1;->H()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Las1;->m()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Las1;->C()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Las1;->O(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Llu;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Llu;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcr0;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbr0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbr0;->e()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcr0;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcr0;->z:I

    .line 29
    .line 30
    iget-object p1, p0, Lcr0;->p:Lu4;

    .line 31
    .line 32
    iget-object p1, p1, Lu4;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lcr0;->A:J

    .line 40
    .line 41
    iget-object p1, p0, Lcr0;->n:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lcr0;->P:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lcr0;->h()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b(Lpk0;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lim0;->V(Lpk0;Z)Lgm2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lj01;->m:Leo0;

    .line 14
    .line 15
    sget-object v1, Lp52;->p:Lp52;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lcr0;->s:Lp52;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c()Lok0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcr0;->s:Lp52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lpk0;Lvn0;)I
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-byte v3, v0, Lcr0;->t:B

    .line 8
    .line 9
    iget-object v6, v0, Lcr0;->n:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget-object v15, v0, Lcr0;->p:Lu4;

    .line 12
    .line 13
    const-wide/32 v16, 0x7fffffff

    .line 14
    .line 15
    .line 16
    iget-object v7, v0, Lcr0;->r:Lmu;

    .line 17
    .line 18
    const-wide/16 v18, 0x0

    .line 19
    .line 20
    const-wide/16 v20, 0x8

    .line 21
    .line 22
    iget v9, v0, Lcr0;->b:I

    .line 23
    .line 24
    const-wide/16 v22, 0x10

    .line 25
    .line 26
    iget-object v11, v0, Lcr0;->e:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 v24, 0x1

    .line 29
    .line 30
    iget-object v13, v0, Lcr0;->j:Las1;

    .line 31
    .line 32
    const/4 v14, 0x5

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v8, 0x1

    .line 35
    if-eqz v3, :cond_66

    .line 36
    .line 37
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v31, 0x0

    .line 43
    .line 44
    iget-object v5, v0, Lcr0;->o:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    const/16 v32, 0x8

    .line 47
    .line 48
    const-string v12, "FragmentedMp4Extractor"

    .line 49
    .line 50
    iget-object v10, v0, Lcr0;->k:Lyv2;

    .line 51
    .line 52
    if-eq v3, v8, :cond_56

    .line 53
    .line 54
    if-eq v3, v4, :cond_51

    .line 55
    .line 56
    move/from16 v34, v4

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    if-eq v3, v14, :cond_4b

    .line 60
    .line 61
    if-eq v3, v4, :cond_30

    .line 62
    .line 63
    iget-object v3, v0, Lcr0;->D:Lbr0;

    .line 64
    .line 65
    if-nez v3, :cond_a

    .line 66
    .line 67
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move/from16 v36, v4

    .line 72
    .line 73
    move/from16 v35, v14

    .line 74
    .line 75
    move/from16 v14, v31

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const-wide v26, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :goto_1
    if-ge v14, v3, :cond_5

    .line 84
    .line 85
    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    move-object/from16 v7, v16

    .line 90
    .line 91
    check-cast v7, Lbr0;

    .line 92
    .line 93
    move/from16 v38, v8

    .line 94
    .line 95
    iget-boolean v8, v7, Lbr0;->n:Z

    .line 96
    .line 97
    iget-object v6, v7, Lbr0;->b:Lky2;

    .line 98
    .line 99
    move/from16 v16, v3

    .line 100
    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    iget v3, v7, Lbr0;->f:I

    .line 104
    .line 105
    move/from16 v17, v8

    .line 106
    .line 107
    iget-object v8, v7, Lbr0;->d:Lxy2;

    .line 108
    .line 109
    iget v8, v8, Lxy2;->b:I

    .line 110
    .line 111
    if-eq v3, v8, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move/from16 v17, v8

    .line 115
    .line 116
    :goto_2
    if-eqz v17, :cond_2

    .line 117
    .line 118
    iget v3, v7, Lbr0;->h:I

    .line 119
    .line 120
    iget v8, v6, Lky2;->d:I

    .line 121
    .line 122
    if-ne v3, v8, :cond_2

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_2
    if-nez v17, :cond_3

    .line 126
    .line 127
    iget-object v3, v7, Lbr0;->d:Lxy2;

    .line 128
    .line 129
    iget-object v3, v3, Lxy2;->c:[J

    .line 130
    .line 131
    iget v6, v7, Lbr0;->f:I

    .line 132
    .line 133
    aget-wide v17, v3, v6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    iget-object v3, v6, Lky2;->f:[J

    .line 137
    .line 138
    iget v6, v7, Lbr0;->h:I

    .line 139
    .line 140
    aget-wide v17, v3, v6

    .line 141
    .line 142
    :goto_3
    cmp-long v3, v17, v26

    .line 143
    .line 144
    if-gez v3, :cond_4

    .line 145
    .line 146
    move-object v4, v7

    .line 147
    move-wide/from16 v26, v17

    .line 148
    .line 149
    :cond_4
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 150
    .line 151
    move/from16 v3, v16

    .line 152
    .line 153
    move/from16 v8, v38

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move/from16 v38, v8

    .line 157
    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    iget-wide v3, v0, Lcr0;->y:J

    .line 161
    .line 162
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    sub-long/2addr v3, v5

    .line 167
    long-to-int v3, v3

    .line 168
    if-ltz v3, :cond_6

    .line 169
    .line 170
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcr0;->h()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    throw v0

    .line 186
    :cond_7
    iget-boolean v2, v4, Lbr0;->n:Z

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    iget-object v2, v4, Lbr0;->d:Lxy2;

    .line 191
    .line 192
    iget-object v2, v2, Lxy2;->c:[J

    .line 193
    .line 194
    iget v3, v4, Lbr0;->f:I

    .line 195
    .line 196
    aget-wide v6, v2, v3

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    iget-object v2, v4, Lbr0;->b:Lky2;

    .line 200
    .line 201
    iget-object v2, v2, Lky2;->f:[J

    .line 202
    .line 203
    iget v3, v4, Lbr0;->h:I

    .line 204
    .line 205
    aget-wide v6, v2, v3

    .line 206
    .line 207
    :goto_5
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    sub-long/2addr v6, v2

    .line 212
    long-to-int v2, v6

    .line 213
    if-gez v2, :cond_9

    .line 214
    .line 215
    const-string v2, "Ignoring negative offset to sample data."

    .line 216
    .line 217
    invoke-static {v12, v2}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move/from16 v2, v31

    .line 221
    .line 222
    :cond_9
    invoke-interface {v1, v2}, Lpk0;->o(I)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Lcr0;->D:Lbr0;

    .line 226
    .line 227
    move-object v3, v4

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    move/from16 v36, v4

    .line 230
    .line 231
    move/from16 v38, v8

    .line 232
    .line 233
    move/from16 v35, v14

    .line 234
    .line 235
    :goto_6
    iget-object v2, v3, Lbr0;->a:Lwy2;

    .line 236
    .line 237
    iget-object v4, v3, Lbr0;->b:Lky2;

    .line 238
    .line 239
    iget-byte v6, v0, Lcr0;->t:B

    .line 240
    .line 241
    const-string v7, "video/hevc"

    .line 242
    .line 243
    const-string v8, "video/avc"

    .line 244
    .line 245
    const/4 v11, 0x3

    .line 246
    if-ne v6, v11, :cond_15

    .line 247
    .line 248
    iget-boolean v6, v3, Lbr0;->n:Z

    .line 249
    .line 250
    if-nez v6, :cond_b

    .line 251
    .line 252
    iget-object v6, v3, Lbr0;->d:Lxy2;

    .line 253
    .line 254
    iget-object v6, v6, Lxy2;->d:[I

    .line 255
    .line 256
    iget v11, v3, Lbr0;->f:I

    .line 257
    .line 258
    aget v6, v6, v11

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    iget-object v6, v4, Lky2;->h:[I

    .line 262
    .line 263
    iget v11, v3, Lbr0;->f:I

    .line 264
    .line 265
    aget v6, v6, v11

    .line 266
    .line 267
    :goto_7
    iput v6, v0, Lcr0;->E:I

    .line 268
    .line 269
    iget-object v6, v3, Lbr0;->d:Lxy2;

    .line 270
    .line 271
    iget-object v6, v6, Lxy2;->a:Liy2;

    .line 272
    .line 273
    iget-object v6, v6, Liy2;->g:Lfp0;

    .line 274
    .line 275
    iget-object v11, v6, Lfp0;->p:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v11, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_d

    .line 282
    .line 283
    and-int/lit8 v6, v9, 0x40

    .line 284
    .line 285
    if-eqz v6, :cond_c

    .line 286
    .line 287
    :goto_8
    move/from16 v6, v38

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_c
    move/from16 v6, v31

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_d
    iget-object v6, v6, Lfp0;->p:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    and-int/lit16 v6, v9, 0x80

    .line 302
    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :goto_9
    xor-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    iput-boolean v6, v0, Lcr0;->H:Z

    .line 309
    .line 310
    iget v6, v3, Lbr0;->f:I

    .line 311
    .line 312
    iget v9, v3, Lbr0;->i:I

    .line 313
    .line 314
    if-ge v6, v9, :cond_12

    .line 315
    .line 316
    iget v2, v0, Lcr0;->E:I

    .line 317
    .line 318
    invoke-interface {v1, v2}, Lpk0;->o(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lbr0;->b()Ljy2;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-nez v1, :cond_e

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_e
    iget-object v2, v4, Lky2;->n:Las1;

    .line 329
    .line 330
    iget-short v1, v1, Ljy2;->d:S

    .line 331
    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Las1;->O(I)V

    .line 335
    .line 336
    .line 337
    :cond_f
    iget v1, v3, Lbr0;->f:I

    .line 338
    .line 339
    iget-boolean v5, v4, Lky2;->k:Z

    .line 340
    .line 341
    if-eqz v5, :cond_10

    .line 342
    .line 343
    iget-object v4, v4, Lky2;->l:[Z

    .line 344
    .line 345
    aget-boolean v1, v4, v1

    .line 346
    .line 347
    if-eqz v1, :cond_10

    .line 348
    .line 349
    invoke-virtual {v2}, Las1;->H()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    mul-int/lit8 v1, v1, 0x6

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Las1;->O(I)V

    .line 356
    .line 357
    .line 358
    :cond_10
    :goto_a
    invoke-virtual {v3}, Lbr0;->c()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_11

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    iput-object v1, v0, Lcr0;->D:Lbr0;

    .line 366
    .line 367
    :cond_11
    const/4 v11, 0x3

    .line 368
    iput-byte v11, v0, Lcr0;->t:B

    .line 369
    .line 370
    return v31

    .line 371
    :cond_12
    iget-object v6, v3, Lbr0;->d:Lxy2;

    .line 372
    .line 373
    iget-object v6, v6, Lxy2;->a:Liy2;

    .line 374
    .line 375
    iget-boolean v6, v6, Liy2;->h:Z

    .line 376
    .line 377
    move/from16 v9, v38

    .line 378
    .line 379
    if-ne v6, v9, :cond_13

    .line 380
    .line 381
    iget v6, v0, Lcr0;->E:I

    .line 382
    .line 383
    add-int/lit8 v6, v6, -0x8

    .line 384
    .line 385
    iput v6, v0, Lcr0;->E:I

    .line 386
    .line 387
    move/from16 v6, v32

    .line 388
    .line 389
    invoke-interface {v1, v6}, Lpk0;->o(I)V

    .line 390
    .line 391
    .line 392
    :cond_13
    iget-object v6, v3, Lbr0;->d:Lxy2;

    .line 393
    .line 394
    iget-object v6, v6, Lxy2;->a:Liy2;

    .line 395
    .line 396
    iget-object v6, v6, Liy2;->g:Lfp0;

    .line 397
    .line 398
    iget-object v6, v6, Lfp0;->p:Ljava/lang/String;

    .line 399
    .line 400
    const-string v9, "audio/ac4"

    .line 401
    .line 402
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    iget v9, v0, Lcr0;->E:I

    .line 407
    .line 408
    if-eqz v6, :cond_14

    .line 409
    .line 410
    const/4 v6, 0x7

    .line 411
    invoke-virtual {v3, v9, v6}, Lbr0;->d(II)I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    iput v9, v0, Lcr0;->F:I

    .line 416
    .line 417
    iget v9, v0, Lcr0;->E:I

    .line 418
    .line 419
    invoke-static {v9, v13}, Ltn;->w(ILas1;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v2, v6, v13}, Lwy2;->f(ILas1;)V

    .line 423
    .line 424
    .line 425
    iget v9, v0, Lcr0;->F:I

    .line 426
    .line 427
    add-int/2addr v9, v6

    .line 428
    iput v9, v0, Lcr0;->F:I

    .line 429
    .line 430
    move/from16 v6, v31

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_14
    move/from16 v6, v31

    .line 434
    .line 435
    invoke-virtual {v3, v9, v6}, Lbr0;->d(II)I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    iput v9, v0, Lcr0;->F:I

    .line 440
    .line 441
    :goto_b
    iget v11, v0, Lcr0;->E:I

    .line 442
    .line 443
    add-int/2addr v11, v9

    .line 444
    iput v11, v0, Lcr0;->E:I

    .line 445
    .line 446
    const/4 v9, 0x4

    .line 447
    iput-byte v9, v0, Lcr0;->t:B

    .line 448
    .line 449
    iput v6, v0, Lcr0;->G:I

    .line 450
    .line 451
    :cond_15
    iget-object v6, v3, Lbr0;->d:Lxy2;

    .line 452
    .line 453
    iget-object v9, v6, Lxy2;->a:Liy2;

    .line 454
    .line 455
    iget-object v11, v3, Lbr0;->a:Lwy2;

    .line 456
    .line 457
    iget-boolean v12, v3, Lbr0;->n:Z

    .line 458
    .line 459
    if-nez v12, :cond_16

    .line 460
    .line 461
    iget-object v4, v6, Lxy2;->f:[J

    .line 462
    .line 463
    iget v6, v3, Lbr0;->f:I

    .line 464
    .line 465
    aget-wide v12, v4, v6

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_16
    iget v6, v3, Lbr0;->f:I

    .line 469
    .line 470
    iget-object v4, v4, Lky2;->i:[J

    .line 471
    .line 472
    aget-wide v12, v4, v6

    .line 473
    .line 474
    :goto_c
    if-eqz v10, :cond_17

    .line 475
    .line 476
    invoke-virtual {v10, v12, v13}, Lyv2;->a(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v12

    .line 480
    :cond_17
    iget v4, v9, Liy2;->k:I

    .line 481
    .line 482
    iget-object v6, v9, Liy2;->g:Lfp0;

    .line 483
    .line 484
    if-eqz v4, :cond_26

    .line 485
    .line 486
    iget-object v2, v0, Lcr0;->g:Las1;

    .line 487
    .line 488
    iget-object v9, v2, Las1;->a:[B

    .line 489
    .line 490
    const/16 v31, 0x0

    .line 491
    .line 492
    aput-byte v31, v9, v31

    .line 493
    .line 494
    const/16 v38, 0x1

    .line 495
    .line 496
    aput-byte v31, v9, v38

    .line 497
    .line 498
    aput-byte v31, v9, v34

    .line 499
    .line 500
    rsub-int/lit8 v14, v4, 0x4

    .line 501
    .line 502
    move/from16 v16, v4

    .line 503
    .line 504
    :goto_d
    iget v4, v0, Lcr0;->F:I

    .line 505
    .line 506
    move-object/from16 v40, v5

    .line 507
    .line 508
    iget v5, v0, Lcr0;->E:I

    .line 509
    .line 510
    if-ge v4, v5, :cond_28

    .line 511
    .line 512
    iget v4, v0, Lcr0;->G:I

    .line 513
    .line 514
    if-nez v4, :cond_21

    .line 515
    .line 516
    iget-object v4, v0, Lcr0;->L:[Lwy2;

    .line 517
    .line 518
    array-length v4, v4

    .line 519
    if-gtz v4, :cond_18

    .line 520
    .line 521
    iget-boolean v4, v0, Lcr0;->H:Z

    .line 522
    .line 523
    if-nez v4, :cond_19

    .line 524
    .line 525
    :cond_18
    invoke-static {v6}, Lxr1;->y(Lfp0;)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    add-int v5, v16, v4

    .line 530
    .line 531
    move/from16 p2, v4

    .line 532
    .line 533
    iget v4, v0, Lcr0;->E:I

    .line 534
    .line 535
    move/from16 v17, v4

    .line 536
    .line 537
    iget v4, v0, Lcr0;->F:I

    .line 538
    .line 539
    sub-int v4, v17, v4

    .line 540
    .line 541
    if-gt v5, v4, :cond_19

    .line 542
    .line 543
    move/from16 v4, p2

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_19
    const/4 v4, 0x0

    .line 547
    :goto_e
    add-int v5, v16, v4

    .line 548
    .line 549
    invoke-interface {v1, v9, v14, v5}, Lpk0;->readFully([BII)V

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    invoke-virtual {v2, v5}, Las1;->N(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Las1;->m()I

    .line 557
    .line 558
    .line 559
    move-result v17

    .line 560
    if-ltz v17, :cond_20

    .line 561
    .line 562
    sub-int v5, v17, v4

    .line 563
    .line 564
    iput v5, v0, Lcr0;->G:I

    .line 565
    .line 566
    iget-object v5, v0, Lcr0;->f:Las1;

    .line 567
    .line 568
    move/from16 p2, v14

    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    invoke-virtual {v5, v14}, Las1;->N(I)V

    .line 572
    .line 573
    .line 574
    const/4 v14, 0x4

    .line 575
    invoke-interface {v11, v14, v5}, Lwy2;->f(ILas1;)V

    .line 576
    .line 577
    .line 578
    iget v5, v0, Lcr0;->F:I

    .line 579
    .line 580
    add-int/2addr v5, v14

    .line 581
    iput v5, v0, Lcr0;->F:I

    .line 582
    .line 583
    iget v5, v0, Lcr0;->E:I

    .line 584
    .line 585
    add-int v5, v5, p2

    .line 586
    .line 587
    iput v5, v0, Lcr0;->E:I

    .line 588
    .line 589
    iget-object v5, v0, Lcr0;->L:[Lwy2;

    .line 590
    .line 591
    array-length v5, v5

    .line 592
    if-lez v5, :cond_1e

    .line 593
    .line 594
    if-lez v4, :cond_1e

    .line 595
    .line 596
    invoke-static {v6}, Lxr1;->o(Lfp0;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    if-nez v5, :cond_1a

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    sparse-switch v14, :sswitch_data_0

    .line 608
    .line 609
    .line 610
    :goto_f
    const/4 v5, -0x1

    .line 611
    goto :goto_10

    .line 612
    :sswitch_0
    const-string v14, "video/vvc"

    .line 613
    .line 614
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-nez v5, :cond_1b

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_1b
    move/from16 v5, v34

    .line 622
    .line 623
    goto :goto_10

    .line 624
    :sswitch_1
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-nez v5, :cond_1c

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_1c
    const/4 v5, 0x1

    .line 632
    goto :goto_10

    .line 633
    :sswitch_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_1d

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_1d
    const/4 v5, 0x0

    .line 641
    :goto_10
    packed-switch v5, :pswitch_data_0

    .line 642
    .line 643
    .line 644
    goto :goto_12

    .line 645
    :pswitch_0
    aget-byte v5, v9, v35

    .line 646
    .line 647
    and-int/lit16 v5, v5, 0xf8

    .line 648
    .line 649
    const/16 v39, 0x3

    .line 650
    .line 651
    shr-int/lit8 v5, v5, 0x3

    .line 652
    .line 653
    const/16 v14, 0x17

    .line 654
    .line 655
    if-ne v5, v14, :cond_1e

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :pswitch_1
    const/16 v37, 0x4

    .line 659
    .line 660
    aget-byte v5, v9, v37

    .line 661
    .line 662
    and-int/lit8 v5, v5, 0x1f

    .line 663
    .line 664
    move/from16 v14, v36

    .line 665
    .line 666
    if-ne v5, v14, :cond_1e

    .line 667
    .line 668
    goto :goto_11

    .line 669
    :pswitch_2
    const/16 v37, 0x4

    .line 670
    .line 671
    aget-byte v5, v9, v37

    .line 672
    .line 673
    and-int/lit8 v5, v5, 0x7e

    .line 674
    .line 675
    const/16 v38, 0x1

    .line 676
    .line 677
    shr-int/lit8 v5, v5, 0x1

    .line 678
    .line 679
    const/16 v14, 0x27

    .line 680
    .line 681
    if-ne v5, v14, :cond_1e

    .line 682
    .line 683
    :goto_11
    const/4 v5, 0x1

    .line 684
    goto :goto_13

    .line 685
    :cond_1e
    :goto_12
    const/4 v5, 0x0

    .line 686
    :goto_13
    iput-boolean v5, v0, Lcr0;->I:Z

    .line 687
    .line 688
    invoke-interface {v11, v4, v2}, Lwy2;->f(ILas1;)V

    .line 689
    .line 690
    .line 691
    iget v5, v0, Lcr0;->F:I

    .line 692
    .line 693
    add-int/2addr v5, v4

    .line 694
    iput v5, v0, Lcr0;->F:I

    .line 695
    .line 696
    if-lez v4, :cond_1f

    .line 697
    .line 698
    iget-boolean v5, v0, Lcr0;->H:Z

    .line 699
    .line 700
    if-nez v5, :cond_1f

    .line 701
    .line 702
    invoke-static {v9, v4, v6}, Lxr1;->t([BILfp0;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-eqz v4, :cond_1f

    .line 707
    .line 708
    const/4 v4, 0x1

    .line 709
    iput-boolean v4, v0, Lcr0;->H:Z

    .line 710
    .line 711
    :cond_1f
    move/from16 v14, p2

    .line 712
    .line 713
    :goto_14
    move-object/from16 v5, v40

    .line 714
    .line 715
    const/16 v36, 0x6

    .line 716
    .line 717
    goto/16 :goto_d

    .line 718
    .line 719
    :cond_20
    const-string v0, "Invalid NAL length"

    .line 720
    .line 721
    const/4 v1, 0x0

    .line 722
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    throw v0

    .line 727
    :cond_21
    move/from16 p2, v14

    .line 728
    .line 729
    iget-boolean v5, v0, Lcr0;->I:Z

    .line 730
    .line 731
    if-eqz v5, :cond_25

    .line 732
    .line 733
    iget-object v5, v0, Lcr0;->h:Las1;

    .line 734
    .line 735
    invoke-virtual {v5, v4}, Las1;->K(I)V

    .line 736
    .line 737
    .line 738
    iget-object v4, v5, Las1;->a:[B

    .line 739
    .line 740
    iget v14, v0, Lcr0;->G:I

    .line 741
    .line 742
    move-object/from16 v17, v2

    .line 743
    .line 744
    const/4 v2, 0x0

    .line 745
    invoke-interface {v1, v4, v2, v14}, Lpk0;->readFully([BII)V

    .line 746
    .line 747
    .line 748
    iget v4, v0, Lcr0;->G:I

    .line 749
    .line 750
    invoke-interface {v11, v4, v5}, Lwy2;->f(ILas1;)V

    .line 751
    .line 752
    .line 753
    iget v4, v0, Lcr0;->G:I

    .line 754
    .line 755
    iget-object v14, v5, Las1;->a:[B

    .line 756
    .line 757
    move/from16 v18, v4

    .line 758
    .line 759
    iget v4, v5, Las1;->c:I

    .line 760
    .line 761
    invoke-static {v14, v4}, Lxr1;->Y([BI)I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    invoke-virtual {v5, v2}, Las1;->N(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v5, v4}, Las1;->M(I)V

    .line 769
    .line 770
    .line 771
    iget v4, v6, Lfp0;->r:I

    .line 772
    .line 773
    const/4 v14, -0x1

    .line 774
    if-ne v4, v14, :cond_22

    .line 775
    .line 776
    iget v4, v15, Lu4;->a:I

    .line 777
    .line 778
    if-eqz v4, :cond_23

    .line 779
    .line 780
    invoke-virtual {v15, v2}, Lu4;->w(I)V

    .line 781
    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_22
    iget v2, v15, Lu4;->a:I

    .line 785
    .line 786
    if-eq v2, v4, :cond_23

    .line 787
    .line 788
    invoke-virtual {v15, v4}, Lu4;->w(I)V

    .line 789
    .line 790
    .line 791
    :cond_23
    :goto_15
    invoke-virtual {v15, v12, v13, v5}, Lu4;->a(JLas1;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v3}, Lbr0;->a()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    const/16 v37, 0x4

    .line 799
    .line 800
    and-int/lit8 v2, v2, 0x4

    .line 801
    .line 802
    const/4 v14, 0x0

    .line 803
    if-eqz v2, :cond_24

    .line 804
    .line 805
    invoke-virtual {v15, v14}, Lu4;->i(I)V

    .line 806
    .line 807
    .line 808
    :cond_24
    move/from16 v4, v18

    .line 809
    .line 810
    goto :goto_16

    .line 811
    :cond_25
    move-object/from16 v17, v2

    .line 812
    .line 813
    const/4 v14, 0x0

    .line 814
    invoke-interface {v11, v1, v4, v14}, Lwy2;->g(Lq20;IZ)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    :goto_16
    iget v2, v0, Lcr0;->F:I

    .line 819
    .line 820
    add-int/2addr v2, v4

    .line 821
    iput v2, v0, Lcr0;->F:I

    .line 822
    .line 823
    iget v2, v0, Lcr0;->G:I

    .line 824
    .line 825
    sub-int/2addr v2, v4

    .line 826
    iput v2, v0, Lcr0;->G:I

    .line 827
    .line 828
    move/from16 v14, p2

    .line 829
    .line 830
    move-object/from16 v2, v17

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_26
    move-object/from16 v40, v5

    .line 834
    .line 835
    iget-object v4, v3, Lbr0;->l:Lfp0;

    .line 836
    .line 837
    if-eqz v4, :cond_27

    .line 838
    .line 839
    iget-object v5, v6, Lfp0;->p:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v5}, Lo23;->y(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_27

    .line 846
    .line 847
    iget v5, v0, Lcr0;->E:I

    .line 848
    .line 849
    iget-object v6, v3, Lbr0;->m:Lfp0;

    .line 850
    .line 851
    invoke-static {v1, v5, v6}, Lo23;->Q(Lpk0;ILfp0;)Lfp0;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    iput-object v5, v3, Lbr0;->m:Lfp0;

    .line 856
    .line 857
    invoke-virtual {v5}, Lfp0;->a()Lep0;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    iget-object v4, v4, Lfp0;->t:Lbd0;

    .line 862
    .line 863
    iput-object v4, v5, Lep0;->s:Lbd0;

    .line 864
    .line 865
    invoke-static {v5, v2}, Liz2;->c(Lep0;Lwy2;)V

    .line 866
    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    iput-object v2, v3, Lbr0;->l:Lfp0;

    .line 870
    .line 871
    :cond_27
    :goto_17
    iget v2, v0, Lcr0;->F:I

    .line 872
    .line 873
    iget v4, v0, Lcr0;->E:I

    .line 874
    .line 875
    if-ge v2, v4, :cond_28

    .line 876
    .line 877
    sub-int/2addr v4, v2

    .line 878
    const/4 v14, 0x0

    .line 879
    invoke-interface {v11, v1, v4, v14}, Lwy2;->g(Lq20;IZ)I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    iget v4, v0, Lcr0;->F:I

    .line 884
    .line 885
    add-int/2addr v4, v2

    .line 886
    iput v4, v0, Lcr0;->F:I

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_28
    invoke-virtual {v3}, Lbr0;->a()I

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    iget-boolean v2, v0, Lcr0;->H:Z

    .line 894
    .line 895
    if-nez v2, :cond_29

    .line 896
    .line 897
    const/high16 v2, 0x4000000

    .line 898
    .line 899
    or-int/2addr v1, v2

    .line 900
    :cond_29
    move/from16 v19, v1

    .line 901
    .line 902
    invoke-virtual {v3}, Lbr0;->b()Ljy2;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    if-eqz v1, :cond_2a

    .line 907
    .line 908
    iget-object v1, v1, Ljy2;->c:Lvy2;

    .line 909
    .line 910
    move-object/from16 v22, v1

    .line 911
    .line 912
    goto :goto_18

    .line 913
    :cond_2a
    const/16 v22, 0x0

    .line 914
    .line 915
    :goto_18
    iget v1, v0, Lcr0;->E:I

    .line 916
    .line 917
    const/16 v21, 0x0

    .line 918
    .line 919
    move/from16 v20, v1

    .line 920
    .line 921
    move-object/from16 v16, v11

    .line 922
    .line 923
    move-wide/from16 v17, v12

    .line 924
    .line 925
    invoke-interface/range {v16 .. v22}, Lwy2;->a(JIIILvy2;)V

    .line 926
    .line 927
    .line 928
    :cond_2b
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-nez v1, :cond_2e

    .line 933
    .line 934
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Lzq0;

    .line 939
    .line 940
    iget v2, v0, Lcr0;->z:I

    .line 941
    .line 942
    iget v4, v1, Lzq0;->c:I

    .line 943
    .line 944
    sub-int/2addr v2, v4

    .line 945
    iput v2, v0, Lcr0;->z:I

    .line 946
    .line 947
    iget-wide v4, v1, Lzq0;->a:J

    .line 948
    .line 949
    iget-boolean v2, v1, Lzq0;->b:Z

    .line 950
    .line 951
    if-eqz v2, :cond_2c

    .line 952
    .line 953
    add-long v4, v4, v17

    .line 954
    .line 955
    :cond_2c
    if-eqz v10, :cond_2d

    .line 956
    .line 957
    invoke-virtual {v10, v4, v5}, Lyv2;->a(J)J

    .line 958
    .line 959
    .line 960
    move-result-wide v4

    .line 961
    :cond_2d
    move-wide/from16 v20, v4

    .line 962
    .line 963
    iget-object v2, v0, Lcr0;->K:[Lwy2;

    .line 964
    .line 965
    array-length v4, v2

    .line 966
    const/4 v5, 0x0

    .line 967
    :goto_19
    if-ge v5, v4, :cond_2b

    .line 968
    .line 969
    aget-object v19, v2, v5

    .line 970
    .line 971
    iget v6, v1, Lzq0;->c:I

    .line 972
    .line 973
    iget v7, v0, Lcr0;->z:I

    .line 974
    .line 975
    const/16 v25, 0x0

    .line 976
    .line 977
    const/16 v22, 0x1

    .line 978
    .line 979
    move/from16 v23, v6

    .line 980
    .line 981
    move/from16 v24, v7

    .line 982
    .line 983
    invoke-interface/range {v19 .. v25}, Lwy2;->a(JIIILvy2;)V

    .line 984
    .line 985
    .line 986
    add-int/lit8 v5, v5, 0x1

    .line 987
    .line 988
    goto :goto_19

    .line 989
    :cond_2e
    invoke-virtual {v3}, Lbr0;->c()Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_2f

    .line 994
    .line 995
    const/4 v1, 0x0

    .line 996
    iput-object v1, v0, Lcr0;->D:Lbr0;

    .line 997
    .line 998
    :cond_2f
    const/4 v11, 0x3

    .line 999
    iput-byte v11, v0, Lcr0;->t:B

    .line 1000
    .line 1001
    const/4 v14, 0x0

    .line 1002
    return v14

    .line 1003
    :cond_30
    move/from16 v14, v31

    .line 1004
    .line 1005
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v3

    .line 1009
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v5

    .line 1013
    sub-long/2addr v3, v5

    .line 1014
    const/16 v6, 0x8

    .line 1015
    .line 1016
    invoke-virtual {v13, v6}, Las1;->K(I)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v5, v13, Las1;->a:[B

    .line 1020
    .line 1021
    const/4 v9, 0x1

    .line 1022
    invoke-interface {v1, v14, v6, v9, v5}, Lpk0;->p(IIZ[B)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-nez v5, :cond_31

    .line 1027
    .line 1028
    new-instance v3, Lgg;

    .line 1029
    .line 1030
    iget-wide v4, v0, Lcr0;->B:J

    .line 1031
    .line 1032
    iget-wide v6, v0, Lcr0;->P:J

    .line 1033
    .line 1034
    invoke-direct {v3, v4, v5, v6, v7}, Lgg;-><init>(JJ)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v3, v2}, Lcr0;->j(Ljf2;Lvn0;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_2a

    .line 1041
    .line 1042
    :cond_31
    invoke-virtual {v13, v14}, Las1;->N(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13}, Las1;->m()I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    invoke-virtual {v13}, Las1;->m()I

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    const v7, 0x6d667261

    .line 1054
    .line 1055
    .line 1056
    if-eq v6, v7, :cond_32

    .line 1057
    .line 1058
    new-instance v3, Lgg;

    .line 1059
    .line 1060
    iget-wide v4, v0, Lcr0;->B:J

    .line 1061
    .line 1062
    iget-wide v6, v0, Lcr0;->P:J

    .line 1063
    .line 1064
    invoke-direct {v3, v4, v5, v6, v7}, Lgg;-><init>(JJ)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v3, v2}, Lcr0;->j(Ljf2;Lvn0;)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_2a

    .line 1071
    .line 1072
    :cond_32
    new-instance v6, Las1;

    .line 1073
    .line 1074
    long-to-int v3, v3

    .line 1075
    invoke-direct {v6, v3}, Las1;-><init>(I)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v4, v6, Las1;->a:[B

    .line 1079
    .line 1080
    const/4 v14, 0x0

    .line 1081
    invoke-interface {v1, v4, v14, v3}, Lpk0;->readFully([BII)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v9, 0x1

    .line 1085
    if-ne v5, v9, :cond_33

    .line 1086
    .line 1087
    const/16 v3, 0x10

    .line 1088
    .line 1089
    goto :goto_1a

    .line 1090
    :cond_33
    const/16 v3, 0x8

    .line 1091
    .line 1092
    :goto_1a
    invoke-virtual {v6, v3}, Las1;->N(I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v3, Landroid/util/SparseArray;

    .line 1096
    .line 1097
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    new-instance v4, Landroid/util/SparseArray;

    .line 1101
    .line 1102
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 1103
    .line 1104
    .line 1105
    :goto_1b
    invoke-virtual {v6}, Las1;->a()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    const/16 v7, 0x8

    .line 1110
    .line 1111
    if-lt v5, v7, :cond_42

    .line 1112
    .line 1113
    iget v5, v6, Las1;->b:I

    .line 1114
    .line 1115
    invoke-virtual {v6}, Las1;->C()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v8

    .line 1119
    invoke-virtual {v6}, Las1;->m()I

    .line 1120
    .line 1121
    .line 1122
    move-result v10

    .line 1123
    cmp-long v12, v8, v24

    .line 1124
    .line 1125
    if-nez v12, :cond_35

    .line 1126
    .line 1127
    invoke-virtual {v6}, Las1;->a()I

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    if-ge v8, v7, :cond_34

    .line 1132
    .line 1133
    goto/16 :goto_25

    .line 1134
    .line 1135
    :cond_34
    invoke-virtual {v6}, Las1;->u()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v8

    .line 1139
    goto :goto_1c

    .line 1140
    :cond_35
    cmp-long v7, v8, v18

    .line 1141
    .line 1142
    if-nez v7, :cond_36

    .line 1143
    .line 1144
    iget v7, v6, Las1;->c:I

    .line 1145
    .line 1146
    int-to-long v7, v7

    .line 1147
    int-to-long v13, v5

    .line 1148
    sub-long/2addr v7, v13

    .line 1149
    move-wide v8, v7

    .line 1150
    :cond_36
    :goto_1c
    if-nez v12, :cond_37

    .line 1151
    .line 1152
    const/16 v7, 0x10

    .line 1153
    .line 1154
    goto :goto_1d

    .line 1155
    :cond_37
    const/16 v7, 0x8

    .line 1156
    .line 1157
    :goto_1d
    int-to-long v12, v7

    .line 1158
    cmp-long v12, v8, v12

    .line 1159
    .line 1160
    if-ltz v12, :cond_42

    .line 1161
    .line 1162
    iget v12, v6, Las1;->c:I

    .line 1163
    .line 1164
    int-to-long v12, v12

    .line 1165
    int-to-long v14, v5

    .line 1166
    sub-long/2addr v12, v14

    .line 1167
    cmp-long v5, v8, v12

    .line 1168
    .line 1169
    if-lez v5, :cond_38

    .line 1170
    .line 1171
    goto/16 :goto_25

    .line 1172
    .line 1173
    :cond_38
    const v5, 0x74667261

    .line 1174
    .line 1175
    .line 1176
    if-ne v10, v5, :cond_41

    .line 1177
    .line 1178
    add-int/lit8 v7, v7, 0x10

    .line 1179
    .line 1180
    int-to-long v12, v7

    .line 1181
    cmp-long v5, v8, v12

    .line 1182
    .line 1183
    if-gez v5, :cond_39

    .line 1184
    .line 1185
    add-long/2addr v14, v8

    .line 1186
    long-to-int v5, v14

    .line 1187
    invoke-virtual {v6, v5}, Las1;->N(I)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1b

    .line 1191
    :cond_39
    invoke-virtual {v6}, Las1;->m()I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    invoke-static {v5}, Lel;->e(I)I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    invoke-virtual {v6}, Las1;->m()I

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    check-cast v10, Lbr0;

    .line 1208
    .line 1209
    if-nez v10, :cond_3a

    .line 1210
    .line 1211
    add-long/2addr v14, v8

    .line 1212
    long-to-int v5, v14

    .line 1213
    invoke-virtual {v6, v5}, Las1;->N(I)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_3a
    iget-object v10, v10, Lbr0;->d:Lxy2;

    .line 1218
    .line 1219
    iget-object v10, v10, Lxy2;->a:Liy2;

    .line 1220
    .line 1221
    iget-wide v12, v10, Liy2;->c:J

    .line 1222
    .line 1223
    invoke-virtual {v6}, Las1;->m()I

    .line 1224
    .line 1225
    .line 1226
    move-result v10

    .line 1227
    shr-int/lit8 v16, v10, 0x4

    .line 1228
    .line 1229
    const/16 v39, 0x3

    .line 1230
    .line 1231
    and-int/lit8 v16, v16, 0x3

    .line 1232
    .line 1233
    shr-int/lit8 v17, v10, 0x2

    .line 1234
    .line 1235
    and-int/lit8 v17, v17, 0x3

    .line 1236
    .line 1237
    and-int/lit8 v10, v10, 0x3

    .line 1238
    .line 1239
    move-wide/from16 v26, v8

    .line 1240
    .line 1241
    invoke-virtual {v6}, Las1;->C()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v8

    .line 1245
    move/from16 v33, v10

    .line 1246
    .line 1247
    const/4 v10, 0x1

    .line 1248
    if-ne v5, v10, :cond_3b

    .line 1249
    .line 1250
    move-wide/from16 v35, v22

    .line 1251
    .line 1252
    :goto_1e
    move/from16 v38, v10

    .line 1253
    .line 1254
    goto :goto_1f

    .line 1255
    :cond_3b
    move-wide/from16 v35, v20

    .line 1256
    .line 1257
    goto :goto_1e

    .line 1258
    :goto_1f
    add-int/lit8 v10, v16, 0x1

    .line 1259
    .line 1260
    move-wide/from16 v44, v12

    .line 1261
    .line 1262
    int-to-long v12, v10

    .line 1263
    add-long v35, v35, v12

    .line 1264
    .line 1265
    add-int/lit8 v12, v17, 0x1

    .line 1266
    .line 1267
    move-wide/from16 v16, v14

    .line 1268
    .line 1269
    int-to-long v13, v12

    .line 1270
    add-long v35, v35, v13

    .line 1271
    .line 1272
    add-int/lit8 v13, v33, 0x1

    .line 1273
    .line 1274
    int-to-long v14, v13

    .line 1275
    add-long v35, v35, v14

    .line 1276
    .line 1277
    mul-long v35, v35, v8

    .line 1278
    .line 1279
    invoke-virtual {v6}, Las1;->a()I

    .line 1280
    .line 1281
    .line 1282
    move-result v14

    .line 1283
    int-to-long v14, v14

    .line 1284
    cmp-long v14, v35, v14

    .line 1285
    .line 1286
    if-lez v14, :cond_3c

    .line 1287
    .line 1288
    add-long v14, v16, v26

    .line 1289
    .line 1290
    long-to-int v5, v14

    .line 1291
    invoke-virtual {v6, v5}, Las1;->N(I)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_1b

    .line 1295
    .line 1296
    :cond_3c
    long-to-int v8, v8

    .line 1297
    new-array v9, v8, [J

    .line 1298
    .line 1299
    new-array v14, v8, [J

    .line 1300
    .line 1301
    const/4 v15, 0x0

    .line 1302
    :goto_20
    if-ge v15, v8, :cond_40

    .line 1303
    .line 1304
    move/from16 v33, v8

    .line 1305
    .line 1306
    const/4 v8, 0x1

    .line 1307
    if-ne v5, v8, :cond_3d

    .line 1308
    .line 1309
    invoke-virtual {v6}, Las1;->G()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v35

    .line 1313
    :goto_21
    move-wide/from16 v40, v35

    .line 1314
    .line 1315
    goto :goto_22

    .line 1316
    :cond_3d
    invoke-virtual {v6}, Las1;->C()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v35

    .line 1320
    goto :goto_21

    .line 1321
    :goto_22
    if-ne v5, v8, :cond_3e

    .line 1322
    .line 1323
    invoke-virtual {v6}, Las1;->G()J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v35

    .line 1327
    goto :goto_23

    .line 1328
    :cond_3e
    invoke-virtual {v6}, Las1;->C()J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v35

    .line 1332
    :goto_23
    add-int v8, v10, v12

    .line 1333
    .line 1334
    add-int/2addr v8, v13

    .line 1335
    invoke-virtual {v6, v8}, Las1;->O(I)V

    .line 1336
    .line 1337
    .line 1338
    cmp-long v8, v44, v29

    .line 1339
    .line 1340
    if-eqz v8, :cond_3f

    .line 1341
    .line 1342
    const-wide/32 v42, 0xf4240

    .line 1343
    .line 1344
    .line 1345
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1346
    .line 1347
    invoke-static/range {v40 .. v46}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v40

    .line 1351
    :cond_3f
    aput-wide v40, v9, v15

    .line 1352
    .line 1353
    aput-wide v35, v14, v15

    .line 1354
    .line 1355
    add-int/lit8 v15, v15, 0x1

    .line 1356
    .line 1357
    move/from16 v8, v33

    .line 1358
    .line 1359
    goto :goto_20

    .line 1360
    :cond_40
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_24

    .line 1367
    :cond_41
    move-wide/from16 v26, v8

    .line 1368
    .line 1369
    move-wide/from16 v16, v14

    .line 1370
    .line 1371
    :goto_24
    add-long v14, v16, v26

    .line 1372
    .line 1373
    long-to-int v5, v14

    .line 1374
    invoke-virtual {v6, v5}, Las1;->N(I)V

    .line 1375
    .line 1376
    .line 1377
    goto/16 :goto_1b

    .line 1378
    .line 1379
    :cond_42
    :goto_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v5

    .line 1383
    if-nez v5, :cond_43

    .line 1384
    .line 1385
    new-instance v3, Lgg;

    .line 1386
    .line 1387
    iget-wide v4, v0, Lcr0;->B:J

    .line 1388
    .line 1389
    iget-wide v6, v0, Lcr0;->P:J

    .line 1390
    .line 1391
    invoke-direct {v3, v4, v5, v6, v7}, Lgg;-><init>(JJ)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v0, v3, v2}, Lcr0;->j(Ljf2;Lvn0;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_2a

    .line 1398
    :cond_43
    const/4 v5, -0x1

    .line 1399
    const/4 v6, -0x1

    .line 1400
    const/4 v7, 0x0

    .line 1401
    :goto_26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1402
    .line 1403
    .line 1404
    move-result v8

    .line 1405
    if-ge v7, v8, :cond_47

    .line 1406
    .line 1407
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v8

    .line 1411
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    check-cast v9, Lbr0;

    .line 1416
    .line 1417
    if-nez v9, :cond_44

    .line 1418
    .line 1419
    const/4 v14, -0x1

    .line 1420
    goto :goto_27

    .line 1421
    :cond_44
    iget-object v9, v9, Lbr0;->d:Lxy2;

    .line 1422
    .line 1423
    iget-object v9, v9, Lxy2;->a:Liy2;

    .line 1424
    .line 1425
    iget v9, v9, Liy2;->b:I

    .line 1426
    .line 1427
    const/4 v14, -0x1

    .line 1428
    if-ne v5, v14, :cond_45

    .line 1429
    .line 1430
    move/from16 v10, v34

    .line 1431
    .line 1432
    if-ne v9, v10, :cond_45

    .line 1433
    .line 1434
    move v5, v8

    .line 1435
    goto :goto_27

    .line 1436
    :cond_45
    if-ne v6, v14, :cond_46

    .line 1437
    .line 1438
    const/4 v10, 0x1

    .line 1439
    if-ne v9, v10, :cond_46

    .line 1440
    .line 1441
    move v6, v8

    .line 1442
    :cond_46
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1443
    .line 1444
    const/16 v34, 0x2

    .line 1445
    .line 1446
    goto :goto_26

    .line 1447
    :cond_47
    const/4 v14, -0x1

    .line 1448
    if-eq v5, v14, :cond_48

    .line 1449
    .line 1450
    :goto_28
    move/from16 v47, v5

    .line 1451
    .line 1452
    goto :goto_29

    .line 1453
    :cond_48
    if-eq v6, v14, :cond_49

    .line 1454
    .line 1455
    move/from16 v47, v6

    .line 1456
    .line 1457
    goto :goto_29

    .line 1458
    :cond_49
    const/4 v14, 0x0

    .line 1459
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    goto :goto_28

    .line 1464
    :goto_29
    new-instance v40, Lar0;

    .line 1465
    .line 1466
    iget-wide v5, v0, Lcr0;->B:J

    .line 1467
    .line 1468
    iget-wide v7, v0, Lcr0;->P:J

    .line 1469
    .line 1470
    move-object/from16 v41, v3

    .line 1471
    .line 1472
    move-object/from16 v42, v4

    .line 1473
    .line 1474
    move-wide/from16 v43, v5

    .line 1475
    .line 1476
    move-wide/from16 v45, v7

    .line 1477
    .line 1478
    invoke-direct/range {v40 .. v47}, Lar0;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v3, v40

    .line 1482
    .line 1483
    invoke-virtual {v0, v3, v2}, Lcr0;->j(Ljf2;Lvn0;)V

    .line 1484
    .line 1485
    .line 1486
    :goto_2a
    iget-byte v3, v0, Lcr0;->t:B

    .line 1487
    .line 1488
    if-nez v3, :cond_0

    .line 1489
    .line 1490
    :cond_4a
    :goto_2b
    const/16 v38, 0x1

    .line 1491
    .line 1492
    goto/16 :goto_3f

    .line 1493
    .line 1494
    :cond_4b
    const/16 v3, 0x10

    .line 1495
    .line 1496
    invoke-virtual {v13, v3}, Las1;->K(I)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v4, v13, Las1;->a:[B

    .line 1500
    .line 1501
    const/4 v9, 0x1

    .line 1502
    const/4 v14, 0x0

    .line 1503
    invoke-interface {v1, v14, v3, v9, v4}, Lpk0;->v(IIZ[B)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    if-nez v4, :cond_4c

    .line 1508
    .line 1509
    new-instance v3, Lgg;

    .line 1510
    .line 1511
    iget-wide v4, v0, Lcr0;->B:J

    .line 1512
    .line 1513
    iget-wide v6, v0, Lcr0;->P:J

    .line 1514
    .line 1515
    invoke-direct {v3, v4, v5, v6, v7}, Lgg;-><init>(JJ)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0, v3, v2}, Lcr0;->j(Ljf2;Lvn0;)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_2e

    .line 1522
    :cond_4c
    invoke-virtual {v13, v14}, Las1;->N(I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v13}, Las1;->m()I

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    invoke-virtual {v13}, Las1;->m()I

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    if-ne v4, v3, :cond_50

    .line 1534
    .line 1535
    const v3, 0x6d66726f

    .line 1536
    .line 1537
    .line 1538
    if-eq v5, v3, :cond_4d

    .line 1539
    .line 1540
    goto :goto_2d

    .line 1541
    :cond_4d
    const/4 v14, 0x4

    .line 1542
    invoke-virtual {v13, v14}, Las1;->O(I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v13}, Las1;->C()J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v3

    .line 1549
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v5

    .line 1553
    sub-long/2addr v5, v3

    .line 1554
    cmp-long v7, v3, v18

    .line 1555
    .line 1556
    if-lez v7, :cond_4f

    .line 1557
    .line 1558
    cmp-long v3, v3, v16

    .line 1559
    .line 1560
    if-gtz v3, :cond_4f

    .line 1561
    .line 1562
    cmp-long v3, v5, v18

    .line 1563
    .line 1564
    if-ltz v3, :cond_4f

    .line 1565
    .line 1566
    iget-wide v3, v0, Lcr0;->P:J

    .line 1567
    .line 1568
    cmp-long v3, v5, v3

    .line 1569
    .line 1570
    if-gez v3, :cond_4e

    .line 1571
    .line 1572
    goto :goto_2c

    .line 1573
    :cond_4e
    iput-wide v5, v2, Lvn0;->a:J

    .line 1574
    .line 1575
    const/4 v14, 0x6

    .line 1576
    iput-byte v14, v0, Lcr0;->t:B

    .line 1577
    .line 1578
    goto :goto_2e

    .line 1579
    :cond_4f
    :goto_2c
    new-instance v3, Lgg;

    .line 1580
    .line 1581
    iget-wide v4, v0, Lcr0;->B:J

    .line 1582
    .line 1583
    iget-wide v6, v0, Lcr0;->P:J

    .line 1584
    .line 1585
    invoke-direct {v3, v4, v5, v6, v7}, Lgg;-><init>(JJ)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v0, v3, v2}, Lcr0;->j(Ljf2;Lvn0;)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_2e

    .line 1592
    :cond_50
    :goto_2d
    new-instance v3, Lgg;

    .line 1593
    .line 1594
    iget-wide v4, v0, Lcr0;->B:J

    .line 1595
    .line 1596
    iget-wide v6, v0, Lcr0;->P:J

    .line 1597
    .line 1598
    invoke-direct {v3, v4, v5, v6, v7}, Lgg;-><init>(JJ)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0, v3, v2}, Lcr0;->j(Ljf2;Lvn0;)V

    .line 1602
    .line 1603
    .line 1604
    :goto_2e
    iget-byte v3, v0, Lcr0;->t:B

    .line 1605
    .line 1606
    const/4 v14, 0x6

    .line 1607
    if-eq v3, v14, :cond_4a

    .line 1608
    .line 1609
    if-nez v3, :cond_0

    .line 1610
    .line 1611
    goto :goto_2b

    .line 1612
    :cond_51
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    const/4 v4, 0x0

    .line 1617
    const/4 v5, 0x0

    .line 1618
    const-wide v6, 0x7fffffffffffffffL

    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    :goto_2f
    if-ge v4, v3, :cond_53

    .line 1624
    .line 1625
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    check-cast v8, Lbr0;

    .line 1630
    .line 1631
    iget-object v8, v8, Lbr0;->b:Lky2;

    .line 1632
    .line 1633
    iget-boolean v9, v8, Lky2;->o:Z

    .line 1634
    .line 1635
    if-eqz v9, :cond_52

    .line 1636
    .line 1637
    iget-wide v8, v8, Lky2;->c:J

    .line 1638
    .line 1639
    cmp-long v10, v8, v6

    .line 1640
    .line 1641
    if-gez v10, :cond_52

    .line 1642
    .line 1643
    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    check-cast v5, Lbr0;

    .line 1648
    .line 1649
    move-wide v6, v8

    .line 1650
    :cond_52
    add-int/lit8 v4, v4, 0x1

    .line 1651
    .line 1652
    goto :goto_2f

    .line 1653
    :cond_53
    if-nez v5, :cond_54

    .line 1654
    .line 1655
    const/4 v11, 0x3

    .line 1656
    iput-byte v11, v0, Lcr0;->t:B

    .line 1657
    .line 1658
    goto/16 :goto_0

    .line 1659
    .line 1660
    :cond_54
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v3

    .line 1664
    sub-long/2addr v6, v3

    .line 1665
    long-to-int v3, v6

    .line 1666
    if-ltz v3, :cond_55

    .line 1667
    .line 1668
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 1669
    .line 1670
    .line 1671
    iget-object v3, v5, Lbr0;->b:Lky2;

    .line 1672
    .line 1673
    iget-object v4, v3, Lky2;->n:Las1;

    .line 1674
    .line 1675
    iget-object v5, v4, Las1;->a:[B

    .line 1676
    .line 1677
    iget v6, v4, Las1;->c:I

    .line 1678
    .line 1679
    const/4 v14, 0x0

    .line 1680
    invoke-interface {v1, v5, v14, v6}, Lpk0;->readFully([BII)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v4, v14}, Las1;->N(I)V

    .line 1684
    .line 1685
    .line 1686
    iput-boolean v14, v3, Lky2;->o:Z

    .line 1687
    .line 1688
    goto/16 :goto_0

    .line 1689
    .line 1690
    :cond_55
    const-string v0, "Offset to encryption data was negative."

    .line 1691
    .line 1692
    const/4 v1, 0x0

    .line 1693
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    throw v0

    .line 1698
    :cond_56
    move-object/from16 v40, v5

    .line 1699
    .line 1700
    iget-wide v3, v0, Lcr0;->v:J

    .line 1701
    .line 1702
    iget v5, v0, Lcr0;->w:I

    .line 1703
    .line 1704
    int-to-long v13, v5

    .line 1705
    sub-long/2addr v3, v13

    .line 1706
    long-to-int v3, v3

    .line 1707
    iget-object v4, v0, Lcr0;->x:Las1;

    .line 1708
    .line 1709
    if-eqz v4, :cond_64

    .line 1710
    .line 1711
    iget-object v5, v4, Las1;->a:[B

    .line 1712
    .line 1713
    const/16 v8, 0x8

    .line 1714
    .line 1715
    invoke-interface {v1, v5, v8, v3}, Lpk0;->readFully([BII)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v3, Lvk1;

    .line 1719
    .line 1720
    iget v5, v0, Lcr0;->u:I

    .line 1721
    .line 1722
    invoke-direct {v3, v5, v4}, Lvk1;-><init>(ILas1;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v8

    .line 1729
    if-nez v8, :cond_57

    .line 1730
    .line 1731
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    check-cast v4, Luk1;

    .line 1736
    .line 1737
    iget-object v4, v4, Luk1;->c:Ljava/util/ArrayList;

    .line 1738
    .line 1739
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    goto/16 :goto_37

    .line 1743
    .line 1744
    :cond_57
    const v3, 0x73696478

    .line 1745
    .line 1746
    .line 1747
    if-ne v5, v3, :cond_5a

    .line 1748
    .line 1749
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v5

    .line 1753
    invoke-static {v5, v6, v4}, Lcr0;->l(JLas1;)Landroid/util/Pair;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v4, Llu;

    .line 1760
    .line 1761
    invoke-virtual {v7, v4}, Lmu;->a(Llu;)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v4, v7, Lmu;->a:Ljava/util/LinkedHashMap;

    .line 1765
    .line 1766
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v5, Ljava/lang/Long;

    .line 1769
    .line 1770
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v5

    .line 1774
    iput-wide v5, v0, Lcr0;->C:J

    .line 1775
    .line 1776
    iget-boolean v5, v0, Lcr0;->N:Z

    .line 1777
    .line 1778
    if-nez v5, :cond_59

    .line 1779
    .line 1780
    iget-object v5, v0, Lcr0;->J:Lqk0;

    .line 1781
    .line 1782
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1783
    .line 1784
    .line 1785
    move-result v6

    .line 1786
    const/4 v10, 0x1

    .line 1787
    if-ne v6, v10, :cond_58

    .line 1788
    .line 1789
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v3, Ljf2;

    .line 1792
    .line 1793
    goto :goto_30

    .line 1794
    :cond_58
    invoke-virtual {v7}, Lmu;->b()Llu;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    :goto_30
    invoke-interface {v5, v3}, Lqk0;->B(Ljf2;)V

    .line 1799
    .line 1800
    .line 1801
    iput-boolean v10, v0, Lcr0;->M:Z

    .line 1802
    .line 1803
    goto :goto_31

    .line 1804
    :cond_59
    const/4 v10, 0x1

    .line 1805
    :goto_31
    and-int/lit16 v3, v9, 0x100

    .line 1806
    .line 1807
    if-eqz v3, :cond_65

    .line 1808
    .line 1809
    iget-boolean v3, v0, Lcr0;->N:Z

    .line 1810
    .line 1811
    if-nez v3, :cond_65

    .line 1812
    .line 1813
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    if-le v3, v10, :cond_65

    .line 1818
    .line 1819
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 1820
    .line 1821
    .line 1822
    move-result-wide v3

    .line 1823
    iput-wide v3, v0, Lcr0;->O:J

    .line 1824
    .line 1825
    goto/16 :goto_37

    .line 1826
    .line 1827
    :cond_5a
    const v3, 0x656d7367

    .line 1828
    .line 1829
    .line 1830
    if-ne v5, v3, :cond_65

    .line 1831
    .line 1832
    iget-object v3, v0, Lcr0;->K:[Lwy2;

    .line 1833
    .line 1834
    array-length v3, v3

    .line 1835
    if-nez v3, :cond_5b

    .line 1836
    .line 1837
    goto/16 :goto_37

    .line 1838
    .line 1839
    :cond_5b
    const/16 v6, 0x8

    .line 1840
    .line 1841
    invoke-virtual {v4, v6}, Las1;->N(I)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v4}, Las1;->m()I

    .line 1845
    .line 1846
    .line 1847
    move-result v3

    .line 1848
    invoke-static {v3}, Lel;->e(I)I

    .line 1849
    .line 1850
    .line 1851
    move-result v3

    .line 1852
    if-eqz v3, :cond_5d

    .line 1853
    .line 1854
    const/4 v9, 0x1

    .line 1855
    if-eq v3, v9, :cond_5c

    .line 1856
    .line 1857
    const-string v4, "Skipping unsupported emsg version: "

    .line 1858
    .line 1859
    invoke-static {v4, v3, v12}, Lnm2;->p(Ljava/lang/String;ILjava/lang/String;)V

    .line 1860
    .line 1861
    .line 1862
    goto/16 :goto_37

    .line 1863
    .line 1864
    :cond_5c
    invoke-virtual {v4}, Las1;->C()J

    .line 1865
    .line 1866
    .line 1867
    move-result-wide v17

    .line 1868
    invoke-virtual {v4}, Las1;->G()J

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v13

    .line 1872
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1873
    .line 1874
    const-wide/32 v15, 0xf4240

    .line 1875
    .line 1876
    .line 1877
    invoke-static/range {v13 .. v19}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v5

    .line 1881
    invoke-virtual {v4}, Las1;->C()J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v13

    .line 1885
    const-wide/16 v15, 0x3e8

    .line 1886
    .line 1887
    invoke-static/range {v13 .. v19}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1888
    .line 1889
    .line 1890
    move-result-wide v7

    .line 1891
    invoke-virtual {v4}, Las1;->C()J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v11

    .line 1895
    invoke-virtual {v4}, Las1;->v()Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v4}, Las1;->v()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v9

    .line 1906
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    move-wide/from16 v18, v7

    .line 1910
    .line 1911
    move-wide/from16 v20, v11

    .line 1912
    .line 1913
    move-wide/from16 v7, v29

    .line 1914
    .line 1915
    :goto_32
    move-object/from16 v16, v3

    .line 1916
    .line 1917
    move-object/from16 v17, v9

    .line 1918
    .line 1919
    goto :goto_34

    .line 1920
    :cond_5d
    invoke-virtual {v4}, Las1;->v()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v3

    .line 1924
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v4}, Las1;->v()Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v9

    .line 1931
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v4}, Las1;->C()J

    .line 1935
    .line 1936
    .line 1937
    move-result-wide v15

    .line 1938
    invoke-virtual {v4}, Las1;->C()J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v11

    .line 1942
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1943
    .line 1944
    const-wide/32 v13, 0xf4240

    .line 1945
    .line 1946
    .line 1947
    invoke-static/range {v11 .. v17}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1948
    .line 1949
    .line 1950
    move-result-wide v5

    .line 1951
    iget-wide v7, v0, Lcr0;->C:J

    .line 1952
    .line 1953
    cmp-long v11, v7, v29

    .line 1954
    .line 1955
    if-eqz v11, :cond_5e

    .line 1956
    .line 1957
    add-long/2addr v7, v5

    .line 1958
    goto :goto_33

    .line 1959
    :cond_5e
    move-wide/from16 v7, v29

    .line 1960
    .line 1961
    :goto_33
    invoke-virtual {v4}, Las1;->C()J

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v11

    .line 1965
    const-wide/16 v13, 0x3e8

    .line 1966
    .line 1967
    invoke-static/range {v11 .. v17}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1968
    .line 1969
    .line 1970
    move-result-wide v11

    .line 1971
    invoke-virtual {v4}, Las1;->C()J

    .line 1972
    .line 1973
    .line 1974
    move-result-wide v13

    .line 1975
    move-wide/from16 v16, v7

    .line 1976
    .line 1977
    move-wide v7, v5

    .line 1978
    move-wide/from16 v5, v16

    .line 1979
    .line 1980
    move-wide/from16 v18, v11

    .line 1981
    .line 1982
    move-wide/from16 v20, v13

    .line 1983
    .line 1984
    goto :goto_32

    .line 1985
    :goto_34
    invoke-virtual {v4}, Las1;->a()I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    new-array v3, v3, [B

    .line 1990
    .line 1991
    invoke-virtual {v4}, Las1;->a()I

    .line 1992
    .line 1993
    .line 1994
    move-result v9

    .line 1995
    const/4 v14, 0x0

    .line 1996
    invoke-virtual {v4, v14, v3, v9}, Las1;->k(I[BI)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v15, Lhi0;

    .line 2000
    .line 2001
    move-object/from16 v22, v3

    .line 2002
    .line 2003
    invoke-direct/range {v15 .. v22}, Lhi0;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 2004
    .line 2005
    .line 2006
    new-instance v3, Las1;

    .line 2007
    .line 2008
    iget-object v4, v0, Lcr0;->l:Leg0;

    .line 2009
    .line 2010
    invoke-virtual {v4, v15}, Leg0;->M(Lhi0;)[B

    .line 2011
    .line 2012
    .line 2013
    move-result-object v4

    .line 2014
    invoke-direct {v3, v4}, Las1;-><init>([B)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v3}, Las1;->a()I

    .line 2018
    .line 2019
    .line 2020
    move-result v15

    .line 2021
    iget-object v4, v0, Lcr0;->K:[Lwy2;

    .line 2022
    .line 2023
    array-length v9, v4

    .line 2024
    const/4 v11, 0x0

    .line 2025
    :goto_35
    if-ge v11, v9, :cond_5f

    .line 2026
    .line 2027
    aget-object v12, v4, v11

    .line 2028
    .line 2029
    const/4 v14, 0x0

    .line 2030
    invoke-virtual {v3, v14}, Las1;->N(I)V

    .line 2031
    .line 2032
    .line 2033
    invoke-interface {v12, v15, v3}, Lwy2;->f(ILas1;)V

    .line 2034
    .line 2035
    .line 2036
    add-int/lit8 v11, v11, 0x1

    .line 2037
    .line 2038
    goto :goto_35

    .line 2039
    :cond_5f
    cmp-long v3, v5, v29

    .line 2040
    .line 2041
    if-nez v3, :cond_60

    .line 2042
    .line 2043
    new-instance v3, Lzq0;

    .line 2044
    .line 2045
    const/4 v9, 0x1

    .line 2046
    invoke-direct {v3, v15, v7, v8, v9}, Lzq0;-><init>(IJZ)V

    .line 2047
    .line 2048
    .line 2049
    move-object/from16 v4, v40

    .line 2050
    .line 2051
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    iget v3, v0, Lcr0;->z:I

    .line 2055
    .line 2056
    add-int/2addr v3, v15

    .line 2057
    iput v3, v0, Lcr0;->z:I

    .line 2058
    .line 2059
    goto :goto_37

    .line 2060
    :cond_60
    move-object/from16 v4, v40

    .line 2061
    .line 2062
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v3

    .line 2066
    if-nez v3, :cond_61

    .line 2067
    .line 2068
    new-instance v3, Lzq0;

    .line 2069
    .line 2070
    const/4 v14, 0x0

    .line 2071
    invoke-direct {v3, v15, v5, v6, v14}, Lzq0;-><init>(IJZ)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    iget v3, v0, Lcr0;->z:I

    .line 2078
    .line 2079
    add-int/2addr v3, v15

    .line 2080
    iput v3, v0, Lcr0;->z:I

    .line 2081
    .line 2082
    goto :goto_37

    .line 2083
    :cond_61
    const/4 v14, 0x0

    .line 2084
    if-eqz v10, :cond_62

    .line 2085
    .line 2086
    invoke-virtual {v10}, Lyv2;->f()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v3

    .line 2090
    if-nez v3, :cond_62

    .line 2091
    .line 2092
    new-instance v3, Lzq0;

    .line 2093
    .line 2094
    invoke-direct {v3, v15, v5, v6, v14}, Lzq0;-><init>(IJZ)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    iget v3, v0, Lcr0;->z:I

    .line 2101
    .line 2102
    add-int/2addr v3, v15

    .line 2103
    iput v3, v0, Lcr0;->z:I

    .line 2104
    .line 2105
    goto :goto_37

    .line 2106
    :cond_62
    if-eqz v10, :cond_63

    .line 2107
    .line 2108
    invoke-virtual {v10, v5, v6}, Lyv2;->a(J)J

    .line 2109
    .line 2110
    .line 2111
    move-result-wide v5

    .line 2112
    :cond_63
    move-wide v12, v5

    .line 2113
    iget-object v3, v0, Lcr0;->K:[Lwy2;

    .line 2114
    .line 2115
    array-length v4, v3

    .line 2116
    const/4 v5, 0x0

    .line 2117
    :goto_36
    if-ge v5, v4, :cond_65

    .line 2118
    .line 2119
    aget-object v11, v3, v5

    .line 2120
    .line 2121
    const/16 v16, 0x0

    .line 2122
    .line 2123
    const/16 v17, 0x0

    .line 2124
    .line 2125
    const/4 v14, 0x1

    .line 2126
    invoke-interface/range {v11 .. v17}, Lwy2;->a(JIIILvy2;)V

    .line 2127
    .line 2128
    .line 2129
    add-int/lit8 v5, v5, 0x1

    .line 2130
    .line 2131
    goto :goto_36

    .line 2132
    :cond_64
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 2133
    .line 2134
    .line 2135
    :cond_65
    :goto_37
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 2136
    .line 2137
    .line 2138
    move-result-wide v3

    .line 2139
    invoke-virtual {v0, v3, v4}, Lcr0;->m(J)V

    .line 2140
    .line 2141
    .line 2142
    goto/16 :goto_0

    .line 2143
    .line 2144
    :cond_66
    move/from16 v35, v14

    .line 2145
    .line 2146
    iget v3, v0, Lcr0;->w:I

    .line 2147
    .line 2148
    const-wide/16 v4, -0x1

    .line 2149
    .line 2150
    iget-object v8, v0, Lcr0;->m:Las1;

    .line 2151
    .line 2152
    if-nez v3, :cond_69

    .line 2153
    .line 2154
    iget-object v3, v8, Las1;->a:[B

    .line 2155
    .line 2156
    const/16 v10, 0x8

    .line 2157
    .line 2158
    const/4 v12, 0x1

    .line 2159
    const/4 v14, 0x0

    .line 2160
    invoke-interface {v1, v14, v10, v12, v3}, Lpk0;->v(IIZ[B)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v3

    .line 2164
    if-nez v3, :cond_68

    .line 2165
    .line 2166
    iget-wide v8, v0, Lcr0;->O:J

    .line 2167
    .line 2168
    cmp-long v1, v8, v4

    .line 2169
    .line 2170
    if-eqz v1, :cond_67

    .line 2171
    .line 2172
    iput-wide v8, v2, Lvn0;->a:J

    .line 2173
    .line 2174
    iput-wide v4, v0, Lcr0;->O:J

    .line 2175
    .line 2176
    iget-object v1, v0, Lcr0;->J:Lqk0;

    .line 2177
    .line 2178
    invoke-virtual {v7}, Lmu;->b()Llu;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-interface {v1, v2}, Lqk0;->B(Ljf2;)V

    .line 2183
    .line 2184
    .line 2185
    iput-boolean v12, v0, Lcr0;->N:Z

    .line 2186
    .line 2187
    return v12

    .line 2188
    :cond_67
    const/4 v14, 0x0

    .line 2189
    invoke-virtual {v15, v14}, Lu4;->i(I)V

    .line 2190
    .line 2191
    .line 2192
    const/16 v28, -0x1

    .line 2193
    .line 2194
    return v28

    .line 2195
    :cond_68
    const/16 v10, 0x8

    .line 2196
    .line 2197
    const/4 v14, 0x0

    .line 2198
    iput v10, v0, Lcr0;->w:I

    .line 2199
    .line 2200
    invoke-virtual {v8, v14}, Las1;->N(I)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v8}, Las1;->C()J

    .line 2204
    .line 2205
    .line 2206
    move-result-wide v14

    .line 2207
    iput-wide v14, v0, Lcr0;->v:J

    .line 2208
    .line 2209
    invoke-virtual {v8}, Las1;->m()I

    .line 2210
    .line 2211
    .line 2212
    move-result v3

    .line 2213
    iput v3, v0, Lcr0;->u:I

    .line 2214
    .line 2215
    :cond_69
    iget-wide v14, v0, Lcr0;->v:J

    .line 2216
    .line 2217
    cmp-long v3, v14, v24

    .line 2218
    .line 2219
    if-nez v3, :cond_6b

    .line 2220
    .line 2221
    iget-object v3, v8, Las1;->a:[B

    .line 2222
    .line 2223
    const/16 v10, 0x8

    .line 2224
    .line 2225
    invoke-interface {v1, v3, v10, v10}, Lpk0;->readFully([BII)V

    .line 2226
    .line 2227
    .line 2228
    iget v3, v0, Lcr0;->w:I

    .line 2229
    .line 2230
    add-int/2addr v3, v10

    .line 2231
    iput v3, v0, Lcr0;->w:I

    .line 2232
    .line 2233
    invoke-virtual {v8}, Las1;->G()J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v14

    .line 2237
    iput-wide v14, v0, Lcr0;->v:J

    .line 2238
    .line 2239
    :cond_6a
    move-wide/from16 v18, v4

    .line 2240
    .line 2241
    goto :goto_38

    .line 2242
    :cond_6b
    cmp-long v3, v14, v18

    .line 2243
    .line 2244
    if-nez v3, :cond_6a

    .line 2245
    .line 2246
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 2247
    .line 2248
    .line 2249
    move-result-wide v14

    .line 2250
    cmp-long v3, v14, v4

    .line 2251
    .line 2252
    if-nez v3, :cond_6c

    .line 2253
    .line 2254
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2255
    .line 2256
    .line 2257
    move-result v3

    .line 2258
    if-nez v3, :cond_6c

    .line 2259
    .line 2260
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v3

    .line 2264
    check-cast v3, Luk1;

    .line 2265
    .line 2266
    iget-wide v14, v3, Luk1;->b:J

    .line 2267
    .line 2268
    :cond_6c
    cmp-long v3, v14, v4

    .line 2269
    .line 2270
    if-eqz v3, :cond_6a

    .line 2271
    .line 2272
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 2273
    .line 2274
    .line 2275
    move-result-wide v18

    .line 2276
    sub-long v14, v14, v18

    .line 2277
    .line 2278
    iget v3, v0, Lcr0;->w:I

    .line 2279
    .line 2280
    move-wide/from16 v18, v4

    .line 2281
    .line 2282
    int-to-long v4, v3

    .line 2283
    add-long/2addr v14, v4

    .line 2284
    iput-wide v14, v0, Lcr0;->v:J

    .line 2285
    .line 2286
    :goto_38
    iget-wide v3, v0, Lcr0;->v:J

    .line 2287
    .line 2288
    iget v5, v0, Lcr0;->w:I

    .line 2289
    .line 2290
    int-to-long v14, v5

    .line 2291
    cmp-long v10, v3, v14

    .line 2292
    .line 2293
    if-gez v10, :cond_6e

    .line 2294
    .line 2295
    iget v3, v0, Lcr0;->u:I

    .line 2296
    .line 2297
    const v4, 0x66726565

    .line 2298
    .line 2299
    .line 2300
    if-ne v3, v4, :cond_6d

    .line 2301
    .line 2302
    const/16 v10, 0x8

    .line 2303
    .line 2304
    if-ne v5, v10, :cond_6d

    .line 2305
    .line 2306
    iput-wide v14, v0, Lcr0;->v:J

    .line 2307
    .line 2308
    move-wide v3, v14

    .line 2309
    move-wide/from16 v24, v3

    .line 2310
    .line 2311
    goto :goto_39

    .line 2312
    :cond_6d
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2313
    .line 2314
    invoke-static {v0}, Landroidx/media3/common/ParserException;->d(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    throw v0

    .line 2319
    :cond_6e
    move-wide/from16 v24, v14

    .line 2320
    .line 2321
    :goto_39
    iget-wide v14, v0, Lcr0;->O:J

    .line 2322
    .line 2323
    cmp-long v5, v14, v18

    .line 2324
    .line 2325
    if-eqz v5, :cond_70

    .line 2326
    .line 2327
    iget v5, v0, Lcr0;->u:I

    .line 2328
    .line 2329
    const v6, 0x73696478

    .line 2330
    .line 2331
    .line 2332
    if-ne v5, v6, :cond_6f

    .line 2333
    .line 2334
    long-to-int v3, v3

    .line 2335
    invoke-virtual {v13, v3}, Las1;->K(I)V

    .line 2336
    .line 2337
    .line 2338
    iget-object v3, v8, Las1;->a:[B

    .line 2339
    .line 2340
    iget-object v4, v13, Las1;->a:[B

    .line 2341
    .line 2342
    const/16 v10, 0x8

    .line 2343
    .line 2344
    const/4 v14, 0x0

    .line 2345
    invoke-static {v3, v14, v4, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2346
    .line 2347
    .line 2348
    iget-object v3, v13, Las1;->a:[B

    .line 2349
    .line 2350
    iget-wide v4, v0, Lcr0;->v:J

    .line 2351
    .line 2352
    iget v6, v0, Lcr0;->w:I

    .line 2353
    .line 2354
    int-to-long v8, v6

    .line 2355
    sub-long/2addr v4, v8

    .line 2356
    long-to-int v4, v4

    .line 2357
    invoke-interface {v1, v3, v10, v4}, Lpk0;->readFully([BII)V

    .line 2358
    .line 2359
    .line 2360
    invoke-interface {v1}, Lpk0;->z()J

    .line 2361
    .line 2362
    .line 2363
    move-result-wide v3

    .line 2364
    invoke-static {v3, v4, v13}, Lcr0;->l(JLas1;)Landroid/util/Pair;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v3

    .line 2368
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v3, Llu;

    .line 2371
    .line 2372
    invoke-virtual {v7, v3}, Lmu;->a(Llu;)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_3a

    .line 2376
    :cond_6f
    sub-long v3, v3, v24

    .line 2377
    .line 2378
    long-to-int v3, v3

    .line 2379
    const/4 v9, 0x1

    .line 2380
    invoke-interface {v1, v3, v9}, Lpk0;->x(IZ)Z

    .line 2381
    .line 2382
    .line 2383
    :goto_3a
    invoke-virtual {v0}, Lcr0;->h()V

    .line 2384
    .line 2385
    .line 2386
    goto/16 :goto_3e

    .line 2387
    .line 2388
    :cond_70
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 2389
    .line 2390
    .line 2391
    move-result-wide v3

    .line 2392
    iget v5, v0, Lcr0;->w:I

    .line 2393
    .line 2394
    int-to-long v14, v5

    .line 2395
    sub-long/2addr v3, v14

    .line 2396
    iget v5, v0, Lcr0;->u:I

    .line 2397
    .line 2398
    const v7, 0x6d646174

    .line 2399
    .line 2400
    .line 2401
    const v10, 0x6d6f6f66

    .line 2402
    .line 2403
    .line 2404
    if-eq v5, v10, :cond_71

    .line 2405
    .line 2406
    if-ne v5, v7, :cond_73

    .line 2407
    .line 2408
    :cond_71
    iget-boolean v5, v0, Lcr0;->M:Z

    .line 2409
    .line 2410
    if-nez v5, :cond_73

    .line 2411
    .line 2412
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 2413
    .line 2414
    .line 2415
    move-result-wide v14

    .line 2416
    cmp-long v5, v14, v18

    .line 2417
    .line 2418
    if-eqz v5, :cond_72

    .line 2419
    .line 2420
    iget-wide v14, v0, Lcr0;->P:J

    .line 2421
    .line 2422
    cmp-long v5, v14, v18

    .line 2423
    .line 2424
    if-nez v5, :cond_72

    .line 2425
    .line 2426
    and-int/lit16 v5, v9, 0x200

    .line 2427
    .line 2428
    if-eqz v5, :cond_72

    .line 2429
    .line 2430
    iput-wide v3, v0, Lcr0;->P:J

    .line 2431
    .line 2432
    invoke-interface {v1}, Lpk0;->getLength()J

    .line 2433
    .line 2434
    .line 2435
    move-result-wide v3

    .line 2436
    sub-long v3, v3, v22

    .line 2437
    .line 2438
    iput-wide v3, v2, Lvn0;->a:J

    .line 2439
    .line 2440
    move/from16 v3, v35

    .line 2441
    .line 2442
    iput-byte v3, v0, Lcr0;->t:B

    .line 2443
    .line 2444
    goto/16 :goto_3e

    .line 2445
    .line 2446
    :cond_72
    iget-object v5, v0, Lcr0;->J:Lqk0;

    .line 2447
    .line 2448
    new-instance v9, Lgg;

    .line 2449
    .line 2450
    iget-wide v14, v0, Lcr0;->B:J

    .line 2451
    .line 2452
    invoke-direct {v9, v14, v15, v3, v4}, Lgg;-><init>(JJ)V

    .line 2453
    .line 2454
    .line 2455
    invoke-interface {v5, v9}, Lqk0;->B(Ljf2;)V

    .line 2456
    .line 2457
    .line 2458
    const/4 v9, 0x1

    .line 2459
    iput-boolean v9, v0, Lcr0;->M:Z

    .line 2460
    .line 2461
    :cond_73
    iget v5, v0, Lcr0;->u:I

    .line 2462
    .line 2463
    if-ne v5, v10, :cond_74

    .line 2464
    .line 2465
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2466
    .line 2467
    .line 2468
    move-result v5

    .line 2469
    const/4 v9, 0x0

    .line 2470
    :goto_3b
    if-ge v9, v5, :cond_74

    .line 2471
    .line 2472
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v12

    .line 2476
    check-cast v12, Lbr0;

    .line 2477
    .line 2478
    iget-object v12, v12, Lbr0;->b:Lky2;

    .line 2479
    .line 2480
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2481
    .line 2482
    .line 2483
    iput-wide v3, v12, Lky2;->c:J

    .line 2484
    .line 2485
    iput-wide v3, v12, Lky2;->b:J

    .line 2486
    .line 2487
    add-int/lit8 v9, v9, 0x1

    .line 2488
    .line 2489
    goto :goto_3b

    .line 2490
    :cond_74
    iget v5, v0, Lcr0;->u:I

    .line 2491
    .line 2492
    if-ne v5, v7, :cond_75

    .line 2493
    .line 2494
    const/4 v7, 0x0

    .line 2495
    iput-object v7, v0, Lcr0;->D:Lbr0;

    .line 2496
    .line 2497
    iget-wide v5, v0, Lcr0;->v:J

    .line 2498
    .line 2499
    add-long/2addr v3, v5

    .line 2500
    iput-wide v3, v0, Lcr0;->y:J

    .line 2501
    .line 2502
    const/4 v10, 0x2

    .line 2503
    iput-byte v10, v0, Lcr0;->t:B

    .line 2504
    .line 2505
    goto/16 :goto_3e

    .line 2506
    .line 2507
    :cond_75
    const v3, 0x6d6f6f76

    .line 2508
    .line 2509
    .line 2510
    const v4, 0x6d657461

    .line 2511
    .line 2512
    .line 2513
    if-eq v5, v3, :cond_7c

    .line 2514
    .line 2515
    const v3, 0x7472616b

    .line 2516
    .line 2517
    .line 2518
    if-eq v5, v3, :cond_7c

    .line 2519
    .line 2520
    const v3, 0x6d646961

    .line 2521
    .line 2522
    .line 2523
    if-eq v5, v3, :cond_7c

    .line 2524
    .line 2525
    const v3, 0x6d696e66

    .line 2526
    .line 2527
    .line 2528
    if-eq v5, v3, :cond_7c

    .line 2529
    .line 2530
    const v3, 0x7374626c

    .line 2531
    .line 2532
    .line 2533
    if-eq v5, v3, :cond_7c

    .line 2534
    .line 2535
    if-eq v5, v10, :cond_7c

    .line 2536
    .line 2537
    const v3, 0x74726166

    .line 2538
    .line 2539
    .line 2540
    if-eq v5, v3, :cond_7c

    .line 2541
    .line 2542
    const v3, 0x6d766578

    .line 2543
    .line 2544
    .line 2545
    if-eq v5, v3, :cond_7c

    .line 2546
    .line 2547
    const v3, 0x65647473

    .line 2548
    .line 2549
    .line 2550
    if-eq v5, v3, :cond_7c

    .line 2551
    .line 2552
    if-ne v5, v4, :cond_76

    .line 2553
    .line 2554
    goto/16 :goto_3d

    .line 2555
    .line 2556
    :cond_76
    const v3, 0x68646c72    # 4.3148E24f

    .line 2557
    .line 2558
    .line 2559
    if-eq v5, v3, :cond_79

    .line 2560
    .line 2561
    const v3, 0x6d646864

    .line 2562
    .line 2563
    .line 2564
    if-eq v5, v3, :cond_79

    .line 2565
    .line 2566
    const v3, 0x6d766864

    .line 2567
    .line 2568
    .line 2569
    if-eq v5, v3, :cond_79

    .line 2570
    .line 2571
    const v3, 0x73696478

    .line 2572
    .line 2573
    .line 2574
    if-eq v5, v3, :cond_79

    .line 2575
    .line 2576
    const v3, 0x73747364

    .line 2577
    .line 2578
    .line 2579
    if-eq v5, v3, :cond_79

    .line 2580
    .line 2581
    const v3, 0x73747473

    .line 2582
    .line 2583
    .line 2584
    if-eq v5, v3, :cond_79

    .line 2585
    .line 2586
    const v3, 0x63747473

    .line 2587
    .line 2588
    .line 2589
    if-eq v5, v3, :cond_79

    .line 2590
    .line 2591
    const v3, 0x73747363

    .line 2592
    .line 2593
    .line 2594
    if-eq v5, v3, :cond_79

    .line 2595
    .line 2596
    const v3, 0x7374737a

    .line 2597
    .line 2598
    .line 2599
    if-eq v5, v3, :cond_79

    .line 2600
    .line 2601
    const v3, 0x73747a32

    .line 2602
    .line 2603
    .line 2604
    if-eq v5, v3, :cond_79

    .line 2605
    .line 2606
    const v3, 0x7374636f

    .line 2607
    .line 2608
    .line 2609
    if-eq v5, v3, :cond_79

    .line 2610
    .line 2611
    const v3, 0x636f3634

    .line 2612
    .line 2613
    .line 2614
    if-eq v5, v3, :cond_79

    .line 2615
    .line 2616
    const v3, 0x73747373

    .line 2617
    .line 2618
    .line 2619
    if-eq v5, v3, :cond_79

    .line 2620
    .line 2621
    const v3, 0x74666474

    .line 2622
    .line 2623
    .line 2624
    if-eq v5, v3, :cond_79

    .line 2625
    .line 2626
    const v3, 0x74666864

    .line 2627
    .line 2628
    .line 2629
    if-eq v5, v3, :cond_79

    .line 2630
    .line 2631
    const v3, 0x746b6864

    .line 2632
    .line 2633
    .line 2634
    if-eq v5, v3, :cond_79

    .line 2635
    .line 2636
    const v3, 0x74726578

    .line 2637
    .line 2638
    .line 2639
    if-eq v5, v3, :cond_79

    .line 2640
    .line 2641
    const v3, 0x7472756e

    .line 2642
    .line 2643
    .line 2644
    if-eq v5, v3, :cond_79

    .line 2645
    .line 2646
    const v3, 0x70737368    # 3.013775E29f

    .line 2647
    .line 2648
    .line 2649
    if-eq v5, v3, :cond_79

    .line 2650
    .line 2651
    const v3, 0x7361697a

    .line 2652
    .line 2653
    .line 2654
    if-eq v5, v3, :cond_79

    .line 2655
    .line 2656
    const v3, 0x7361696f

    .line 2657
    .line 2658
    .line 2659
    if-eq v5, v3, :cond_79

    .line 2660
    .line 2661
    const v3, 0x73656e63

    .line 2662
    .line 2663
    .line 2664
    if-eq v5, v3, :cond_79

    .line 2665
    .line 2666
    const v3, 0x75756964

    .line 2667
    .line 2668
    .line 2669
    if-eq v5, v3, :cond_79

    .line 2670
    .line 2671
    const v3, 0x73626770

    .line 2672
    .line 2673
    .line 2674
    if-eq v5, v3, :cond_79

    .line 2675
    .line 2676
    const v3, 0x73677064

    .line 2677
    .line 2678
    .line 2679
    if-eq v5, v3, :cond_79

    .line 2680
    .line 2681
    const v3, 0x656c7374

    .line 2682
    .line 2683
    .line 2684
    if-eq v5, v3, :cond_79

    .line 2685
    .line 2686
    const v3, 0x6d656864

    .line 2687
    .line 2688
    .line 2689
    if-eq v5, v3, :cond_79

    .line 2690
    .line 2691
    const v3, 0x656d7367

    .line 2692
    .line 2693
    .line 2694
    if-eq v5, v3, :cond_79

    .line 2695
    .line 2696
    const v3, 0x75647461

    .line 2697
    .line 2698
    .line 2699
    if-eq v5, v3, :cond_79

    .line 2700
    .line 2701
    const v3, 0x6b657973

    .line 2702
    .line 2703
    .line 2704
    if-eq v5, v3, :cond_79

    .line 2705
    .line 2706
    const v3, 0x696c7374

    .line 2707
    .line 2708
    .line 2709
    if-ne v5, v3, :cond_77

    .line 2710
    .line 2711
    goto :goto_3c

    .line 2712
    :cond_77
    iget-wide v3, v0, Lcr0;->v:J

    .line 2713
    .line 2714
    cmp-long v3, v3, v16

    .line 2715
    .line 2716
    if-gtz v3, :cond_78

    .line 2717
    .line 2718
    const/4 v7, 0x0

    .line 2719
    iput-object v7, v0, Lcr0;->x:Las1;

    .line 2720
    .line 2721
    const/4 v9, 0x1

    .line 2722
    iput-byte v9, v0, Lcr0;->t:B

    .line 2723
    .line 2724
    goto/16 :goto_3e

    .line 2725
    .line 2726
    :cond_78
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2727
    .line 2728
    invoke-static {v0}, Landroidx/media3/common/ParserException;->d(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    throw v0

    .line 2733
    :cond_79
    :goto_3c
    iget v3, v0, Lcr0;->w:I

    .line 2734
    .line 2735
    const/16 v10, 0x8

    .line 2736
    .line 2737
    if-ne v3, v10, :cond_7b

    .line 2738
    .line 2739
    iget-wide v3, v0, Lcr0;->v:J

    .line 2740
    .line 2741
    cmp-long v3, v3, v16

    .line 2742
    .line 2743
    if-gtz v3, :cond_7a

    .line 2744
    .line 2745
    new-instance v3, Las1;

    .line 2746
    .line 2747
    iget-wide v4, v0, Lcr0;->v:J

    .line 2748
    .line 2749
    long-to-int v4, v4

    .line 2750
    invoke-direct {v3, v4}, Las1;-><init>(I)V

    .line 2751
    .line 2752
    .line 2753
    iget-object v4, v8, Las1;->a:[B

    .line 2754
    .line 2755
    iget-object v5, v3, Las1;->a:[B

    .line 2756
    .line 2757
    const/4 v14, 0x0

    .line 2758
    invoke-static {v4, v14, v5, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2759
    .line 2760
    .line 2761
    iput-object v3, v0, Lcr0;->x:Las1;

    .line 2762
    .line 2763
    const/4 v9, 0x1

    .line 2764
    iput-byte v9, v0, Lcr0;->t:B

    .line 2765
    .line 2766
    goto :goto_3e

    .line 2767
    :cond_7a
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2768
    .line 2769
    invoke-static {v0}, Landroidx/media3/common/ParserException;->d(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    throw v0

    .line 2774
    :cond_7b
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2775
    .line 2776
    invoke-static {v0}, Landroidx/media3/common/ParserException;->d(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    throw v0

    .line 2781
    :cond_7c
    :goto_3d
    invoke-interface {v1}, Lpk0;->getPosition()J

    .line 2782
    .line 2783
    .line 2784
    move-result-wide v7

    .line 2785
    iget-wide v9, v0, Lcr0;->v:J

    .line 2786
    .line 2787
    add-long/2addr v7, v9

    .line 2788
    sub-long v7, v7, v20

    .line 2789
    .line 2790
    iget v3, v0, Lcr0;->w:I

    .line 2791
    .line 2792
    int-to-long v11, v3

    .line 2793
    cmp-long v3, v9, v11

    .line 2794
    .line 2795
    if-eqz v3, :cond_7d

    .line 2796
    .line 2797
    iget v3, v0, Lcr0;->u:I

    .line 2798
    .line 2799
    if-ne v3, v4, :cond_7d

    .line 2800
    .line 2801
    const/16 v10, 0x8

    .line 2802
    .line 2803
    invoke-virtual {v13, v10}, Las1;->K(I)V

    .line 2804
    .line 2805
    .line 2806
    iget-object v3, v13, Las1;->a:[B

    .line 2807
    .line 2808
    const/4 v14, 0x0

    .line 2809
    invoke-interface {v1, v14, v3, v10}, Lpk0;->k(I[BI)V

    .line 2810
    .line 2811
    .line 2812
    invoke-static {v13}, Lel;->a(Las1;)V

    .line 2813
    .line 2814
    .line 2815
    iget v3, v13, Las1;->b:I

    .line 2816
    .line 2817
    invoke-interface {v1, v3}, Lpk0;->o(I)V

    .line 2818
    .line 2819
    .line 2820
    invoke-interface {v1}, Lpk0;->m()V

    .line 2821
    .line 2822
    .line 2823
    :cond_7d
    new-instance v3, Luk1;

    .line 2824
    .line 2825
    iget v4, v0, Lcr0;->u:I

    .line 2826
    .line 2827
    invoke-direct {v3, v7, v8, v4}, Luk1;-><init>(JI)V

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    iget-wide v3, v0, Lcr0;->v:J

    .line 2834
    .line 2835
    iget v5, v0, Lcr0;->w:I

    .line 2836
    .line 2837
    int-to-long v5, v5

    .line 2838
    cmp-long v3, v3, v5

    .line 2839
    .line 2840
    if-nez v3, :cond_7e

    .line 2841
    .line 2842
    invoke-virtual {v0, v7, v8}, Lcr0;->m(J)V

    .line 2843
    .line 2844
    .line 2845
    goto :goto_3e

    .line 2846
    :cond_7e
    invoke-virtual {v0}, Lcr0;->h()V

    .line 2847
    .line 2848
    .line 2849
    :goto_3e
    iget-byte v3, v0, Lcr0;->t:B

    .line 2850
    .line 2851
    const/4 v4, 0x5

    .line 2852
    if-ne v3, v4, :cond_0

    .line 2853
    .line 2854
    goto/16 :goto_2b

    .line 2855
    .line 2856
    :goto_3f
    return v38

    .line 2857
    :sswitch_data_0
    .sparse-switch
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x4f62860f -> :sswitch_0
    .end sparse-switch

    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lqk0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcr0;->b:I

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x20

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ldd;

    .line 10
    .line 11
    iget-object v3, v0, Lcr0;->a:Lwr2;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-direct {v2, v4, v3}, Ldd;-><init>(Lqk0;Lwr2;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object v2, v4

    .line 22
    :goto_0
    iput-object v2, v0, Lcr0;->J:Lqk0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcr0;->h()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lwy2;

    .line 29
    .line 30
    iput-object v2, v0, Lcr0;->K:[Lwy2;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-object v4, v0, Lcr0;->q:Lwy2;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v3

    .line 42
    :goto_1
    and-int/lit8 v1, v1, 0x4

    .line 43
    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    add-int/lit8 v1, v4, 0x1

    .line 49
    .line 50
    iget-object v6, v0, Lcr0;->J:Lqk0;

    .line 51
    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-interface {v6, v5, v7}, Lqk0;->t(II)Lwy2;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v2, v4

    .line 58
    .line 59
    const/16 v5, 0x65

    .line 60
    .line 61
    move v4, v1

    .line 62
    :cond_2
    iget-object v1, v0, Lcr0;->K:[Lwy2;

    .line 63
    .line 64
    invoke-static {v4, v1}, Lp23;->f0(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, [Lwy2;

    .line 69
    .line 70
    iput-object v1, v0, Lcr0;->K:[Lwy2;

    .line 71
    .line 72
    array-length v2, v1

    .line 73
    move v4, v3

    .line 74
    :goto_2
    if-ge v4, v2, :cond_3

    .line 75
    .line 76
    aget-object v6, v1, v4

    .line 77
    .line 78
    sget-object v7, Lcr0;->R:Lfp0;

    .line 79
    .line 80
    invoke-interface {v6, v7}, Lwy2;->d(Lfp0;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object v1, v0, Lcr0;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    new-array v2, v2, [Lwy2;

    .line 93
    .line 94
    iput-object v2, v0, Lcr0;->L:[Lwy2;

    .line 95
    .line 96
    move v2, v3

    .line 97
    :goto_3
    iget-object v4, v0, Lcr0;->L:[Lwy2;

    .line 98
    .line 99
    array-length v4, v4

    .line 100
    if-ge v2, v4, :cond_4

    .line 101
    .line 102
    iget-object v4, v0, Lcr0;->J:Lqk0;

    .line 103
    .line 104
    add-int/lit8 v6, v5, 0x1

    .line 105
    .line 106
    const/4 v7, 0x3

    .line 107
    invoke-interface {v4, v5, v7}, Lqk0;->t(II)Lwy2;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lfp0;

    .line 116
    .line 117
    invoke-interface {v4, v5}, Lwy2;->d(Lfp0;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v0, Lcr0;->L:[Lwy2;

    .line 121
    .line 122
    aput-object v4, v5, v2

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    move v5, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-object v1, v0, Lcr0;->c:Liy2;

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    iget-object v2, v1, Liy2;->g:Lfp0;

    .line 133
    .line 134
    invoke-virtual {v2}, Lfp0;->a()Lep0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v2, v2, Lfp0;->p:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, Lij1;->o(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    const-string v2, "video/mp4"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-static {v2}, Lij1;->k(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    const-string v2, "audio/mp4"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-static {v2}, Lij1;->m(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    const-string v5, "image/heic"

    .line 165
    .line 166
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    const-string v2, "image/heif"

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    const-string v5, "image/avif"

    .line 176
    .line 177
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    move-object v2, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    const-string v2, "application/mp4"

    .line 186
    .line 187
    :goto_4
    invoke-static {v2}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v4, Lep0;->n:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v2, Lbr0;

    .line 194
    .line 195
    iget-object v5, v0, Lcr0;->J:Lqk0;

    .line 196
    .line 197
    iget v1, v1, Liy2;->b:I

    .line 198
    .line 199
    invoke-interface {v5, v3, v1}, Lqk0;->t(II)Lwy2;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v5, Lxy2;

    .line 204
    .line 205
    new-array v7, v3, [J

    .line 206
    .line 207
    new-array v8, v3, [I

    .line 208
    .line 209
    new-array v10, v3, [J

    .line 210
    .line 211
    new-array v11, v3, [I

    .line 212
    .line 213
    new-array v12, v3, [I

    .line 214
    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    iget-object v6, v0, Lcr0;->c:Liy2;

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-direct/range {v5 .. v16}, Lxy2;-><init>(Liy2;[J[II[J[I[IZJI)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lg70;

    .line 227
    .line 228
    invoke-direct {v6, v3, v3, v3, v3}, Lg70;-><init>(IIII)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Lfp0;

    .line 232
    .line 233
    invoke-direct {v7, v4}, Lfp0;-><init>(Lep0;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, v1, v5, v6, v7}, Lbr0;-><init>(Lwy2;Lxy2;Lg70;Lfp0;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcr0;->e:Landroid/util/SparseArray;

    .line 240
    .line 241
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lcr0;->J:Lqk0;

    .line 245
    .line 246
    invoke-interface {v0}, Lqk0;->i()V

    .line 247
    .line 248
    .line 249
    :cond_9
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcr0;->t:B

    .line 3
    .line 4
    iput v0, p0, Lcr0;->w:I

    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljf2;Lvn0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcr0;->J:Lqk0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqk0;->B(Ljf2;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcr0;->M:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcr0;->P:J

    .line 10
    .line 11
    iput-wide v0, p2, Lvn0;->a:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcr0;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(J)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcr0;->n:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_69

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Luk1;

    .line 16
    .line 17
    iget-wide v2, v2, Luk1;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_69

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Luk1;

    .line 29
    .line 30
    iget v2, v3, Lwk1;->a:I

    .line 31
    .line 32
    iget-object v4, v3, Luk1;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v3, Luk1;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v6, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v9, 0xc

    .line 41
    .line 42
    iget-object v15, v0, Lcr0;->c:Liy2;

    .line 43
    .line 44
    iget-object v12, v0, Lcr0;->e:Landroid/util/SparseArray;

    .line 45
    .line 46
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iget v10, v0, Lcr0;->b:I

    .line 52
    .line 53
    if-ne v2, v6, :cond_16

    .line 54
    .line 55
    if-nez v15, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_1
    const-string v2, "Unexpected moov box."

    .line 61
    .line 62
    invoke-static {v2, v1}, Lim0;->r(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    move-object v6, v7

    .line 66
    invoke-static {v5}, Lcr0;->i(Ljava/util/ArrayList;)Lbd0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const v1, 0x6d766578

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Luk1;->b(I)Luk1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Luk1;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v2, Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move-object v15, v6

    .line 92
    move-wide/from16 v5, v17

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    :goto_2
    if-ge v11, v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    move-object/from16 v15, v17

    .line 102
    .line 103
    check-cast v15, Lvk1;

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    iget v13, v15, Lwk1;->a:I

    .line 108
    .line 109
    iget-object v15, v15, Lvk1;->b:Las1;

    .line 110
    .line 111
    const/16 v20, 0x1

    .line 112
    .line 113
    const v14, 0x74726578

    .line 114
    .line 115
    .line 116
    if-ne v13, v14, :cond_2

    .line 117
    .line 118
    invoke-virtual {v15, v9}, Las1;->N(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15}, Las1;->m()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    invoke-virtual {v15}, Las1;->m()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    add-int/lit8 v14, v14, -0x1

    .line 130
    .line 131
    invoke-virtual {v15}, Las1;->m()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v15}, Las1;->m()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v15}, Las1;->m()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    move-object/from16 v23, v1

    .line 148
    .line 149
    new-instance v1, Lg70;

    .line 150
    .line 151
    invoke-direct {v1, v14, v9, v8, v15}, Lg70;-><init>(IIII)V

    .line 152
    .line 153
    .line 154
    invoke-static {v13, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lg70;

    .line 169
    .line 170
    invoke-virtual {v2, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_2
    move-object/from16 v23, v1

    .line 175
    .line 176
    const v1, 0x6d656864

    .line 177
    .line 178
    .line 179
    if-ne v13, v1, :cond_4

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-virtual {v15, v1}, Las1;->N(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15}, Las1;->m()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Lel;->e(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_3

    .line 195
    .line 196
    invoke-virtual {v15}, Las1;->C()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v15}, Las1;->G()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 206
    .line 207
    move-object/from16 v1, v23

    .line 208
    .line 209
    const/16 v9, 0xc

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    goto :goto_2

    .line 213
    :cond_5
    const/16 v19, 0x0

    .line 214
    .line 215
    const/16 v20, 0x1

    .line 216
    .line 217
    const v1, 0x6d657461

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v1}, Luk1;->b(I)Luk1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    invoke-static {v1}, Lel;->f(Luk1;)Lcj1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    const/4 v1, 0x0

    .line 232
    :goto_4
    new-instance v4, Lws0;

    .line 233
    .line 234
    invoke-direct {v4}, Lws0;-><init>()V

    .line 235
    .line 236
    .line 237
    const v8, 0x75647461

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v8}, Luk1;->c(I)Lvk1;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_8

    .line 245
    .line 246
    and-int/lit16 v9, v10, 0x400

    .line 247
    .line 248
    if-eqz v9, :cond_7

    .line 249
    .line 250
    move/from16 v9, v20

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    move/from16 v9, v19

    .line 254
    .line 255
    :goto_5
    invoke-static {v8, v9}, Lel;->k(Lvk1;Z)Lcj1;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v4, v8}, Lws0;->b(Lcj1;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v18, v8

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    const/16 v18, 0x0

    .line 266
    .line 267
    :goto_6
    new-instance v13, Lcj1;

    .line 268
    .line 269
    const v8, 0x6d766864

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v8}, Luk1;->c(I)Lvk1;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v8, v8, Lvk1;->b:Las1;

    .line 280
    .line 281
    invoke-static {v8}, Lel;->g(Las1;)Lbl1;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move/from16 v9, v20

    .line 286
    .line 287
    new-array v11, v9, [Lbj1;

    .line 288
    .line 289
    aput-object v8, v11, v19

    .line 290
    .line 291
    invoke-direct {v13, v11}, Lcj1;-><init>([Lbj1;)V

    .line 292
    .line 293
    .line 294
    and-int/lit8 v8, v10, 0x10

    .line 295
    .line 296
    if-eqz v8, :cond_9

    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    goto :goto_7

    .line 300
    :cond_9
    move/from16 v8, v19

    .line 301
    .line 302
    :goto_7
    new-instance v10, Lyq0;

    .line 303
    .line 304
    move/from16 v9, v19

    .line 305
    .line 306
    invoke-direct {v10, v0, v9}, Lyq0;-><init>(Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    invoke-static/range {v3 .. v11}, Lel;->j(Luk1;Lws0;JLbd0;ZZLos0;Z)Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_f

    .line 324
    .line 325
    invoke-static {v3}, Lxr1;->m(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const/4 v7, 0x0

    .line 330
    :goto_8
    if-ge v7, v5, :cond_e

    .line 331
    .line 332
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Lxy2;

    .line 337
    .line 338
    iget-object v9, v8, Lxy2;->a:Liy2;

    .line 339
    .line 340
    iget-boolean v10, v9, Liy2;->m:Z

    .line 341
    .line 342
    iget v11, v9, Liy2;->a:I

    .line 343
    .line 344
    iget-object v14, v9, Liy2;->g:Lfp0;

    .line 345
    .line 346
    move v15, v5

    .line 347
    move-object/from16 v17, v6

    .line 348
    .line 349
    iget-wide v5, v9, Liy2;->e:J

    .line 350
    .line 351
    iget v9, v9, Liy2;->b:I

    .line 352
    .line 353
    if-nez v10, :cond_a

    .line 354
    .line 355
    move-object/from16 v24, v3

    .line 356
    .line 357
    move/from16 v21, v7

    .line 358
    .line 359
    move-object/from16 v22, v13

    .line 360
    .line 361
    move/from16 v23, v15

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_a
    iget-object v10, v0, Lcr0;->J:Lqk0;

    .line 365
    .line 366
    invoke-interface {v10, v7, v9}, Lqk0;->t(II)Lwy2;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-interface {v10, v5, v6}, Lwy2;->e(J)V

    .line 371
    .line 372
    .line 373
    move/from16 v21, v7

    .line 374
    .line 375
    invoke-virtual {v14}, Lfp0;->a()Lep0;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    move-object/from16 v22, v13

    .line 380
    .line 381
    invoke-static/range {v17 .. v17}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    iput-object v13, v7, Lep0;->n:Ljava/lang/String;

    .line 386
    .line 387
    const/4 v13, 0x1

    .line 388
    if-ne v9, v13, :cond_b

    .line 389
    .line 390
    iget v13, v4, Lws0;->a:I

    .line 391
    .line 392
    move/from16 v23, v15

    .line 393
    .line 394
    const/4 v15, -0x1

    .line 395
    move-object/from16 v24, v3

    .line 396
    .line 397
    if-eq v13, v15, :cond_c

    .line 398
    .line 399
    iget v3, v4, Lws0;->b:I

    .line 400
    .line 401
    if-eq v3, v15, :cond_c

    .line 402
    .line 403
    iput v13, v7, Lep0;->M:I

    .line 404
    .line 405
    iput v3, v7, Lep0;->N:I

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    move-object/from16 v24, v3

    .line 409
    .line 410
    move/from16 v23, v15

    .line 411
    .line 412
    :cond_c
    :goto_9
    iget-object v3, v14, Lfp0;->m:Lcj1;

    .line 413
    .line 414
    const/4 v13, 0x2

    .line 415
    new-array v14, v13, [Lcj1;

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    aput-object v18, v14, v13

    .line 419
    .line 420
    const/4 v15, 0x1

    .line 421
    aput-object v22, v14, v15

    .line 422
    .line 423
    invoke-static {v9, v1, v7, v3, v14}, Lle1;->H(ILcj1;Lep0;Lcj1;[Lcj1;)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Lbr0;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-ne v9, v15, :cond_d

    .line 433
    .line 434
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    check-cast v9, Lg70;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_d
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    check-cast v9, Lg70;

    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    :goto_a
    new-instance v13, Lfp0;

    .line 451
    .line 452
    invoke-direct {v13, v7}, Lfp0;-><init>(Lep0;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {v3, v10, v8, v9, v13}, Lbr0;-><init>(Lwy2;Lxy2;Lg70;Lfp0;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-wide v7, v0, Lcr0;->B:J

    .line 462
    .line 463
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    iput-wide v5, v0, Lcr0;->B:J

    .line 468
    .line 469
    :goto_b
    add-int/lit8 v7, v21, 0x1

    .line 470
    .line 471
    move-object/from16 v6, v17

    .line 472
    .line 473
    move-object/from16 v13, v22

    .line 474
    .line 475
    move/from16 v5, v23

    .line 476
    .line 477
    move-object/from16 v3, v24

    .line 478
    .line 479
    goto/16 :goto_8

    .line 480
    .line 481
    :cond_e
    iget-object v1, v0, Lcr0;->J:Lqk0;

    .line 482
    .line 483
    invoke-interface {v1}, Lqk0;->i()V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :cond_f
    move-object/from16 v24, v3

    .line 489
    .line 490
    move v15, v5

    .line 491
    const/4 v1, 0x0

    .line 492
    const/4 v3, 0x0

    .line 493
    :goto_c
    if-ge v1, v15, :cond_11

    .line 494
    .line 495
    move-object/from16 v4, v24

    .line 496
    .line 497
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Lxy2;

    .line 502
    .line 503
    iget-object v5, v5, Lxy2;->a:Liy2;

    .line 504
    .line 505
    iget-boolean v5, v5, Liy2;->m:Z

    .line 506
    .line 507
    if-eqz v5, :cond_10

    .line 508
    .line 509
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 512
    .line 513
    move-object/from16 v24, v4

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_11
    move-object/from16 v4, v24

    .line 517
    .line 518
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-ne v1, v3, :cond_12

    .line 523
    .line 524
    const/4 v1, 0x1

    .line 525
    goto :goto_d

    .line 526
    :cond_12
    const/4 v1, 0x0

    .line 527
    :goto_d
    invoke-static {v1}, Lim0;->s(Z)V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    :goto_e
    if-ge v1, v15, :cond_0

    .line 532
    .line 533
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Lxy2;

    .line 538
    .line 539
    iget-object v5, v3, Lxy2;->a:Liy2;

    .line 540
    .line 541
    iget-boolean v6, v5, Liy2;->m:Z

    .line 542
    .line 543
    iget v5, v5, Liy2;->a:I

    .line 544
    .line 545
    if-nez v6, :cond_13

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_13
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Lbr0;

    .line 553
    .line 554
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    const/4 v13, 0x1

    .line 559
    if-ne v7, v13, :cond_14

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lg70;

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_14
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Lg70;

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    :goto_f
    iput-object v3, v6, Lbr0;->d:Lxy2;

    .line 579
    .line 580
    iput-object v5, v6, Lbr0;->e:Lg70;

    .line 581
    .line 582
    iget-object v3, v6, Lbr0;->l:Lfp0;

    .line 583
    .line 584
    if-nez v3, :cond_15

    .line 585
    .line 586
    iget-object v3, v6, Lbr0;->a:Lwy2;

    .line 587
    .line 588
    iget-object v5, v6, Lbr0;->m:Lfp0;

    .line 589
    .line 590
    invoke-interface {v3, v5}, Lwy2;->d(Lfp0;)V

    .line 591
    .line 592
    .line 593
    :cond_15
    invoke-virtual {v6}, Lbr0;->e()V

    .line 594
    .line 595
    .line 596
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_16
    move-object v6, v7

    .line 600
    const v7, 0x6d6f6f66

    .line 601
    .line 602
    .line 603
    if-ne v2, v7, :cond_68

    .line 604
    .line 605
    if-eqz v15, :cond_17

    .line 606
    .line 607
    const/4 v9, 0x1

    .line 608
    goto :goto_11

    .line 609
    :cond_17
    const/4 v9, 0x0

    .line 610
    :goto_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    const/4 v2, 0x0

    .line 615
    :goto_12
    if-ge v2, v1, :cond_60

    .line 616
    .line 617
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    check-cast v3, Luk1;

    .line 622
    .line 623
    iget v7, v3, Lwk1;->a:I

    .line 624
    .line 625
    const v8, 0x74726166

    .line 626
    .line 627
    .line 628
    if-ne v7, v8, :cond_5f

    .line 629
    .line 630
    const v7, 0x74666864

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v7}, Luk1;->c(I)Lvk1;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    iget-object v8, v3, Luk1;->c:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget-object v7, v7, Lvk1;->b:Las1;

    .line 643
    .line 644
    const/16 v11, 0x8

    .line 645
    .line 646
    invoke-virtual {v7, v11}, Las1;->N(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7}, Las1;->m()I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    sget-object v13, Lel;->a:[B

    .line 654
    .line 655
    invoke-virtual {v7}, Las1;->m()I

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    if-eqz v9, :cond_18

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    :goto_13
    check-cast v13, Lbr0;

    .line 667
    .line 668
    move-object v15, v13

    .line 669
    goto :goto_14

    .line 670
    :cond_18
    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    goto :goto_13

    .line 675
    :goto_14
    if-nez v15, :cond_19

    .line 676
    .line 677
    move/from16 v25, v1

    .line 678
    .line 679
    move-object v15, v6

    .line 680
    goto :goto_19

    .line 681
    :cond_19
    iget-object v13, v15, Lbr0;->b:Lky2;

    .line 682
    .line 683
    and-int/lit8 v14, v11, 0x1

    .line 684
    .line 685
    move-object/from16 v23, v7

    .line 686
    .line 687
    if-eqz v14, :cond_1a

    .line 688
    .line 689
    invoke-virtual/range {v23 .. v23}, Las1;->G()J

    .line 690
    .line 691
    .line 692
    move-result-wide v6

    .line 693
    iput-wide v6, v13, Lky2;->b:J

    .line 694
    .line 695
    iput-wide v6, v13, Lky2;->c:J

    .line 696
    .line 697
    :cond_1a
    iget-object v6, v15, Lbr0;->e:Lg70;

    .line 698
    .line 699
    and-int/lit8 v7, v11, 0x2

    .line 700
    .line 701
    if-eqz v7, :cond_1b

    .line 702
    .line 703
    invoke-virtual/range {v23 .. v23}, Las1;->m()I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    const/16 v20, 0x1

    .line 708
    .line 709
    add-int/lit8 v7, v7, -0x1

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_1b
    iget v7, v6, Lg70;->a:I

    .line 713
    .line 714
    :goto_15
    and-int/lit8 v24, v11, 0x8

    .line 715
    .line 716
    if-eqz v24, :cond_1c

    .line 717
    .line 718
    invoke-virtual/range {v23 .. v23}, Las1;->m()I

    .line 719
    .line 720
    .line 721
    move-result v24

    .line 722
    move/from16 v14, v24

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_1c
    iget v14, v6, Lg70;->b:I

    .line 726
    .line 727
    :goto_16
    and-int/lit8 v25, v11, 0x10

    .line 728
    .line 729
    if-eqz v25, :cond_1d

    .line 730
    .line 731
    invoke-virtual/range {v23 .. v23}, Las1;->m()I

    .line 732
    .line 733
    .line 734
    move-result v25

    .line 735
    move/from16 v57, v25

    .line 736
    .line 737
    move/from16 v25, v1

    .line 738
    .line 739
    move/from16 v1, v57

    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_1d
    move/from16 v25, v1

    .line 743
    .line 744
    iget v1, v6, Lg70;->c:I

    .line 745
    .line 746
    :goto_17
    and-int/lit8 v11, v11, 0x20

    .line 747
    .line 748
    if-eqz v11, :cond_1e

    .line 749
    .line 750
    invoke-virtual/range {v23 .. v23}, Las1;->m()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    goto :goto_18

    .line 755
    :cond_1e
    iget v6, v6, Lg70;->d:I

    .line 756
    .line 757
    :goto_18
    new-instance v11, Lg70;

    .line 758
    .line 759
    invoke-direct {v11, v7, v14, v1, v6}, Lg70;-><init>(IIII)V

    .line 760
    .line 761
    .line 762
    iput-object v11, v13, Lky2;->a:Lg70;

    .line 763
    .line 764
    :goto_19
    if-nez v15, :cond_20

    .line 765
    .line 766
    move/from16 v26, v2

    .line 767
    .line 768
    move-object/from16 v23, v4

    .line 769
    .line 770
    move-object/from16 v33, v5

    .line 771
    .line 772
    move/from16 v41, v9

    .line 773
    .line 774
    move/from16 v50, v10

    .line 775
    .line 776
    const/4 v11, 0x1

    .line 777
    const/4 v13, 0x2

    .line 778
    const/4 v14, 0x0

    .line 779
    :cond_1f
    const/16 v4, 0x8

    .line 780
    .line 781
    goto/16 :goto_44

    .line 782
    .line 783
    :cond_20
    iget-object v1, v15, Lbr0;->b:Lky2;

    .line 784
    .line 785
    iget-wide v6, v1, Lky2;->p:J

    .line 786
    .line 787
    iget-boolean v11, v1, Lky2;->q:Z

    .line 788
    .line 789
    invoke-virtual {v15}, Lbr0;->e()V

    .line 790
    .line 791
    .line 792
    const/4 v13, 0x1

    .line 793
    iput-boolean v13, v15, Lbr0;->n:Z

    .line 794
    .line 795
    const v14, 0x74666474

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v14}, Luk1;->c(I)Lvk1;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    if-eqz v14, :cond_22

    .line 803
    .line 804
    and-int/lit8 v20, v10, 0x2

    .line 805
    .line 806
    if-nez v20, :cond_22

    .line 807
    .line 808
    iget-object v6, v14, Lvk1;->b:Las1;

    .line 809
    .line 810
    const/16 v11, 0x8

    .line 811
    .line 812
    invoke-virtual {v6, v11}, Las1;->N(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v6}, Las1;->m()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    invoke-static {v7}, Lel;->e(I)I

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    if-ne v7, v13, :cond_21

    .line 824
    .line 825
    invoke-virtual {v6}, Las1;->G()J

    .line 826
    .line 827
    .line 828
    move-result-wide v6

    .line 829
    goto :goto_1a

    .line 830
    :cond_21
    invoke-virtual {v6}, Las1;->C()J

    .line 831
    .line 832
    .line 833
    move-result-wide v6

    .line 834
    :goto_1a
    iput-wide v6, v1, Lky2;->p:J

    .line 835
    .line 836
    iput-boolean v13, v1, Lky2;->q:Z

    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :cond_22
    iput-wide v6, v1, Lky2;->p:J

    .line 840
    .line 841
    iput-boolean v11, v1, Lky2;->q:Z

    .line 842
    .line 843
    :goto_1b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    const/4 v7, 0x0

    .line 848
    const/4 v11, 0x0

    .line 849
    const/4 v13, 0x0

    .line 850
    :goto_1c
    const v14, 0x7472756e

    .line 851
    .line 852
    .line 853
    if-ge v7, v6, :cond_24

    .line 854
    .line 855
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v23

    .line 859
    move/from16 v26, v2

    .line 860
    .line 861
    move-object/from16 v2, v23

    .line 862
    .line 863
    check-cast v2, Lvk1;

    .line 864
    .line 865
    move-object/from16 v23, v4

    .line 866
    .line 867
    iget v4, v2, Lwk1;->a:I

    .line 868
    .line 869
    if-ne v4, v14, :cond_23

    .line 870
    .line 871
    iget-object v2, v2, Lvk1;->b:Las1;

    .line 872
    .line 873
    const/16 v4, 0xc

    .line 874
    .line 875
    invoke-virtual {v2, v4}, Las1;->N(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2}, Las1;->E()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-lez v2, :cond_23

    .line 883
    .line 884
    add-int/2addr v13, v2

    .line 885
    add-int/lit8 v11, v11, 0x1

    .line 886
    .line 887
    :cond_23
    add-int/lit8 v7, v7, 0x1

    .line 888
    .line 889
    move-object/from16 v4, v23

    .line 890
    .line 891
    move/from16 v2, v26

    .line 892
    .line 893
    goto :goto_1c

    .line 894
    :cond_24
    move/from16 v26, v2

    .line 895
    .line 896
    move-object/from16 v23, v4

    .line 897
    .line 898
    const/4 v2, 0x0

    .line 899
    iput v2, v15, Lbr0;->h:I

    .line 900
    .line 901
    iput v2, v15, Lbr0;->g:I

    .line 902
    .line 903
    iput v2, v15, Lbr0;->f:I

    .line 904
    .line 905
    iput v11, v1, Lky2;->d:I

    .line 906
    .line 907
    iput v13, v1, Lky2;->e:I

    .line 908
    .line 909
    iget-object v2, v1, Lky2;->g:[I

    .line 910
    .line 911
    array-length v2, v2

    .line 912
    if-ge v2, v11, :cond_25

    .line 913
    .line 914
    new-array v2, v11, [J

    .line 915
    .line 916
    iput-object v2, v1, Lky2;->f:[J

    .line 917
    .line 918
    new-array v2, v11, [I

    .line 919
    .line 920
    iput-object v2, v1, Lky2;->g:[I

    .line 921
    .line 922
    :cond_25
    iget-object v2, v1, Lky2;->h:[I

    .line 923
    .line 924
    array-length v2, v2

    .line 925
    if-ge v2, v13, :cond_26

    .line 926
    .line 927
    mul-int/lit8 v13, v13, 0x7d

    .line 928
    .line 929
    div-int/lit8 v13, v13, 0x64

    .line 930
    .line 931
    new-array v2, v13, [I

    .line 932
    .line 933
    iput-object v2, v1, Lky2;->h:[I

    .line 934
    .line 935
    new-array v2, v13, [J

    .line 936
    .line 937
    iput-object v2, v1, Lky2;->i:[J

    .line 938
    .line 939
    new-array v2, v13, [Z

    .line 940
    .line 941
    iput-object v2, v1, Lky2;->j:[Z

    .line 942
    .line 943
    new-array v2, v13, [Z

    .line 944
    .line 945
    iput-object v2, v1, Lky2;->l:[Z

    .line 946
    .line 947
    :cond_26
    const/4 v2, 0x0

    .line 948
    const/4 v4, 0x0

    .line 949
    const/4 v7, 0x0

    .line 950
    :goto_1d
    const-wide/16 v27, 0x0

    .line 951
    .line 952
    if-ge v2, v6, :cond_40

    .line 953
    .line 954
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    check-cast v13, Lvk1;

    .line 959
    .line 960
    const/16 v29, 0x10

    .line 961
    .line 962
    iget v11, v13, Lwk1;->a:I

    .line 963
    .line 964
    if-ne v11, v14, :cond_3f

    .line 965
    .line 966
    add-int/lit8 v11, v4, 0x1

    .line 967
    .line 968
    iget-object v13, v13, Lvk1;->b:Las1;

    .line 969
    .line 970
    const/16 v14, 0x8

    .line 971
    .line 972
    invoke-virtual {v13, v14}, Las1;->N(I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v13}, Las1;->m()I

    .line 976
    .line 977
    .line 978
    move-result v14

    .line 979
    sget-object v31, Lel;->a:[B

    .line 980
    .line 981
    move/from16 v31, v2

    .line 982
    .line 983
    iget-object v2, v15, Lbr0;->d:Lxy2;

    .line 984
    .line 985
    iget-object v2, v2, Lxy2;->a:Liy2;

    .line 986
    .line 987
    move/from16 v32, v4

    .line 988
    .line 989
    iget-object v4, v1, Lky2;->a:Lg70;

    .line 990
    .line 991
    sget-object v33, Lp23;->a:Ljava/lang/String;

    .line 992
    .line 993
    move-object/from16 v33, v5

    .line 994
    .line 995
    iget-object v5, v1, Lky2;->g:[I

    .line 996
    .line 997
    invoke-virtual {v13}, Las1;->E()I

    .line 998
    .line 999
    .line 1000
    move-result v34

    .line 1001
    aput v34, v5, v32

    .line 1002
    .line 1003
    iget-object v5, v1, Lky2;->f:[J

    .line 1004
    .line 1005
    move-object/from16 v35, v5

    .line 1006
    .line 1007
    move/from16 v34, v6

    .line 1008
    .line 1009
    iget-wide v5, v1, Lky2;->b:J

    .line 1010
    .line 1011
    aput-wide v5, v35, v32

    .line 1012
    .line 1013
    and-int/lit8 v36, v14, 0x1

    .line 1014
    .line 1015
    if-eqz v36, :cond_27

    .line 1016
    .line 1017
    move-wide/from16 v36, v5

    .line 1018
    .line 1019
    invoke-virtual {v13}, Las1;->m()I

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    int-to-long v5, v5

    .line 1024
    add-long v5, v36, v5

    .line 1025
    .line 1026
    aput-wide v5, v35, v32

    .line 1027
    .line 1028
    :cond_27
    and-int/lit8 v5, v14, 0x4

    .line 1029
    .line 1030
    if-eqz v5, :cond_28

    .line 1031
    .line 1032
    const/4 v5, 0x1

    .line 1033
    goto :goto_1e

    .line 1034
    :cond_28
    const/4 v5, 0x0

    .line 1035
    :goto_1e
    iget v6, v4, Lg70;->d:I

    .line 1036
    .line 1037
    if-eqz v5, :cond_29

    .line 1038
    .line 1039
    invoke-virtual {v13}, Las1;->m()I

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    :cond_29
    move/from16 v35, v5

    .line 1044
    .line 1045
    and-int/lit16 v5, v14, 0x100

    .line 1046
    .line 1047
    if-eqz v5, :cond_2a

    .line 1048
    .line 1049
    const/4 v5, 0x1

    .line 1050
    goto :goto_1f

    .line 1051
    :cond_2a
    const/4 v5, 0x0

    .line 1052
    :goto_1f
    move/from16 v36, v5

    .line 1053
    .line 1054
    and-int/lit16 v5, v14, 0x200

    .line 1055
    .line 1056
    if-eqz v5, :cond_2b

    .line 1057
    .line 1058
    const/4 v5, 0x1

    .line 1059
    goto :goto_20

    .line 1060
    :cond_2b
    const/4 v5, 0x0

    .line 1061
    :goto_20
    move/from16 v37, v5

    .line 1062
    .line 1063
    and-int/lit16 v5, v14, 0x400

    .line 1064
    .line 1065
    if-eqz v5, :cond_2c

    .line 1066
    .line 1067
    const/4 v5, 0x1

    .line 1068
    goto :goto_21

    .line 1069
    :cond_2c
    const/4 v5, 0x0

    .line 1070
    :goto_21
    and-int/lit16 v14, v14, 0x800

    .line 1071
    .line 1072
    if-eqz v14, :cond_2d

    .line 1073
    .line 1074
    const/4 v14, 0x1

    .line 1075
    :goto_22
    move/from16 v38, v5

    .line 1076
    .line 1077
    goto :goto_23

    .line 1078
    :cond_2d
    const/4 v14, 0x0

    .line 1079
    goto :goto_22

    .line 1080
    :goto_23
    iget-object v5, v2, Liy2;->i:Ll01;

    .line 1081
    .line 1082
    move/from16 v39, v6

    .line 1083
    .line 1084
    iget-object v6, v2, Liy2;->j:Ll01;

    .line 1085
    .line 1086
    move/from16 v40, v7

    .line 1087
    .line 1088
    if-eqz v5, :cond_31

    .line 1089
    .line 1090
    iget v7, v5, Ll01;->m:I

    .line 1091
    .line 1092
    move/from16 v41, v9

    .line 1093
    .line 1094
    const/4 v9, 0x1

    .line 1095
    if-ne v7, v9, :cond_2e

    .line 1096
    .line 1097
    if-nez v6, :cond_2f

    .line 1098
    .line 1099
    :cond_2e
    move-object/from16 v42, v8

    .line 1100
    .line 1101
    :goto_24
    move v5, v10

    .line 1102
    goto :goto_26

    .line 1103
    :cond_2f
    const/4 v9, 0x0

    .line 1104
    invoke-virtual {v5, v9}, Ll01;->a(I)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v42

    .line 1108
    cmp-long v7, v42, v27

    .line 1109
    .line 1110
    if-nez v7, :cond_30

    .line 1111
    .line 1112
    move-object/from16 v42, v8

    .line 1113
    .line 1114
    move v5, v10

    .line 1115
    goto :goto_25

    .line 1116
    :cond_30
    invoke-virtual {v5, v9}, Ll01;->a(I)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v42

    .line 1120
    move v5, v10

    .line 1121
    iget-wide v9, v2, Liy2;->d:J

    .line 1122
    .line 1123
    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1124
    .line 1125
    const-wide/32 v44, 0xf4240

    .line 1126
    .line 1127
    .line 1128
    move-wide/from16 v46, v9

    .line 1129
    .line 1130
    invoke-static/range {v42 .. v48}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v9

    .line 1134
    const/4 v7, 0x0

    .line 1135
    invoke-virtual {v6, v7}, Ll01;->a(I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v44

    .line 1139
    const-wide/32 v46, 0xf4240

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v42, v8

    .line 1143
    .line 1144
    iget-wide v7, v2, Liy2;->c:J

    .line 1145
    .line 1146
    move-object/from16 v50, v48

    .line 1147
    .line 1148
    move-wide/from16 v48, v7

    .line 1149
    .line 1150
    invoke-static/range {v44 .. v50}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v7

    .line 1154
    add-long/2addr v9, v7

    .line 1155
    iget-wide v7, v2, Liy2;->e:J

    .line 1156
    .line 1157
    cmp-long v7, v9, v7

    .line 1158
    .line 1159
    if-ltz v7, :cond_32

    .line 1160
    .line 1161
    const/4 v9, 0x0

    .line 1162
    :goto_25
    invoke-virtual {v6, v9}, Ll01;->a(I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v27

    .line 1166
    goto :goto_26

    .line 1167
    :cond_31
    move-object/from16 v42, v8

    .line 1168
    .line 1169
    move/from16 v41, v9

    .line 1170
    .line 1171
    goto :goto_24

    .line 1172
    :cond_32
    :goto_26
    iget-object v6, v1, Lky2;->h:[I

    .line 1173
    .line 1174
    iget-object v7, v1, Lky2;->i:[J

    .line 1175
    .line 1176
    iget-object v8, v1, Lky2;->j:[Z

    .line 1177
    .line 1178
    iget v9, v2, Liy2;->b:I

    .line 1179
    .line 1180
    const/4 v10, 0x2

    .line 1181
    if-ne v9, v10, :cond_33

    .line 1182
    .line 1183
    and-int/lit8 v9, v5, 0x1

    .line 1184
    .line 1185
    if-eqz v9, :cond_33

    .line 1186
    .line 1187
    const/4 v9, 0x1

    .line 1188
    goto :goto_27

    .line 1189
    :cond_33
    const/4 v9, 0x0

    .line 1190
    :goto_27
    iget-object v10, v1, Lky2;->g:[I

    .line 1191
    .line 1192
    aget v10, v10, v32

    .line 1193
    .line 1194
    add-int v10, v40, v10

    .line 1195
    .line 1196
    move/from16 v50, v5

    .line 1197
    .line 1198
    move-object/from16 v51, v6

    .line 1199
    .line 1200
    iget-wide v5, v2, Liy2;->c:J

    .line 1201
    .line 1202
    move-wide/from16 v47, v5

    .line 1203
    .line 1204
    iget-wide v5, v1, Lky2;->p:J

    .line 1205
    .line 1206
    move/from16 v2, v40

    .line 1207
    .line 1208
    :goto_28
    if-ge v2, v10, :cond_3e

    .line 1209
    .line 1210
    if-eqz v36, :cond_34

    .line 1211
    .line 1212
    invoke-virtual {v13}, Las1;->m()I

    .line 1213
    .line 1214
    .line 1215
    move-result v32

    .line 1216
    move/from16 v52, v32

    .line 1217
    .line 1218
    move/from16 v32, v2

    .line 1219
    .line 1220
    move/from16 v2, v52

    .line 1221
    .line 1222
    :goto_29
    move-object/from16 v52, v7

    .line 1223
    .line 1224
    goto :goto_2a

    .line 1225
    :cond_34
    move/from16 v32, v2

    .line 1226
    .line 1227
    iget v2, v4, Lg70;->b:I

    .line 1228
    .line 1229
    goto :goto_29

    .line 1230
    :goto_2a
    const-string v7, "Unexpected negative value: "

    .line 1231
    .line 1232
    if-ltz v2, :cond_3d

    .line 1233
    .line 1234
    if-eqz v37, :cond_35

    .line 1235
    .line 1236
    invoke-virtual {v13}, Las1;->m()I

    .line 1237
    .line 1238
    .line 1239
    move-result v40

    .line 1240
    move-object/from16 v53, v8

    .line 1241
    .line 1242
    move/from16 v8, v40

    .line 1243
    .line 1244
    goto :goto_2b

    .line 1245
    :cond_35
    move-object/from16 v53, v8

    .line 1246
    .line 1247
    iget v8, v4, Lg70;->c:I

    .line 1248
    .line 1249
    :goto_2b
    if-ltz v8, :cond_3c

    .line 1250
    .line 1251
    if-eqz v38, :cond_36

    .line 1252
    .line 1253
    invoke-virtual {v13}, Las1;->m()I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    goto :goto_2c

    .line 1258
    :cond_36
    if-nez v32, :cond_37

    .line 1259
    .line 1260
    if-eqz v35, :cond_37

    .line 1261
    .line 1262
    move/from16 v7, v39

    .line 1263
    .line 1264
    goto :goto_2c

    .line 1265
    :cond_37
    iget v7, v4, Lg70;->d:I

    .line 1266
    .line 1267
    :goto_2c
    if-eqz v14, :cond_38

    .line 1268
    .line 1269
    invoke-virtual {v13}, Las1;->m()I

    .line 1270
    .line 1271
    .line 1272
    move-result v40

    .line 1273
    move-object/from16 v54, v4

    .line 1274
    .line 1275
    move/from16 v4, v40

    .line 1276
    .line 1277
    :goto_2d
    move/from16 v55, v9

    .line 1278
    .line 1279
    move/from16 v56, v10

    .line 1280
    .line 1281
    goto :goto_2e

    .line 1282
    :cond_38
    move-object/from16 v54, v4

    .line 1283
    .line 1284
    const/4 v4, 0x0

    .line 1285
    goto :goto_2d

    .line 1286
    :goto_2e
    int-to-long v9, v4

    .line 1287
    add-long/2addr v9, v5

    .line 1288
    sub-long v43, v9, v27

    .line 1289
    .line 1290
    const-wide/32 v45, 0xf4240

    .line 1291
    .line 1292
    .line 1293
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1294
    .line 1295
    invoke-static/range {v43 .. v49}, Lp23;->n0(JJJLjava/math/RoundingMode;)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v9

    .line 1299
    aput-wide v9, v52, v32

    .line 1300
    .line 1301
    iget-boolean v4, v1, Lky2;->q:Z

    .line 1302
    .line 1303
    if-nez v4, :cond_39

    .line 1304
    .line 1305
    iget-object v4, v15, Lbr0;->d:Lxy2;

    .line 1306
    .line 1307
    move-wide/from16 v43, v9

    .line 1308
    .line 1309
    iget-wide v9, v4, Lxy2;->i:J

    .line 1310
    .line 1311
    add-long v9, v43, v9

    .line 1312
    .line 1313
    aput-wide v9, v52, v32

    .line 1314
    .line 1315
    :cond_39
    aput v8, v51, v32

    .line 1316
    .line 1317
    shr-int/lit8 v4, v7, 0x10

    .line 1318
    .line 1319
    const/16 v20, 0x1

    .line 1320
    .line 1321
    and-int/lit8 v4, v4, 0x1

    .line 1322
    .line 1323
    if-nez v4, :cond_3b

    .line 1324
    .line 1325
    if-eqz v55, :cond_3a

    .line 1326
    .line 1327
    if-nez v32, :cond_3b

    .line 1328
    .line 1329
    :cond_3a
    const/4 v4, 0x1

    .line 1330
    goto :goto_2f

    .line 1331
    :cond_3b
    const/4 v4, 0x0

    .line 1332
    :goto_2f
    aput-boolean v4, v53, v32

    .line 1333
    .line 1334
    int-to-long v7, v2

    .line 1335
    add-long/2addr v5, v7

    .line 1336
    add-int/lit8 v2, v32, 0x1

    .line 1337
    .line 1338
    move-object/from16 v7, v52

    .line 1339
    .line 1340
    move-object/from16 v8, v53

    .line 1341
    .line 1342
    move-object/from16 v4, v54

    .line 1343
    .line 1344
    move/from16 v9, v55

    .line 1345
    .line 1346
    move/from16 v10, v56

    .line 1347
    .line 1348
    goto/16 :goto_28

    .line 1349
    .line 1350
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1351
    .line 1352
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    const/4 v14, 0x0

    .line 1363
    invoke-static {v0, v14}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    throw v0

    .line 1368
    :cond_3d
    const/4 v14, 0x0

    .line 1369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-static {v0, v14}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    throw v0

    .line 1386
    :cond_3e
    move/from16 v56, v10

    .line 1387
    .line 1388
    const v30, 0x7472756e

    .line 1389
    .line 1390
    .line 1391
    iput-wide v5, v1, Lky2;->p:J

    .line 1392
    .line 1393
    move v4, v11

    .line 1394
    move/from16 v7, v56

    .line 1395
    .line 1396
    goto :goto_30

    .line 1397
    :cond_3f
    move/from16 v31, v2

    .line 1398
    .line 1399
    move/from16 v32, v4

    .line 1400
    .line 1401
    move-object/from16 v33, v5

    .line 1402
    .line 1403
    move/from16 v34, v6

    .line 1404
    .line 1405
    move/from16 v40, v7

    .line 1406
    .line 1407
    move-object/from16 v42, v8

    .line 1408
    .line 1409
    move/from16 v41, v9

    .line 1410
    .line 1411
    move/from16 v50, v10

    .line 1412
    .line 1413
    move/from16 v30, v14

    .line 1414
    .line 1415
    :goto_30
    add-int/lit8 v2, v31, 0x1

    .line 1416
    .line 1417
    move/from16 v14, v30

    .line 1418
    .line 1419
    move-object/from16 v5, v33

    .line 1420
    .line 1421
    move/from16 v6, v34

    .line 1422
    .line 1423
    move/from16 v9, v41

    .line 1424
    .line 1425
    move-object/from16 v8, v42

    .line 1426
    .line 1427
    move/from16 v10, v50

    .line 1428
    .line 1429
    goto/16 :goto_1d

    .line 1430
    .line 1431
    :cond_40
    move-object/from16 v33, v5

    .line 1432
    .line 1433
    move-object/from16 v42, v8

    .line 1434
    .line 1435
    move/from16 v41, v9

    .line 1436
    .line 1437
    move/from16 v50, v10

    .line 1438
    .line 1439
    const/16 v29, 0x10

    .line 1440
    .line 1441
    iget-object v2, v15, Lbr0;->d:Lxy2;

    .line 1442
    .line 1443
    iget-object v2, v2, Lxy2;->a:Liy2;

    .line 1444
    .line 1445
    iget-object v4, v1, Lky2;->a:Lg70;

    .line 1446
    .line 1447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    iget v4, v4, Lg70;->a:I

    .line 1451
    .line 1452
    iget-object v2, v2, Liy2;->n:[Ljy2;

    .line 1453
    .line 1454
    if-nez v2, :cond_41

    .line 1455
    .line 1456
    const/4 v15, 0x0

    .line 1457
    goto :goto_31

    .line 1458
    :cond_41
    aget-object v15, v2, v4

    .line 1459
    .line 1460
    :goto_31
    const v2, 0x7361697a

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3, v2}, Luk1;->c(I)Lvk1;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    if-eqz v2, :cond_48

    .line 1468
    .line 1469
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    iget-object v2, v2, Lvk1;->b:Las1;

    .line 1473
    .line 1474
    iget-short v4, v15, Ljy2;->d:S

    .line 1475
    .line 1476
    const/16 v11, 0x8

    .line 1477
    .line 1478
    invoke-virtual {v2, v11}, Las1;->N(I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v2}, Las1;->m()I

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    sget-object v6, Lel;->a:[B

    .line 1486
    .line 1487
    const/4 v13, 0x1

    .line 1488
    and-int/2addr v5, v13

    .line 1489
    if-ne v5, v13, :cond_42

    .line 1490
    .line 1491
    invoke-virtual {v2, v11}, Las1;->O(I)V

    .line 1492
    .line 1493
    .line 1494
    :cond_42
    invoke-virtual {v2}, Las1;->A()I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    invoke-virtual {v2}, Las1;->E()I

    .line 1499
    .line 1500
    .line 1501
    move-result v6

    .line 1502
    iget v7, v1, Lky2;->e:I

    .line 1503
    .line 1504
    if-gt v6, v7, :cond_47

    .line 1505
    .line 1506
    if-nez v5, :cond_45

    .line 1507
    .line 1508
    iget-object v5, v1, Lky2;->l:[Z

    .line 1509
    .line 1510
    const/4 v7, 0x0

    .line 1511
    const/4 v8, 0x0

    .line 1512
    :goto_32
    if-ge v7, v6, :cond_44

    .line 1513
    .line 1514
    invoke-virtual {v2}, Las1;->A()I

    .line 1515
    .line 1516
    .line 1517
    move-result v9

    .line 1518
    add-int/2addr v8, v9

    .line 1519
    if-le v9, v4, :cond_43

    .line 1520
    .line 1521
    const/4 v9, 0x1

    .line 1522
    goto :goto_33

    .line 1523
    :cond_43
    const/4 v9, 0x0

    .line 1524
    :goto_33
    aput-boolean v9, v5, v7

    .line 1525
    .line 1526
    add-int/lit8 v7, v7, 0x1

    .line 1527
    .line 1528
    goto :goto_32

    .line 1529
    :cond_44
    const/4 v9, 0x0

    .line 1530
    goto :goto_35

    .line 1531
    :cond_45
    if-le v5, v4, :cond_46

    .line 1532
    .line 1533
    const/4 v2, 0x1

    .line 1534
    goto :goto_34

    .line 1535
    :cond_46
    const/4 v2, 0x0

    .line 1536
    :goto_34
    mul-int v8, v5, v6

    .line 1537
    .line 1538
    iget-object v4, v1, Lky2;->l:[Z

    .line 1539
    .line 1540
    const/4 v9, 0x0

    .line 1541
    invoke-static {v4, v9, v6, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1542
    .line 1543
    .line 1544
    :goto_35
    iget-object v2, v1, Lky2;->l:[Z

    .line 1545
    .line 1546
    iget v4, v1, Lky2;->e:I

    .line 1547
    .line 1548
    invoke-static {v2, v6, v4, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1549
    .line 1550
    .line 1551
    if-lez v8, :cond_48

    .line 1552
    .line 1553
    iget-object v2, v1, Lky2;->n:Las1;

    .line 1554
    .line 1555
    invoke-virtual {v2, v8}, Las1;->K(I)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v13, 0x1

    .line 1559
    iput-boolean v13, v1, Lky2;->k:Z

    .line 1560
    .line 1561
    iput-boolean v13, v1, Lky2;->o:Z

    .line 1562
    .line 1563
    goto :goto_36

    .line 1564
    :cond_47
    const-string v0, "Saiz sample count "

    .line 1565
    .line 1566
    const-string v2, " is greater than fragment sample count"

    .line 1567
    .line 1568
    invoke-static {v0, v6, v2}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    iget v1, v1, Lky2;->e:I

    .line 1573
    .line 1574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    const/4 v14, 0x0

    .line 1582
    invoke-static {v0, v14}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    throw v0

    .line 1587
    :cond_48
    :goto_36
    const v2, 0x7361696f

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3, v2}, Luk1;->c(I)Lvk1;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    if-eqz v2, :cond_4b

    .line 1595
    .line 1596
    iget-object v2, v2, Lvk1;->b:Las1;

    .line 1597
    .line 1598
    const/16 v11, 0x8

    .line 1599
    .line 1600
    invoke-virtual {v2, v11}, Las1;->N(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v2}, Las1;->m()I

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    sget-object v5, Lel;->a:[B

    .line 1608
    .line 1609
    and-int/lit8 v5, v4, 0x1

    .line 1610
    .line 1611
    const/4 v13, 0x1

    .line 1612
    if-ne v5, v13, :cond_49

    .line 1613
    .line 1614
    invoke-virtual {v2, v11}, Las1;->O(I)V

    .line 1615
    .line 1616
    .line 1617
    :cond_49
    invoke-virtual {v2}, Las1;->E()I

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    if-ne v5, v13, :cond_4c

    .line 1622
    .line 1623
    invoke-static {v4}, Lel;->e(I)I

    .line 1624
    .line 1625
    .line 1626
    move-result v4

    .line 1627
    iget-wide v5, v1, Lky2;->c:J

    .line 1628
    .line 1629
    if-nez v4, :cond_4a

    .line 1630
    .line 1631
    invoke-virtual {v2}, Las1;->C()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v7

    .line 1635
    goto :goto_37

    .line 1636
    :cond_4a
    invoke-virtual {v2}, Las1;->G()J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v7

    .line 1640
    :goto_37
    add-long/2addr v5, v7

    .line 1641
    iput-wide v5, v1, Lky2;->c:J

    .line 1642
    .line 1643
    :cond_4b
    const/4 v14, 0x0

    .line 1644
    goto :goto_38

    .line 1645
    :cond_4c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    const-string v1, "Unexpected saio entry count: "

    .line 1648
    .line 1649
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    const/4 v14, 0x0

    .line 1660
    invoke-static {v0, v14}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    throw v0

    .line 1665
    :goto_38
    const v2, 0x73656e63

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v3, v2}, Luk1;->c(I)Lvk1;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    if-eqz v2, :cond_4d

    .line 1673
    .line 1674
    iget-object v2, v2, Lvk1;->b:Las1;

    .line 1675
    .line 1676
    const/4 v9, 0x0

    .line 1677
    invoke-static {v2, v9, v1}, Lcr0;->k(Las1;ILky2;)V

    .line 1678
    .line 1679
    .line 1680
    :cond_4d
    if-eqz v15, :cond_4e

    .line 1681
    .line 1682
    iget-object v15, v15, Ljy2;->b:Ljava/lang/String;

    .line 1683
    .line 1684
    move-object v4, v15

    .line 1685
    goto :goto_39

    .line 1686
    :cond_4e
    move-object v4, v14

    .line 1687
    :goto_39
    move-object v2, v14

    .line 1688
    move-object v15, v2

    .line 1689
    const/4 v3, 0x0

    .line 1690
    :goto_3a
    invoke-virtual/range {v42 .. v42}, Ljava/util/ArrayList;->size()I

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    if-ge v3, v5, :cond_51

    .line 1695
    .line 1696
    move-object/from16 v10, v42

    .line 1697
    .line 1698
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    check-cast v5, Lvk1;

    .line 1703
    .line 1704
    iget-object v6, v5, Lvk1;->b:Las1;

    .line 1705
    .line 1706
    iget v5, v5, Lwk1;->a:I

    .line 1707
    .line 1708
    const v7, 0x73626770

    .line 1709
    .line 1710
    .line 1711
    const v8, 0x73656967

    .line 1712
    .line 1713
    .line 1714
    if-ne v5, v7, :cond_4f

    .line 1715
    .line 1716
    const/16 v11, 0xc

    .line 1717
    .line 1718
    invoke-virtual {v6, v11}, Las1;->N(I)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v6}, Las1;->m()I

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    if-ne v5, v8, :cond_50

    .line 1726
    .line 1727
    move-object v15, v6

    .line 1728
    goto :goto_3b

    .line 1729
    :cond_4f
    const/16 v11, 0xc

    .line 1730
    .line 1731
    const v7, 0x73677064

    .line 1732
    .line 1733
    .line 1734
    if-ne v5, v7, :cond_50

    .line 1735
    .line 1736
    invoke-virtual {v6, v11}, Las1;->N(I)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v6}, Las1;->m()I

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    if-ne v5, v8, :cond_50

    .line 1744
    .line 1745
    move-object v2, v6

    .line 1746
    :cond_50
    :goto_3b
    add-int/lit8 v3, v3, 0x1

    .line 1747
    .line 1748
    move-object/from16 v42, v10

    .line 1749
    .line 1750
    goto :goto_3a

    .line 1751
    :cond_51
    move-object/from16 v10, v42

    .line 1752
    .line 1753
    const/16 v11, 0xc

    .line 1754
    .line 1755
    if-eqz v15, :cond_52

    .line 1756
    .line 1757
    if-nez v2, :cond_53

    .line 1758
    .line 1759
    :cond_52
    const/4 v11, 0x1

    .line 1760
    const/4 v13, 0x2

    .line 1761
    goto/16 :goto_41

    .line 1762
    .line 1763
    :cond_53
    const/16 v3, 0x8

    .line 1764
    .line 1765
    invoke-virtual {v15, v3}, Las1;->N(I)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v15}, Las1;->m()I

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    invoke-static {v5}, Lel;->e(I)I

    .line 1773
    .line 1774
    .line 1775
    move-result v5

    .line 1776
    const/4 v6, 0x4

    .line 1777
    invoke-virtual {v15, v6}, Las1;->O(I)V

    .line 1778
    .line 1779
    .line 1780
    const/4 v13, 0x1

    .line 1781
    if-ne v5, v13, :cond_54

    .line 1782
    .line 1783
    invoke-virtual {v15, v6}, Las1;->O(I)V

    .line 1784
    .line 1785
    .line 1786
    :cond_54
    invoke-virtual {v15}, Las1;->m()I

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    if-ne v5, v13, :cond_5c

    .line 1791
    .line 1792
    invoke-virtual {v2, v3}, Las1;->N(I)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v2}, Las1;->m()I

    .line 1796
    .line 1797
    .line 1798
    move-result v3

    .line 1799
    invoke-static {v3}, Lel;->e(I)I

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    invoke-virtual {v2, v6}, Las1;->O(I)V

    .line 1804
    .line 1805
    .line 1806
    if-lt v3, v13, :cond_55

    .line 1807
    .line 1808
    invoke-virtual {v2}, Las1;->C()J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v7

    .line 1812
    :goto_3c
    const/4 v13, 0x2

    .line 1813
    goto :goto_3d

    .line 1814
    :cond_55
    move-wide/from16 v7, v27

    .line 1815
    .line 1816
    goto :goto_3c

    .line 1817
    :goto_3d
    if-lt v3, v13, :cond_56

    .line 1818
    .line 1819
    invoke-virtual {v2, v6}, Las1;->O(I)V

    .line 1820
    .line 1821
    .line 1822
    :cond_56
    invoke-virtual {v2}, Las1;->C()J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v15

    .line 1826
    const-wide/16 v30, 0x1

    .line 1827
    .line 1828
    cmp-long v5, v15, v30

    .line 1829
    .line 1830
    if-nez v5, :cond_5b

    .line 1831
    .line 1832
    const/4 v9, 0x1

    .line 1833
    if-lt v3, v9, :cond_57

    .line 1834
    .line 1835
    cmp-long v3, v7, v27

    .line 1836
    .line 1837
    if-nez v3, :cond_57

    .line 1838
    .line 1839
    invoke-virtual {v2, v6}, Las1;->O(I)V

    .line 1840
    .line 1841
    .line 1842
    :cond_57
    invoke-virtual {v2, v9}, Las1;->O(I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v2}, Las1;->A()I

    .line 1846
    .line 1847
    .line 1848
    move-result v3

    .line 1849
    and-int/lit16 v5, v3, 0xf0

    .line 1850
    .line 1851
    shr-int/lit8 v7, v5, 0x4

    .line 1852
    .line 1853
    and-int/lit8 v8, v3, 0xf

    .line 1854
    .line 1855
    invoke-virtual {v2}, Las1;->A()I

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    if-ne v3, v9, :cond_58

    .line 1860
    .line 1861
    const/4 v3, 0x1

    .line 1862
    goto :goto_3e

    .line 1863
    :cond_58
    const/4 v3, 0x0

    .line 1864
    :goto_3e
    if-nez v3, :cond_59

    .line 1865
    .line 1866
    const/4 v11, 0x1

    .line 1867
    goto :goto_41

    .line 1868
    :cond_59
    invoke-virtual {v2}, Las1;->A()I

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    move/from16 v6, v29

    .line 1873
    .line 1874
    new-array v9, v6, [B

    .line 1875
    .line 1876
    const/4 v15, 0x0

    .line 1877
    invoke-virtual {v2, v15, v9, v6}, Las1;->k(I[BI)V

    .line 1878
    .line 1879
    .line 1880
    if-nez v5, :cond_5a

    .line 1881
    .line 1882
    invoke-virtual {v2}, Las1;->A()I

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    new-array v11, v6, [B

    .line 1887
    .line 1888
    invoke-virtual {v2, v15, v11, v6}, Las1;->k(I[BI)V

    .line 1889
    .line 1890
    .line 1891
    move-object v15, v11

    .line 1892
    :goto_3f
    const/4 v11, 0x1

    .line 1893
    goto :goto_40

    .line 1894
    :cond_5a
    move-object v15, v14

    .line 1895
    goto :goto_3f

    .line 1896
    :goto_40
    iput-boolean v11, v1, Lky2;->k:Z

    .line 1897
    .line 1898
    new-instance v2, Ljy2;

    .line 1899
    .line 1900
    move-object v6, v9

    .line 1901
    move-object v9, v15

    .line 1902
    invoke-direct/range {v2 .. v9}, Ljy2;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1903
    .line 1904
    .line 1905
    iput-object v2, v1, Lky2;->m:Ljy2;

    .line 1906
    .line 1907
    goto :goto_41

    .line 1908
    :cond_5b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1909
    .line 1910
    invoke-static {v0}, Landroidx/media3/common/ParserException;->d(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    throw v0

    .line 1915
    :cond_5c
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1916
    .line 1917
    invoke-static {v0}, Landroidx/media3/common/ParserException;->d(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    throw v0

    .line 1922
    :goto_41
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    const/4 v9, 0x0

    .line 1927
    :goto_42
    if-ge v9, v2, :cond_1f

    .line 1928
    .line 1929
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    check-cast v3, Lvk1;

    .line 1934
    .line 1935
    iget v4, v3, Lwk1;->a:I

    .line 1936
    .line 1937
    const v5, 0x75756964

    .line 1938
    .line 1939
    .line 1940
    if-ne v4, v5, :cond_5e

    .line 1941
    .line 1942
    iget-object v3, v3, Lvk1;->b:Las1;

    .line 1943
    .line 1944
    const/16 v4, 0x8

    .line 1945
    .line 1946
    invoke-virtual {v3, v4}, Las1;->N(I)V

    .line 1947
    .line 1948
    .line 1949
    iget-object v5, v0, Lcr0;->i:[B

    .line 1950
    .line 1951
    const/16 v6, 0x10

    .line 1952
    .line 1953
    const/4 v15, 0x0

    .line 1954
    invoke-virtual {v3, v15, v5, v6}, Las1;->k(I[BI)V

    .line 1955
    .line 1956
    .line 1957
    sget-object v7, Lcr0;->Q:[B

    .line 1958
    .line 1959
    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v5

    .line 1963
    if-nez v5, :cond_5d

    .line 1964
    .line 1965
    goto :goto_43

    .line 1966
    :cond_5d
    invoke-static {v3, v6, v1}, Lcr0;->k(Las1;ILky2;)V

    .line 1967
    .line 1968
    .line 1969
    goto :goto_43

    .line 1970
    :cond_5e
    const/16 v4, 0x8

    .line 1971
    .line 1972
    const/16 v6, 0x10

    .line 1973
    .line 1974
    const/4 v15, 0x0

    .line 1975
    :goto_43
    add-int/lit8 v9, v9, 0x1

    .line 1976
    .line 1977
    goto :goto_42

    .line 1978
    :cond_5f
    move/from16 v25, v1

    .line 1979
    .line 1980
    move/from16 v26, v2

    .line 1981
    .line 1982
    move-object/from16 v23, v4

    .line 1983
    .line 1984
    move-object/from16 v33, v5

    .line 1985
    .line 1986
    move-object v14, v6

    .line 1987
    move/from16 v41, v9

    .line 1988
    .line 1989
    move/from16 v50, v10

    .line 1990
    .line 1991
    const/16 v4, 0x8

    .line 1992
    .line 1993
    const/4 v11, 0x1

    .line 1994
    const/4 v13, 0x2

    .line 1995
    :goto_44
    const/4 v15, 0x0

    .line 1996
    add-int/lit8 v2, v26, 0x1

    .line 1997
    .line 1998
    move-object v6, v14

    .line 1999
    move-object/from16 v4, v23

    .line 2000
    .line 2001
    move/from16 v1, v25

    .line 2002
    .line 2003
    move-object/from16 v5, v33

    .line 2004
    .line 2005
    move/from16 v9, v41

    .line 2006
    .line 2007
    move/from16 v10, v50

    .line 2008
    .line 2009
    goto/16 :goto_12

    .line 2010
    .line 2011
    :cond_60
    move-object/from16 v33, v5

    .line 2012
    .line 2013
    move-object v14, v6

    .line 2014
    const/4 v15, 0x0

    .line 2015
    invoke-static/range {v33 .. v33}, Lcr0;->i(Ljava/util/ArrayList;)Lbd0;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    if-eqz v1, :cond_64

    .line 2020
    .line 2021
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    move v9, v15

    .line 2026
    :goto_45
    if-ge v9, v2, :cond_64

    .line 2027
    .line 2028
    invoke-virtual {v12, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    check-cast v3, Lbr0;

    .line 2033
    .line 2034
    iget-object v4, v3, Lbr0;->d:Lxy2;

    .line 2035
    .line 2036
    iget-object v4, v4, Lxy2;->a:Liy2;

    .line 2037
    .line 2038
    iget-object v5, v3, Lbr0;->b:Lky2;

    .line 2039
    .line 2040
    iget-object v5, v5, Lky2;->a:Lg70;

    .line 2041
    .line 2042
    sget-object v6, Lp23;->a:Ljava/lang/String;

    .line 2043
    .line 2044
    iget v5, v5, Lg70;->a:I

    .line 2045
    .line 2046
    iget-object v4, v4, Liy2;->n:[Ljy2;

    .line 2047
    .line 2048
    if-nez v4, :cond_61

    .line 2049
    .line 2050
    move-object v4, v14

    .line 2051
    goto :goto_46

    .line 2052
    :cond_61
    aget-object v4, v4, v5

    .line 2053
    .line 2054
    :goto_46
    if-eqz v4, :cond_62

    .line 2055
    .line 2056
    iget-object v4, v4, Ljy2;->b:Ljava/lang/String;

    .line 2057
    .line 2058
    goto :goto_47

    .line 2059
    :cond_62
    move-object v4, v14

    .line 2060
    :goto_47
    invoke-virtual {v1, v4}, Lbd0;->a(Ljava/lang/String;)Lbd0;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v4

    .line 2064
    iget-object v5, v3, Lbr0;->m:Lfp0;

    .line 2065
    .line 2066
    invoke-virtual {v5}, Lfp0;->a()Lep0;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v5

    .line 2070
    iput-object v4, v5, Lep0;->s:Lbd0;

    .line 2071
    .line 2072
    new-instance v4, Lfp0;

    .line 2073
    .line 2074
    invoke-direct {v4, v5}, Lfp0;-><init>(Lep0;)V

    .line 2075
    .line 2076
    .line 2077
    iget-object v5, v3, Lbr0;->l:Lfp0;

    .line 2078
    .line 2079
    if-eqz v5, :cond_63

    .line 2080
    .line 2081
    iput-object v4, v3, Lbr0;->l:Lfp0;

    .line 2082
    .line 2083
    goto :goto_48

    .line 2084
    :cond_63
    iget-object v3, v3, Lbr0;->a:Lwy2;

    .line 2085
    .line 2086
    invoke-interface {v3, v4}, Lwy2;->d(Lfp0;)V

    .line 2087
    .line 2088
    .line 2089
    :goto_48
    add-int/lit8 v9, v9, 0x1

    .line 2090
    .line 2091
    goto :goto_45

    .line 2092
    :cond_64
    iget-wide v1, v0, Lcr0;->A:J

    .line 2093
    .line 2094
    cmp-long v1, v1, v17

    .line 2095
    .line 2096
    if-eqz v1, :cond_0

    .line 2097
    .line 2098
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    move v13, v15

    .line 2103
    :goto_49
    if-ge v13, v1, :cond_67

    .line 2104
    .line 2105
    invoke-virtual {v12, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    check-cast v2, Lbr0;

    .line 2110
    .line 2111
    iget-wide v3, v0, Lcr0;->A:J

    .line 2112
    .line 2113
    iget v5, v2, Lbr0;->f:I

    .line 2114
    .line 2115
    :goto_4a
    iget-object v6, v2, Lbr0;->b:Lky2;

    .line 2116
    .line 2117
    iget v7, v6, Lky2;->e:I

    .line 2118
    .line 2119
    if-ge v5, v7, :cond_66

    .line 2120
    .line 2121
    iget-object v7, v6, Lky2;->i:[J

    .line 2122
    .line 2123
    aget-wide v8, v7, v5

    .line 2124
    .line 2125
    cmp-long v7, v8, v3

    .line 2126
    .line 2127
    if-gtz v7, :cond_66

    .line 2128
    .line 2129
    iget-object v6, v6, Lky2;->j:[Z

    .line 2130
    .line 2131
    aget-boolean v6, v6, v5

    .line 2132
    .line 2133
    if-eqz v6, :cond_65

    .line 2134
    .line 2135
    iput v5, v2, Lbr0;->i:I

    .line 2136
    .line 2137
    :cond_65
    add-int/lit8 v5, v5, 0x1

    .line 2138
    .line 2139
    goto :goto_4a

    .line 2140
    :cond_66
    add-int/lit8 v13, v13, 0x1

    .line 2141
    .line 2142
    goto :goto_49

    .line 2143
    :cond_67
    move-wide/from16 v2, v17

    .line 2144
    .line 2145
    iput-wide v2, v0, Lcr0;->A:J

    .line 2146
    .line 2147
    goto/16 :goto_0

    .line 2148
    .line 2149
    :cond_68
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v2

    .line 2153
    if-nez v2, :cond_0

    .line 2154
    .line 2155
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    check-cast v1, Luk1;

    .line 2160
    .line 2161
    iget-object v1, v1, Luk1;->d:Ljava/util/ArrayList;

    .line 2162
    .line 2163
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    goto/16 :goto_0

    .line 2167
    .line 2168
    :cond_69
    invoke-virtual {v0}, Lcr0;->h()V

    .line 2169
    .line 2170
    .line 2171
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
