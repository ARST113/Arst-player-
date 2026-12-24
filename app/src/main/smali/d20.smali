.class public final Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lod1;
.implements Lxg2;


# static fields
.field public static final N:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Lfd0;

.field public B:Lnd1;

.field public C:[Lqu;

.field public D:[Lji0;

.field public E:Lsx;

.field public F:Lz10;

.field public G:I

.field public H:Ljava/util/List;

.field public I:Z

.field public J:Z

.field public K:J

.field public final L:J

.field public M:Z

.field public final l:I

.field public final m:Lke1;

.field public final n:Le50;

.field public final o:Lid0;

.field public final p:Lxl0;

.field public final q:Lnt2;

.field public final r:J

.field public final s:Lt61;

.field public final t:Lar2;

.field public final u:Lmy2;

.field public final v:[Lc20;

.field public final w:Lxl0;

.field public final x:Lsy1;

.field public final y:Ljava/util/IdentityHashMap;

.field public final z:Lh9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld20;->N:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ld20;->O:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILz10;Lnt2;ILke1;Le50;Lid0;Lfd0;Lxl0;Lh9;JLt61;Lar2;Lxl0;Lf20;Lty1;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Ld20;->l:I

    .line 3
    iput-object v1, v0, Ld20;->F:Lz10;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Ld20;->q:Lnt2;

    .line 5
    iput v2, v0, Ld20;->G:I

    .line 6
    iput-object v3, v0, Ld20;->m:Lke1;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Ld20;->n:Le50;

    .line 8
    iput-object v4, v0, Ld20;->o:Lid0;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Ld20;->A:Lfd0;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Ld20;->p:Lxl0;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Ld20;->z:Lh9;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Ld20;->r:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Ld20;->s:Lt61;

    .line 14
    iput-object v5, v0, Ld20;->t:Lar2;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Ld20;->w:Lxl0;

    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Ld20;->I:Z

    .line 17
    new-instance v8, Lsy1;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lsy1;-><init>(Lz10;Lf20;Lar2;)V

    iput-object v8, v0, Ld20;->x:Lsy1;

    const/4 v5, 0x0

    .line 18
    new-array v8, v5, [Lqu;

    .line 19
    iput-object v8, v0, Ld20;->C:[Lqu;

    .line 20
    new-array v8, v5, [Lji0;

    iput-object v8, v0, Ld20;->D:[Lji0;

    .line 21
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Ld20;->y:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v6, Lsx;

    sget-object v8, Lj01;->m:Leo0;

    .line 24
    sget-object v8, Lp52;->p:Lp52;

    .line 25
    invoke-direct {v6, v8, v8}, Lsx;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    iput-object v6, v0, Ld20;->E:Lsx;

    .line 27
    invoke-virtual {v1, v2}, Lz10;->b(I)Lls1;

    move-result-object v1

    .line 28
    iget-object v2, v1, Lls1;->d:Ljava/util/List;

    iput-object v2, v0, Ld20;->H:Ljava/util/List;

    .line 29
    iget-object v1, v1, Lls1;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 31
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Lcb1;->g(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 34
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls4;

    iget-wide v12, v12, Ls4;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 39
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls4;

    .line 40
    iget-object v14, v13, Ls4;->e:Ljava/util/List;

    iget-object v15, v13, Ls4;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 41
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Ld20;->d(Ljava/lang/String;Ljava/util/List;)Lk90;

    move-result-object v14

    if-nez v14, :cond_1

    .line 42
    invoke-static {v7, v15}, Ld20;->d(Ljava/lang/String;Ljava/util/List;)Lk90;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 43
    iget-object v7, v14, Lk90;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls4;

    invoke-static {v13, v14}, Ld20;->b(Ls4;Ls4;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 47
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Ld20;->d(Ljava/lang/String;Ljava/util/List;)Lk90;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 48
    iget-object v14, v14, Lk90;->b:Ljava/lang/String;

    sget-object v15, Lp23;->a:Ljava/lang/String;

    .line 49
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 50
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 51
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 52
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls4;

    .line 53
    invoke-static {v13, v5}, Ld20;->b(Ls4;Ls4;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 55
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 56
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 57
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 61
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lvi2;->M(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 62
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 63
    :cond_7
    new-array v7, v5, [Z

    .line 64
    new-array v8, v5, [[Lfp0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_f

    .line 65
    aget-object v11, v6, v9

    .line 66
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 67
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls4;

    iget-object v15, v15, Ls4;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 68
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 69
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr62;

    .line 70
    iget-object v6, v6, Lr62;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 71
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 72
    :goto_8
    aget-object v6, v16, v9

    .line 73
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 74
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls4;

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls4;

    iget-object v13, v13, Ls4;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 76
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 77
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk90;

    move-object/from16 v17, v7

    .line 78
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lk90;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 79
    new-instance v7, Lep0;

    invoke-direct {v7}, Lep0;-><init>()V

    const-string v8, "application/cea-608"

    .line 80
    invoke-static {v8}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lep0;->o:Ljava/lang/String;

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Ls4;->a:J

    const-string v13, ":cea608"

    .line 82
    invoke-static {v8, v11, v12, v13}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    iput-object v8, v7, Lep0;->a:Ljava/lang/String;

    .line 84
    new-instance v8, Lfp0;

    .line 85
    invoke-direct {v8, v7}, Lfp0;-><init>(Lep0;)V

    .line 86
    sget-object v7, Ld20;->N:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Ld20;->l(Lk90;Ljava/util/regex/Pattern;Lfp0;)[Lfp0;

    move-result-object v6

    goto :goto_b

    .line 87
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lk90;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 88
    new-instance v7, Lep0;

    invoke-direct {v7}, Lep0;-><init>()V

    const-string v8, "application/cea-708"

    .line 89
    invoke-static {v8}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lep0;->o:Ljava/lang/String;

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Ls4;->a:J

    const-string v13, ":cea708"

    .line 91
    invoke-static {v8, v11, v12, v13}, Lbi0;->y(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 92
    iput-object v8, v7, Lep0;->a:Ljava/lang/String;

    .line 93
    new-instance v8, Lfp0;

    .line 94
    invoke-direct {v8, v7}, Lfp0;-><init>(Lep0;)V

    .line 95
    sget-object v7, Ld20;->O:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Ld20;->l(Lk90;Ljava/util/regex/Pattern;Lfp0;)[Lfp0;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 96
    new-array v7, v6, [Lfp0;

    move-object v6, v7

    .line 97
    :goto_b
    aput-object v6, p6, v9

    .line 98
    array-length v6, v6

    add-int/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_f
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 100
    new-array v7, v6, [Lly2;

    .line 101
    new-array v6, v6, [Lc20;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 102
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v9, v5, :cond_18

    .line 103
    aget-object v11, v16, v9

    .line 104
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 105
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_10

    aget v15, v11, v14

    .line 106
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ls4;

    iget-object v15, v15, Ls4;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 107
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lfp0;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_11

    .line 108
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Lr62;

    iget-object v5, v5, Lr62;->l:Lfp0;

    move/from16 p12, v8

    .line 109
    invoke-virtual {v5}, Lfp0;->a()Lep0;

    move-result-object v8

    .line 110
    invoke-interface {v4, v5}, Lid0;->p(Lfp0;)I

    move-result v5

    .line 111
    iput v5, v8, Lep0;->S:I

    .line 112
    new-instance v5, Lfp0;

    .line 113
    invoke-direct {v5, v8}, Lfp0;-><init>(Lep0;)V

    .line 114
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v8, p12

    goto :goto_e

    :cond_11
    move/from16 p4, v5

    move/from16 p12, v8

    const/4 v5, 0x0

    .line 115
    aget v8, v11, v5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls4;

    .line 116
    iget-wide v12, v5, Ls4;->a:J

    const-wide/16 v18, -0x1

    cmp-long v8, v12, v18

    if-eqz v8, :cond_12

    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    .line 118
    :cond_12
    const-string v8, "unset:"

    .line 119
    invoke-static {v9, v8}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 120
    aget-boolean v13, v17, v9

    if-eqz v13, :cond_13

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_13
    move v13, v12

    const/4 v12, -0x1

    .line 121
    :goto_10
    aget-object v15, p6, v9

    array-length v15, v15

    if-eqz v15, :cond_14

    move v15, v13

    goto :goto_11

    :cond_14
    const/4 v15, -0x1

    .line 122
    :goto_11
    invoke-static {v3, v14}, Ld20;->i(Lke1;[Lfp0;)V

    move-object/from16 v18, v1

    .line 123
    new-instance v1, Lly2;

    invoke-direct {v1, v8, v14}, Lly2;-><init>(Ljava/lang/String;[Lfp0;)V

    aput-object v1, v7, p12

    .line 124
    iget v1, v5, Ls4;->b:I

    aget-object v5, p6, v9

    array-length v5, v5

    .line 125
    new-instance v14, Lc20;

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p9, v1

    move/from16 p15, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move-object/from16 p8, v14

    move/from16 p14, v15

    move/from16 p16, v19

    move-object/from16 p17, v20

    move/from16 p10, v21

    invoke-direct/range {p8 .. p17}, Lc20;-><init>(II[IIIIIILfp0;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 126
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_15

    .line 127
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":emsg"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 128
    new-instance v14, Lep0;

    invoke-direct {v14}, Lep0;-><init>()V

    .line 129
    iput-object v11, v14, Lep0;->a:Ljava/lang/String;

    .line 130
    invoke-static {v10}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lep0;->o:Ljava/lang/String;

    .line 131
    iput-object v8, v14, Lep0;->m:Ljava/lang/String;

    .line 132
    new-instance v10, Lfp0;

    .line 133
    invoke-direct {v10, v14}, Lfp0;-><init>(Lep0;)V

    .line 134
    new-instance v14, Lly2;

    move/from16 p12, v1

    move/from16 v1, p1

    new-array v4, v1, [Lfp0;

    const/4 v1, 0x0

    aput-object v10, v4, v1

    invoke-direct {v14, v11, v4}, Lly2;-><init>(Ljava/lang/String;[Lfp0;)V

    aput-object v14, v7, v12

    .line 135
    new-instance v1, Lc20;

    const/4 v4, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v14, 0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    move-object/from16 p8, v1

    move/from16 p16, v4

    move-object/from16 p11, v5

    move-object/from16 p17, v10

    move/from16 p9, v11

    move/from16 p10, v14

    move/from16 p13, v19

    move/from16 p14, v20

    move/from16 p15, v21

    invoke-direct/range {p8 .. p17}, Lc20;-><init>(II[IIIIIILfp0;)V

    move-object/from16 v4, p8

    move/from16 v1, p12

    .line 136
    aput-object v4, v6, v12

    const/4 v11, -0x1

    :cond_15
    if-eq v15, v11, :cond_17

    .line 137
    aget-object v4, p6, v9

    .line 138
    invoke-static {v3, v4}, Ld20;->i(Lke1;[Lfp0;)V

    const/4 v10, 0x0

    .line 139
    :goto_12
    array-length v12, v4

    if-ge v10, v12, :cond_16

    .line 140
    aget-object v12, v4, v10

    .line 141
    aget-object v14, p6, v9

    .line 142
    invoke-virtual {v12}, Lfp0;->a()Lep0;

    move-result-object v11

    .line 143
    iput-object v8, v11, Lep0;->m:Ljava/lang/String;

    move/from16 p12, v1

    .line 144
    new-instance v1, Lfp0;

    .line 145
    invoke-direct {v1, v11}, Lfp0;-><init>(Lep0;)V

    .line 146
    aput-object v1, v14, v10

    .line 147
    new-instance v1, Lc20;

    const/4 v11, -0x1

    const/4 v14, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p15, v11

    move-object/from16 p17, v12

    move/from16 p16, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    move/from16 p14, v22

    invoke-direct/range {p8 .. p17}, Lc20;-><init>(II[IIIIIILfp0;)V

    move-object/from16 v11, p8

    move/from16 v1, p12

    .line 148
    aput-object v11, v6, v15

    .line 149
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":cc:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 150
    new-instance v12, Lly2;

    aget-object v14, p6, v9

    aget-object v14, v14, v10

    const/4 v1, 0x1

    new-array v3, v1, [Lfp0;

    const/16 v19, 0x0

    aput-object v14, v3, v19

    invoke-direct {v12, v11, v3}, Lly2;-><init>(Ljava/lang/String;[Lfp0;)V

    aput-object v12, v7, v15

    add-int/2addr v15, v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p5

    move/from16 v1, p12

    const/4 v11, -0x1

    goto :goto_12

    .line 151
    :cond_16
    array-length v1, v4

    add-int/2addr v13, v1

    :cond_17
    move v8, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v1, v18

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_18
    move/from16 p12, v8

    const/4 v1, 0x0

    .line 152
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    .line 153
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lki0;

    .line 154
    new-instance v4, Lep0;

    invoke-direct {v4}, Lep0;-><init>()V

    .line 155
    invoke-virtual {v3}, Lki0;->a()Ljava/lang/String;

    move-result-object v5

    .line 156
    iput-object v5, v4, Lep0;->a:Ljava/lang/String;

    .line 157
    invoke-static {v10}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lep0;->o:Ljava/lang/String;

    .line 158
    new-instance v5, Lfp0;

    .line 159
    invoke-direct {v5, v4}, Lfp0;-><init>(Lep0;)V

    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lki0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 161
    new-instance v4, Lly2;

    const/4 v9, 0x1

    new-array v11, v9, [Lfp0;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    invoke-direct {v4, v3, v11}, Lly2;-><init>(Ljava/lang/String;[Lfp0;)V

    aput-object v4, v7, v8

    add-int/lit8 v3, v8, 0x1

    .line 162
    new-instance v4, Lc20;

    new-array v5, v12, [I

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    move/from16 p15, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v5

    move/from16 p14, v11

    move-object/from16 p16, v13

    move/from16 p8, v14

    move/from16 p9, v15

    move/from16 p11, v16

    move/from16 p12, v17

    move/from16 p13, v18

    invoke-direct/range {p7 .. p16}, Lc20;-><init>(II[IIIIIILfp0;)V

    .line 163
    aput-object v4, v6, v8

    add-int/lit8 v1, v1, 0x1

    move v8, v3

    goto :goto_13

    .line 164
    :cond_19
    new-instance v1, Lmy2;

    invoke-direct {v1, v7}, Lmy2;-><init>([Lly2;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 165
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lmy2;

    iput-object v2, v0, Ld20;->u:Lmy2;

    .line 166
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lc20;

    iput-object v1, v0, Ld20;->v:[Lc20;

    const-wide/high16 v1, -0x8000000000000000L

    .line 167
    iput-wide v1, v0, Ld20;->L:J

    return-void
.end method

.method public static b(Ls4;Ls4;)Z
    .locals 3

    .line 1
    iget v0, p0, Ls4;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ls4;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Ls4;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Ls4;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lr62;

    .line 31
    .line 32
    iget-object p0, p0, Lr62;->l:Lfp0;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lr62;

    .line 39
    .line 40
    iget-object p1, p1, Lr62;->l:Lfp0;

    .line 41
    .line 42
    iget v0, p0, Lfp0;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Lfp0;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lfp0;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Lk90;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lk90;

    .line 13
    .line 14
    iget-object v2, v1, Lk90;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static i(Lke1;[Lfp0;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lke1;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqk;

    .line 10
    .line 11
    iget-boolean v3, v2, Lqk;->l:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lqk;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lwr2;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Lwr2;->supportsFormat(Lfp0;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lfp0;->a()Lep0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Lfp0;->l:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {v5}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v3, Lep0;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lqk;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lwr2;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lwr2;->r(Lfp0;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v3, Lep0;->P:I

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lfp0;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const-string v1, " "

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, ""

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v3, Lep0;->k:Ljava/lang/String;

    .line 78
    .line 79
    const-wide v1, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide v1, v3, Lep0;->t:J

    .line 85
    .line 86
    new-instance v1, Lfp0;

    .line 87
    .line 88
    invoke-direct {v1, v3}, Lfp0;-><init>(Lep0;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    aput-object v1, p1, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public static l(Lk90;Ljava/util/regex/Pattern;Lfp0;)[Lfp0;
    .locals 9

    .line 1
    iget-object p0, p0, Lk90;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [Lfp0;

    .line 8
    .line 9
    aput-object p2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v2, Lp23;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Lfp0;

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-array p0, v1, [Lfp0;

    .line 41
    .line 42
    aput-object p2, p0, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Lfp0;->a()Lep0;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p2, Lfp0;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ":"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Lep0;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v6, Lep0;->O:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Lep0;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Lfp0;

    .line 91
    .line 92
    invoke-direct {v4, v6}, Lfp0;-><init>(Lep0;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld20;->E:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(JLkf2;)J
    .locals 5

    .line 1
    iget-object p0, p0, Ld20;->C:[Lqu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lqu;->l:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, v2, Lqu;->p:Lru;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lru;->c(JLkf2;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final e([II)I
    .locals 3

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Ld20;->v:[Lc20;

    .line 8
    .line 9
    aget-object p2, p0, p2

    .line 10
    .line 11
    iget p2, p2, Lc20;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v2

    .line 22
    .line 23
    iget-byte v2, v2, Lc20;->c:B

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final f([Lfk0;[Z[Lxd2;[ZJ)J
    .locals 36

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, Ld20;->u:Lmy2;

    .line 21
    .line 22
    invoke-interface {v4}, Lfk0;->j()Lly2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v6, v4}, Lmy2;->b(Lly2;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v1, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aput v6, v1, v3

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_2
    array-length v4, v0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    if-ge v3, v4, :cond_6

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    aget-boolean v4, p2, v3

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    :cond_2
    aget-object v4, p3, v3

    .line 53
    .line 54
    instance-of v9, v4, Lqu;

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    check-cast v4, Lqu;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lqu;->D(Ld20;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of v9, v4, Lpu;

    .line 65
    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    check-cast v4, Lpu;

    .line 69
    .line 70
    iget-object v9, v4, Lpu;->p:Lqu;

    .line 71
    .line 72
    iget-object v9, v9, Lqu;->o:[Z

    .line 73
    .line 74
    iget v4, v4, Lpu;->n:I

    .line 75
    .line 76
    aget-boolean v10, v9, v4

    .line 77
    .line 78
    invoke-static {v10}, Lim0;->s(Z)V

    .line 79
    .line 80
    .line 81
    aput-boolean v2, v9, v4

    .line 82
    .line 83
    :cond_4
    :goto_3
    aput-object v16, p3, v3

    .line 84
    .line 85
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move v3, v2

    .line 89
    :goto_4
    array-length v4, v0

    .line 90
    const/4 v9, 0x1

    .line 91
    if-ge v3, v4, :cond_c

    .line 92
    .line 93
    aget-object v4, p3, v3

    .line 94
    .line 95
    instance-of v10, v4, Lyg0;

    .line 96
    .line 97
    if-nez v10, :cond_7

    .line 98
    .line 99
    instance-of v4, v4, Lpu;

    .line 100
    .line 101
    if-eqz v4, :cond_b

    .line 102
    .line 103
    :cond_7
    invoke-virtual {v5, v1, v3}, Ld20;->e([II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ne v4, v6, :cond_8

    .line 108
    .line 109
    aget-object v4, p3, v3

    .line 110
    .line 111
    instance-of v4, v4, Lyg0;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    aget-object v10, p3, v3

    .line 115
    .line 116
    instance-of v11, v10, Lpu;

    .line 117
    .line 118
    if-eqz v11, :cond_9

    .line 119
    .line 120
    check-cast v10, Lpu;

    .line 121
    .line 122
    iget-object v10, v10, Lpu;->l:Lqu;

    .line 123
    .line 124
    aget-object v4, p3, v4

    .line 125
    .line 126
    if-ne v10, v4, :cond_9

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    move v9, v2

    .line 130
    :goto_5
    move v4, v9

    .line 131
    :goto_6
    if-nez v4, :cond_b

    .line 132
    .line 133
    aget-object v4, p3, v3

    .line 134
    .line 135
    instance-of v9, v4, Lpu;

    .line 136
    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    check-cast v4, Lpu;

    .line 140
    .line 141
    iget-object v9, v4, Lpu;->p:Lqu;

    .line 142
    .line 143
    iget-object v9, v9, Lqu;->o:[Z

    .line 144
    .line 145
    iget v4, v4, Lpu;->n:I

    .line 146
    .line 147
    aget-boolean v10, v9, v4

    .line 148
    .line 149
    invoke-static {v10}, Lim0;->s(Z)V

    .line 150
    .line 151
    .line 152
    aput-boolean v2, v9, v4

    .line 153
    .line 154
    :cond_a
    aput-object v16, p3, v3

    .line 155
    .line 156
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_c
    move v3, v2

    .line 160
    :goto_7
    array-length v4, v0

    .line 161
    if-ge v3, v4, :cond_20

    .line 162
    .line 163
    aget-object v4, v0, v3

    .line 164
    .line 165
    if-nez v4, :cond_d

    .line 166
    .line 167
    move-object/from16 v34, v1

    .line 168
    .line 169
    move/from16 v17, v3

    .line 170
    .line 171
    move-object/from16 v1, p3

    .line 172
    .line 173
    move v3, v2

    .line 174
    goto/16 :goto_15

    .line 175
    .line 176
    :cond_d
    aget-object v12, p3, v3

    .line 177
    .line 178
    if-nez v12, :cond_1e

    .line 179
    .line 180
    aput-boolean v9, p4, v3

    .line 181
    .line 182
    aget v12, v1, v3

    .line 183
    .line 184
    iget-object v13, v5, Ld20;->v:[Lc20;

    .line 185
    .line 186
    aget-object v12, v13, v12

    .line 187
    .line 188
    iget-byte v13, v12, Lc20;->c:B

    .line 189
    .line 190
    if-nez v13, :cond_1d

    .line 191
    .line 192
    iget v13, v12, Lc20;->f:I

    .line 193
    .line 194
    if-eq v13, v6, :cond_e

    .line 195
    .line 196
    move/from16 v29, v9

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_e
    move/from16 v29, v2

    .line 200
    .line 201
    :goto_8
    if-eqz v29, :cond_f

    .line 202
    .line 203
    iget-object v14, v5, Ld20;->u:Lmy2;

    .line 204
    .line 205
    invoke-virtual {v14, v13}, Lmy2;->a(I)Lly2;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move v14, v9

    .line 210
    goto :goto_9

    .line 211
    :cond_f
    move v14, v2

    .line 212
    move-object/from16 v13, v16

    .line 213
    .line 214
    :goto_9
    invoke-static {}, Lj01;->k()Lh01;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    move/from16 v32, v2

    .line 219
    .line 220
    iget v2, v12, Lc20;->g:I

    .line 221
    .line 222
    if-eq v2, v6, :cond_11

    .line 223
    .line 224
    move/from16 v2, v32

    .line 225
    .line 226
    :goto_a
    iget v6, v12, Lc20;->h:I

    .line 227
    .line 228
    if-ge v2, v6, :cond_11

    .line 229
    .line 230
    iget-object v6, v5, Ld20;->v:[Lc20;

    .line 231
    .line 232
    move/from16 p2, v9

    .line 233
    .line 234
    iget v9, v12, Lc20;->g:I

    .line 235
    .line 236
    add-int/2addr v9, v2

    .line 237
    aget-object v6, v6, v9

    .line 238
    .line 239
    iget-object v6, v6, Lc20;->i:Lfp0;

    .line 240
    .line 241
    if-eqz v6, :cond_10

    .line 242
    .line 243
    invoke-virtual {v15, v6}, Lc01;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    move/from16 v9, p2

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_11
    move/from16 p2, v9

    .line 252
    .line 253
    invoke-virtual {v15}, Lh01;->f()Lp52;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget v6, v2, Lp52;->o:I

    .line 258
    .line 259
    add-int/2addr v14, v6

    .line 260
    move v6, v3

    .line 261
    new-array v3, v14, [Lfp0;

    .line 262
    .line 263
    new-array v9, v14, [I

    .line 264
    .line 265
    if-eqz v29, :cond_12

    .line 266
    .line 267
    iget-object v13, v13, Lly2;->d:[Lfp0;

    .line 268
    .line 269
    aget-object v13, v13, v32

    .line 270
    .line 271
    aput-object v13, v3, v32

    .line 272
    .line 273
    const/4 v13, 0x5

    .line 274
    aput v13, v9, v32

    .line 275
    .line 276
    move/from16 v13, p2

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_12
    move/from16 v13, v32

    .line 280
    .line 281
    :goto_b
    invoke-static {}, Lj01;->k()Lh01;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move/from16 v15, v32

    .line 286
    .line 287
    const-wide/16 v17, 0x0

    .line 288
    .line 289
    :goto_c
    iget v10, v2, Lp52;->o:I

    .line 290
    .line 291
    if-ge v15, v10, :cond_13

    .line 292
    .line 293
    invoke-virtual {v2, v15}, Lp52;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    check-cast v10, Lfp0;

    .line 298
    .line 299
    aput-object v10, v3, v13

    .line 300
    .line 301
    const/4 v11, 0x3

    .line 302
    aput v11, v9, v13

    .line 303
    .line 304
    invoke-virtual {v14, v10}, Lc01;->c(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v13, v13, 0x1

    .line 308
    .line 309
    add-int/lit8 v15, v15, 0x1

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_13
    invoke-virtual {v14}, Lh01;->f()Lp52;

    .line 313
    .line 314
    .line 315
    move-result-object v30

    .line 316
    iget-object v2, v5, Ld20;->F:Lz10;

    .line 317
    .line 318
    iget-boolean v2, v2, Lz10;->d:Z

    .line 319
    .line 320
    if-eqz v2, :cond_14

    .line 321
    .line 322
    if-eqz v29, :cond_14

    .line 323
    .line 324
    iget-object v2, v5, Ld20;->x:Lsy1;

    .line 325
    .line 326
    new-instance v10, Lry1;

    .line 327
    .line 328
    iget-object v11, v2, Lsy1;->l:Lar2;

    .line 329
    .line 330
    invoke-direct {v10, v2, v11}, Lry1;-><init>(Lsy1;Lar2;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v31, v10

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_14
    move-object/from16 v31, v16

    .line 337
    .line 338
    :goto_d
    iget-object v2, v5, Ld20;->F:Lz10;

    .line 339
    .line 340
    iget v10, v5, Ld20;->G:I

    .line 341
    .line 342
    iget-object v11, v12, Lc20;->a:[I

    .line 343
    .line 344
    invoke-virtual {v2, v10}, Lz10;->d(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    invoke-virtual {v2, v10}, Lz10;->b(I)Lls1;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v2, v2, Lls1;->c:Ljava/util/List;

    .line 353
    .line 354
    move/from16 v10, v32

    .line 355
    .line 356
    :goto_e
    array-length v15, v11

    .line 357
    if-ge v10, v15, :cond_17

    .line 358
    .line 359
    aget v15, v11, v10

    .line 360
    .line 361
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    check-cast v15, Ls4;

    .line 366
    .line 367
    iget-object v15, v15, Ls4;->c:Ljava/util/List;

    .line 368
    .line 369
    move-object/from16 v33, v1

    .line 370
    .line 371
    move/from16 v0, v32

    .line 372
    .line 373
    :goto_f
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ge v0, v1, :cond_16

    .line 378
    .line 379
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lr62;

    .line 384
    .line 385
    invoke-virtual {v1}, Lr62;->b()Lj20;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_15

    .line 390
    .line 391
    invoke-interface {v1, v13, v14}, Lj20;->D(J)J

    .line 392
    .line 393
    .line 394
    move-result-wide v19

    .line 395
    cmp-long v19, v19, v17

    .line 396
    .line 397
    if-eqz v19, :cond_15

    .line 398
    .line 399
    invoke-interface {v1, v7, v8, v13, v14}, Lj20;->e(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v10

    .line 403
    invoke-interface {v1, v10, v11}, Lj20;->d(J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    :goto_10
    move-wide v14, v0

    .line 408
    goto :goto_11

    .line 409
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 413
    .line 414
    move-object/from16 v0, p1

    .line 415
    .line 416
    move-object/from16 v1, v33

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_17
    move-object/from16 v33, v1

    .line 420
    .line 421
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    goto :goto_10

    .line 427
    :goto_11
    iget-boolean v0, v5, Ld20;->I:Z

    .line 428
    .line 429
    if-eqz v0, :cond_1a

    .line 430
    .line 431
    iget-object v0, v5, Ld20;->F:Lz10;

    .line 432
    .line 433
    iget v1, v5, Ld20;->G:I

    .line 434
    .line 435
    iget-object v2, v12, Lc20;->a:[I

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lz10;->b(I)Lls1;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v0, v0, Lls1;->c:Ljava/util/List;

    .line 442
    .line 443
    invoke-static {}, Lj01;->k()Lh01;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    array-length v10, v2

    .line 448
    move/from16 v11, v32

    .line 449
    .line 450
    :goto_12
    if-ge v11, v10, :cond_18

    .line 451
    .line 452
    aget v13, v2, v11

    .line 453
    .line 454
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    check-cast v13, Ls4;

    .line 459
    .line 460
    iget-object v13, v13, Ls4;->c:Ljava/util/List;

    .line 461
    .line 462
    invoke-virtual {v1, v13}, Lc01;->d(Ljava/lang/Iterable;)V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v11, v11, 0x1

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :cond_18
    invoke-virtual {v1}, Lh01;->f()Lp52;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move/from16 v1, v32

    .line 473
    .line 474
    :goto_13
    invoke-interface {v4}, Lfk0;->length()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-ge v1, v2, :cond_1a

    .line 479
    .line 480
    invoke-interface {v4, v1}, Lfk0;->e(I)I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v0, v2}, Lp52;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lr62;

    .line 489
    .line 490
    iget-object v2, v2, Lr62;->l:Lfp0;

    .line 491
    .line 492
    iget-object v10, v2, Lfp0;->p:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v2, v2, Lfp0;->l:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v10, v2}, Lij1;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_19

    .line 501
    .line 502
    move/from16 v13, p2

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_1a
    move/from16 v13, v32

    .line 509
    .line 510
    :goto_14
    iget-object v0, v5, Ld20;->m:Lke1;

    .line 511
    .line 512
    iget-object v1, v5, Ld20;->s:Lt61;

    .line 513
    .line 514
    iget-object v2, v5, Ld20;->F:Lz10;

    .line 515
    .line 516
    iget-object v10, v5, Ld20;->q:Lnt2;

    .line 517
    .line 518
    iget v11, v5, Ld20;->G:I

    .line 519
    .line 520
    move-object/from16 v19, v1

    .line 521
    .line 522
    iget-object v1, v12, Lc20;->a:[I

    .line 523
    .line 524
    move-object/from16 v23, v1

    .line 525
    .line 526
    iget v1, v12, Lc20;->b:I

    .line 527
    .line 528
    move/from16 v25, v1

    .line 529
    .line 530
    move-object/from16 v20, v2

    .line 531
    .line 532
    iget-wide v1, v5, Ld20;->r:J

    .line 533
    .line 534
    move-wide/from16 v27, v1

    .line 535
    .line 536
    iget-object v1, v5, Ld20;->n:Le50;

    .line 537
    .line 538
    iget-object v2, v0, Lke1;->m:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lw20;

    .line 541
    .line 542
    invoke-interface {v2}, Lw20;->y()Lx20;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-eqz v1, :cond_1b

    .line 547
    .line 548
    invoke-interface {v2, v1}, Lx20;->F(Le50;)V

    .line 549
    .line 550
    .line 551
    :cond_1b
    new-instance v17, Lk50;

    .line 552
    .line 553
    iget-object v0, v0, Lke1;->n:Ljava/lang/Object;

    .line 554
    .line 555
    move-object/from16 v18, v0

    .line 556
    .line 557
    check-cast v18, Lqk;

    .line 558
    .line 559
    move-object/from16 v26, v2

    .line 560
    .line 561
    move-object/from16 v24, v4

    .line 562
    .line 563
    move-object/from16 v21, v10

    .line 564
    .line 565
    move/from16 v22, v11

    .line 566
    .line 567
    invoke-direct/range {v17 .. v31}, Lk50;-><init>(Lqk;Lt61;Lz10;Lnt2;I[ILfk0;ILx20;JZLp52;Lry1;)V

    .line 568
    .line 569
    .line 570
    new-instance v0, Lqu;

    .line 571
    .line 572
    iget v1, v12, Lc20;->b:I

    .line 573
    .line 574
    move v2, v6

    .line 575
    iget-object v6, v5, Ld20;->t:Lar2;

    .line 576
    .line 577
    move v4, v2

    .line 578
    move-object v2, v9

    .line 579
    iget-object v9, v5, Ld20;->o:Lid0;

    .line 580
    .line 581
    iget-object v10, v5, Ld20;->A:Lfd0;

    .line 582
    .line 583
    iget-object v11, v5, Ld20;->p:Lxl0;

    .line 584
    .line 585
    iget-object v12, v5, Ld20;->z:Lh9;

    .line 586
    .line 587
    move-object/from16 v34, v17

    .line 588
    .line 589
    move/from16 v17, v4

    .line 590
    .line 591
    move-object/from16 v4, v34

    .line 592
    .line 593
    move-object/from16 v35, v31

    .line 594
    .line 595
    move-object/from16 v34, v33

    .line 596
    .line 597
    invoke-direct/range {v0 .. v16}, Lqu;-><init>(I[I[Lfp0;Lru;Lxg2;Lar2;JLid0;Lfd0;Lxl0;Lh9;ZJLb62;)V

    .line 598
    .line 599
    .line 600
    iget-wide v1, v5, Ld20;->L:J

    .line 601
    .line 602
    invoke-virtual {v0, v1, v2}, Lqu;->F(J)V

    .line 603
    .line 604
    .line 605
    monitor-enter p0

    .line 606
    :try_start_0
    iget-object v1, v5, Ld20;->y:Ljava/util/IdentityHashMap;

    .line 607
    .line 608
    move-object/from16 v10, v35

    .line 609
    .line 610
    invoke-virtual {v1, v0, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 614
    move-object/from16 v1, p3

    .line 615
    .line 616
    aput-object v0, v1, v17

    .line 617
    .line 618
    :cond_1c
    const/4 v3, 0x0

    .line 619
    goto :goto_15

    .line 620
    :catchall_0
    move-exception v0

    .line 621
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 622
    throw v0

    .line 623
    :cond_1d
    move-object/from16 v34, v1

    .line 624
    .line 625
    move/from16 v17, v3

    .line 626
    .line 627
    move-object v0, v4

    .line 628
    move-object/from16 v1, p3

    .line 629
    .line 630
    const/4 v2, 0x2

    .line 631
    if-ne v13, v2, :cond_1c

    .line 632
    .line 633
    iget-object v2, v5, Ld20;->H:Ljava/util/List;

    .line 634
    .line 635
    iget v3, v12, Lc20;->d:I

    .line 636
    .line 637
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Lki0;

    .line 642
    .line 643
    invoke-interface {v0}, Lfk0;->j()Lly2;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object v0, v0, Lly2;->d:[Lfp0;

    .line 648
    .line 649
    const/4 v3, 0x0

    .line 650
    aget-object v0, v0, v3

    .line 651
    .line 652
    new-instance v4, Lji0;

    .line 653
    .line 654
    iget-object v6, v5, Ld20;->F:Lz10;

    .line 655
    .line 656
    iget-boolean v6, v6, Lz10;->d:Z

    .line 657
    .line 658
    invoke-direct {v4, v2, v0, v6}, Lji0;-><init>(Lki0;Lfp0;Z)V

    .line 659
    .line 660
    .line 661
    aput-object v4, v1, v17

    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_1e
    move-object/from16 v34, v1

    .line 665
    .line 666
    move/from16 v17, v3

    .line 667
    .line 668
    move-object v0, v4

    .line 669
    move-object/from16 v1, p3

    .line 670
    .line 671
    move v3, v2

    .line 672
    instance-of v2, v12, Lqu;

    .line 673
    .line 674
    if-eqz v2, :cond_1f

    .line 675
    .line 676
    check-cast v12, Lqu;

    .line 677
    .line 678
    iget-object v2, v12, Lqu;->p:Lru;

    .line 679
    .line 680
    check-cast v2, Lk50;

    .line 681
    .line 682
    iput-object v0, v2, Lk50;->i:Lfk0;

    .line 683
    .line 684
    :cond_1f
    :goto_15
    add-int/lit8 v0, v17, 0x1

    .line 685
    .line 686
    move v2, v3

    .line 687
    move-object/from16 v1, v34

    .line 688
    .line 689
    const/4 v6, -0x1

    .line 690
    const/4 v9, 0x1

    .line 691
    move v3, v0

    .line 692
    move-object/from16 v0, p1

    .line 693
    .line 694
    goto/16 :goto_7

    .line 695
    .line 696
    :cond_20
    move-object/from16 v34, v1

    .line 697
    .line 698
    move v3, v2

    .line 699
    const-wide/16 v17, 0x0

    .line 700
    .line 701
    move-object/from16 v1, p3

    .line 702
    .line 703
    move-object/from16 v0, p1

    .line 704
    .line 705
    :goto_16
    array-length v4, v0

    .line 706
    if-ge v2, v4, :cond_26

    .line 707
    .line 708
    aget-object v4, v1, v2

    .line 709
    .line 710
    if-nez v4, :cond_25

    .line 711
    .line 712
    aget-object v4, v0, v2

    .line 713
    .line 714
    if-eqz v4, :cond_25

    .line 715
    .line 716
    move-object/from16 v4, v34

    .line 717
    .line 718
    aget v6, v4, v2

    .line 719
    .line 720
    iget-object v9, v5, Ld20;->v:[Lc20;

    .line 721
    .line 722
    aget-object v6, v9, v6

    .line 723
    .line 724
    iget-byte v9, v6, Lc20;->c:B

    .line 725
    .line 726
    const/4 v10, 0x1

    .line 727
    if-ne v9, v10, :cond_24

    .line 728
    .line 729
    invoke-virtual {v5, v4, v2}, Ld20;->e([II)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    const/4 v11, -0x1

    .line 734
    if-ne v9, v11, :cond_21

    .line 735
    .line 736
    new-instance v6, Lyg0;

    .line 737
    .line 738
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 739
    .line 740
    .line 741
    aput-object v6, v1, v2

    .line 742
    .line 743
    goto :goto_19

    .line 744
    :cond_21
    aget-object v9, v1, v9

    .line 745
    .line 746
    check-cast v9, Lqu;

    .line 747
    .line 748
    iget v6, v6, Lc20;->b:I

    .line 749
    .line 750
    iget-object v12, v9, Lqu;->o:[Z

    .line 751
    .line 752
    iget-object v13, v9, Lqu;->y:[Lwd2;

    .line 753
    .line 754
    move v14, v3

    .line 755
    :goto_17
    array-length v15, v13

    .line 756
    if-ge v14, v15, :cond_23

    .line 757
    .line 758
    iget-object v15, v9, Lqu;->m:[I

    .line 759
    .line 760
    aget v15, v15, v14

    .line 761
    .line 762
    if-ne v15, v6, :cond_22

    .line 763
    .line 764
    aget-boolean v6, v12, v14

    .line 765
    .line 766
    xor-int/2addr v6, v10

    .line 767
    invoke-static {v6}, Lim0;->s(Z)V

    .line 768
    .line 769
    .line 770
    aput-boolean v10, v12, v14

    .line 771
    .line 772
    aget-object v6, v13, v14

    .line 773
    .line 774
    invoke-virtual {v6, v7, v8, v10}, Lwd2;->K(JZ)Z

    .line 775
    .line 776
    .line 777
    new-instance v6, Lpu;

    .line 778
    .line 779
    aget-object v12, v13, v14

    .line 780
    .line 781
    invoke-direct {v6, v9, v9, v12, v14}, Lpu;-><init>(Lqu;Lqu;Lwd2;I)V

    .line 782
    .line 783
    .line 784
    aput-object v6, v1, v2

    .line 785
    .line 786
    goto :goto_19

    .line 787
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 788
    .line 789
    goto :goto_17

    .line 790
    :cond_23
    invoke-static {}, Lio/sentry/q1;->f()V

    .line 791
    .line 792
    .line 793
    return-wide v17

    .line 794
    :cond_24
    :goto_18
    const/4 v11, -0x1

    .line 795
    goto :goto_19

    .line 796
    :cond_25
    move-object/from16 v4, v34

    .line 797
    .line 798
    const/4 v10, 0x1

    .line 799
    goto :goto_18

    .line 800
    :goto_19
    add-int/lit8 v2, v2, 0x1

    .line 801
    .line 802
    move-object/from16 v34, v4

    .line 803
    .line 804
    goto :goto_16

    .line 805
    :cond_26
    const/4 v10, 0x1

    .line 806
    new-instance v0, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    new-instance v2, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    array-length v4, v1

    .line 817
    move v6, v3

    .line 818
    :goto_1a
    if-ge v6, v4, :cond_2a

    .line 819
    .line 820
    aget-object v9, v1, v6

    .line 821
    .line 822
    instance-of v11, v9, Lqu;

    .line 823
    .line 824
    if-eqz v11, :cond_28

    .line 825
    .line 826
    check-cast v9, Lqu;

    .line 827
    .line 828
    iget-boolean v11, v5, Ld20;->J:Z

    .line 829
    .line 830
    if-eqz v11, :cond_27

    .line 831
    .line 832
    iput-boolean v10, v9, Lqu;->J:Z

    .line 833
    .line 834
    :cond_27
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto :goto_1b

    .line 838
    :cond_28
    instance-of v11, v9, Lji0;

    .line 839
    .line 840
    if-eqz v11, :cond_29

    .line 841
    .line 842
    check-cast v9, Lji0;

    .line 843
    .line 844
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    :cond_29
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    .line 848
    .line 849
    goto :goto_1a

    .line 850
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    new-array v1, v1, [Lqu;

    .line 855
    .line 856
    iput-object v1, v5, Ld20;->C:[Lqu;

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    new-array v1, v1, [Lji0;

    .line 866
    .line 867
    iput-object v1, v5, Ld20;->D:[Lji0;

    .line 868
    .line 869
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    iget-object v1, v5, Ld20;->w:Lxl0;

    .line 873
    .line 874
    new-instance v2, Lbo;

    .line 875
    .line 876
    const/4 v4, 0x4

    .line 877
    invoke-direct {v2, v4}, Lbo;-><init>(B)V

    .line 878
    .line 879
    .line 880
    invoke-static {v0, v2}, Lim0;->Z(Ljava/util/List;Los0;)Ljava/util/AbstractList;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    new-instance v1, Lsx;

    .line 888
    .line 889
    invoke-direct {v1, v0, v2}, Lsx;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    iput-object v1, v5, Ld20;->E:Lsx;

    .line 893
    .line 894
    iget-boolean v0, v5, Ld20;->I:Z

    .line 895
    .line 896
    if-eqz v0, :cond_2c

    .line 897
    .line 898
    iput-boolean v3, v5, Ld20;->I:Z

    .line 899
    .line 900
    iput-wide v7, v5, Ld20;->K:J

    .line 901
    .line 902
    iget-boolean v0, v5, Ld20;->J:Z

    .line 903
    .line 904
    if-nez v0, :cond_2c

    .line 905
    .line 906
    iget-object v0, v5, Ld20;->C:[Lqu;

    .line 907
    .line 908
    array-length v1, v0

    .line 909
    move v2, v3

    .line 910
    :goto_1c
    if-ge v2, v1, :cond_2c

    .line 911
    .line 912
    aget-object v4, v0, v2

    .line 913
    .line 914
    invoke-virtual {v4}, Lqu;->A()Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_2b

    .line 919
    .line 920
    iput-boolean v10, v5, Ld20;->M:Z

    .line 921
    .line 922
    iget-object v0, v5, Ld20;->C:[Lqu;

    .line 923
    .line 924
    array-length v1, v0

    .line 925
    move v2, v3

    .line 926
    :goto_1d
    if-ge v2, v1, :cond_2c

    .line 927
    .line 928
    aget-object v3, v0, v2

    .line 929
    .line 930
    iput-boolean v10, v3, Lqu;->K:Z

    .line 931
    .line 932
    add-int/lit8 v2, v2, 0x1

    .line 933
    .line 934
    goto :goto_1d

    .line 935
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    .line 936
    .line 937
    goto :goto_1c

    .line 938
    :cond_2c
    return-wide v7
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld20;->J:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Ld20;->E:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final j(Lyg2;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld20;->B:Lnd1;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lxg2;->j(Lyg2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld20;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Ld20;->C:[Lqu;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-boolean v6, v5, Lqu;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iput-boolean v2, v5, Lqu;->I:Z

    .line 21
    .line 22
    or-int/2addr v4, v6

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    iput-boolean v2, v5, Lqu;->I:Z

    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    iget-object v0, p0, Ld20;->C:[Lqu;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    aget-object v5, v0, v3

    .line 37
    .line 38
    invoke-virtual {v5}, Lqu;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-boolean v2, p0, Ld20;->M:Z

    .line 49
    .line 50
    iget-object v0, p0, Ld20;->C:[Lqu;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    move v3, v2

    .line 54
    :goto_2
    if-ge v3, v1, :cond_3

    .line 55
    .line 56
    aget-object v5, v0, v3

    .line 57
    .line 58
    iput-boolean v2, v5, Lqu;->K:Z

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-wide v0, p0, Ld20;->K:J

    .line 66
    .line 67
    return-wide v0

    .line 68
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    return-wide v0
.end method

.method public final n(Lnd1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld20;->B:Lnd1;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lnd1;->m(Lod1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Lmy2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld20;->u:Lmy2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Lw61;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld20;->E:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsx;->p(Lw61;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Ld20;->E:Lsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsx;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld20;->s:Lt61;

    .line 2
    .line 3
    invoke-interface {p0}, Lt61;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(JZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld20;->C:[Lqu;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2, p3}, Lqu;->s(JZ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final u(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Ld20;->C:[Lqu;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Lqu;->E(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Ld20;->D:[Lji0;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    move v1, v2

    .line 20
    :goto_1
    if-ge v1, v0, :cond_2

    .line 21
    .line 22
    aget-object v3, p0, v1

    .line 23
    .line 24
    iget-object v4, v3, Lji0;->n:[J

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v4, p1, p2, v5, v2}, Lp23;->b([JJZZ)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iput v4, v3, Lji0;->r:I

    .line 32
    .line 33
    iget-boolean v5, v3, Lji0;->o:Z

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v5, v3, Lji0;->n:[J

    .line 38
    .line 39
    array-length v5, v5

    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    move-wide v4, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :goto_2
    iput-wide v4, v3, Lji0;->s:J

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-wide p1
.end method

.method public final v(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld20;->C:[Lqu;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Lqu;->t:Lar2;

    .line 12
    .line 13
    invoke-virtual {v6}, Lar2;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Ld20;->F:Lz10;

    .line 20
    .line 21
    iget v7, v0, Ld20;->G:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lz10;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-object v6, v5, Lqu;->x:Lwd2;

    .line 28
    .line 29
    iget-object v7, v5, Lqu;->t:Lar2;

    .line 30
    .line 31
    invoke-virtual {v7}, Lar2;->z()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Lim0;->s(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lqu;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v9, v10, v7

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    iget-object v9, v5, Lqu;->v:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Lqu;->w()Lth;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-wide v12, v9, Lth;->w:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v9, Lku;->s:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v10

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Lwd2;->s()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v10

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Lwd2;->t()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Lwd2;->m(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lqu;->y:[Lwd2;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v9, v6, v8

    .line 112
    .line 113
    invoke-virtual {v9}, Lwd2;->t()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v14

    .line 120
    .line 121
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v9, v3, v4}, Lwd2;->m(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Lqu;->r:Lh9;

    .line 136
    .line 137
    iget v9, v5, Lqu;->l:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Lh9;->D(IJJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v0, v0, Ld20;->E:Lsx;

    .line 150
    .line 151
    move-wide/from16 v1, p1

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lsx;->v(J)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
