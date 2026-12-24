.class public final Lio/sentry/android/replay/capture/k;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lio/sentry/x0;Lio/sentry/l5;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/m5;Lio/sentry/android/replay/j;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v10, p10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_23

    .line 1
    iget-object v12, v10, Lio/sentry/android/replay/j;->s:Ljava/util/ArrayList;

    iget-object v13, v10, Lio/sentry/android/replay/j;->l:Lio/sentry/l5;

    const-wide/32 v4, 0x493e0

    move-wide/from16 v6, p2

    .line 2
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    move-wide v6, v4

    .line 4
    new-instance v5, Ljava/io/File;

    invoke-virtual {v10}, Lio/sentry/android/replay/j;->g()Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ".mp4"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    iget-object v4, v10, Lio/sentry/android/replay/j;->o:Lio/sentry/util/a;

    .line 6
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-lez v0, :cond_0

    .line 7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 8
    :cond_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-wide/from16 p2, v14

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v13}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    move-result-object v0

    sget-object v4, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    const-string v5, "No captured frames, skipping generating a video segment"

    new-array v6, v14, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v6}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v10, p7

    move/from16 v15, p8

    goto/16 :goto_f

    .line 10
    :cond_1
    invoke-virtual {v4}, Lio/sentry/util/a;->a()Lio/sentry/s;

    move-result-object v15

    .line 11
    :try_start_0
    new-instance v0, Lio/sentry/android/replay/video/d;

    move-object/from16 v18, v4

    .line 12
    new-instance v4, Lio/sentry/android/replay/video/a;

    move-wide/from16 v19, v6

    move v14, v8

    move-object v11, v9

    move/from16 v7, p7

    move/from16 v6, p8

    move/from16 v8, p11

    move/from16 v9, p12

    invoke-direct/range {v4 .. v9}, Lio/sentry/android/replay/video/a;-><init>(Ljava/io/File;IIII)V

    move-object v6, v4

    move v4, v8

    .line 13
    invoke-direct {v0, v13, v6}, Lio/sentry/android/replay/video/d;-><init>(Lio/sentry/l5;Lio/sentry/android/replay/video/a;)V

    .line 14
    iget-object v6, v0, Lio/sentry/android/replay/video/d;->c:Landroid/media/MediaCodec;

    .line 15
    iget-object v7, v0, Lio/sentry/android/replay/video/d;->d:Lm31;

    .line 16
    invoke-interface {v7}, Lm31;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaFormat;

    .line 17
    invoke-virtual {v6, v7, v11, v11, v14}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 18
    invoke-virtual {v6}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v7

    iput-object v7, v0, Lio/sentry/android/replay/video/d;->g:Landroid/view/Surface;

    .line 19
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    const/4 v6, 0x0

    .line 20
    invoke-virtual {v0, v6}, Lio/sentry/android/replay/video/d;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 21
    invoke-static {v15, v11}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 22
    iput-object v0, v10, Lio/sentry/android/replay/j;->q:Lio/sentry/android/replay/video/d;

    int-to-long v6, v4

    const-wide/16 v8, 0x3e8

    .line 23
    div-long v6, v8, v6

    .line 24
    invoke-static {v12}, Lcw;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/sentry/android/replay/k;

    move-wide/from16 v21, v8

    move-wide/from16 v8, v19

    add-long v19, v8, p2

    const-wide/high16 v23, -0x8000000000000000L

    cmp-long v15, v19, v23

    if-gtz v15, :cond_2

    .line 25
    sget-object v8, Lm71;->o:Lm71;

    move-object/from16 v25, v12

    goto :goto_0

    .line 26
    :cond_2
    new-instance v15, Lm71;

    const-wide/16 v23, 0x1

    move-object/from16 v25, v12

    sub-long v11, v19, v23

    invoke-direct {v15, v8, v9, v11, v12}, Lm71;-><init>(JJ)V

    move-object v8, v15

    .line 27
    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v9, v6, v16

    if-lez v9, :cond_3

    move v9, v14

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    .line 28
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v11}, Lcb1;->i(ZLjava/lang/Number;)V

    .line 29
    iget-wide v11, v8, Lk71;->l:J

    .line 30
    iget-wide v14, v8, Lk71;->m:J

    .line 31
    iget-wide v8, v8, Lk71;->n:J

    cmp-long v8, v8, v16

    if-lez v8, :cond_4

    move-wide/from16 v31, v6

    goto :goto_2

    :cond_4
    neg-long v8, v6

    move-wide/from16 v31, v8

    .line 32
    :goto_2
    new-instance v26, Lk71;

    move-wide/from16 v27, v11

    move-wide/from16 v29, v14

    invoke-direct/range {v26 .. v32}, Lk71;-><init>(JJJ)V

    move-object/from16 v8, v26

    cmp-long v9, v31, v16

    .line 33
    iget-wide v11, v8, Lk71;->m:J

    if-lez v9, :cond_5

    cmp-long v8, v27, v11

    if-lez v8, :cond_6

    :cond_5
    if-gez v9, :cond_e

    cmp-long v8, v11, v27

    if-gtz v8, :cond_e

    :cond_6
    const/4 v8, 0x0

    .line 34
    :goto_3
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 35
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    .line 36
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/sentry/android/replay/k;

    add-long v29, v27, v6

    move-wide/from16 v33, v6

    .line 37
    iget-wide v6, v14, Lio/sentry/android/replay/k;->b:J

    cmp-long v15, v27, v6

    if-gtz v15, :cond_7

    cmp-long v15, v6, v29

    if-gtz v15, :cond_7

    move-object v9, v14

    goto :goto_6

    :cond_7
    cmp-long v6, v6, v29

    if-lez v6, :cond_8

    goto :goto_5

    :cond_8
    move-wide/from16 v6, v33

    goto :goto_4

    :cond_9
    move-wide/from16 v33, v6

    :goto_5
    move-object v9, v0

    :goto_6
    if-nez v9, :cond_a

    goto :goto_a

    .line 38
    :cond_a
    :try_start_1
    iget-object v0, v9, Lio/sentry/android/replay/k;->a:Ljava/io/File;

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 40
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/a;->a()Lio/sentry/s;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v7, v10, Lio/sentry/android/replay/j;->q:Lio/sentry/android/replay/video/d;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Lio/sentry/android/replay/video/d;->b(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    const/4 v7, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v7, v0

    goto :goto_8

    :goto_7
    :try_start_3
    invoke-static {v6, v7}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 41
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v8, v8, 0x1

    move-object v0, v9

    move-object/from16 v14, v25

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_9

    .line 42
    :goto_8
    :try_start_4
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v6, v7}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 43
    :goto_9
    invoke-virtual {v13}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    move-result-object v6

    .line 44
    sget-object v7, Lio/sentry/r4;->WARNING:Lio/sentry/r4;

    .line 45
    const-string v14, "Unable to decode bitmap and encode it into a video, skipping frame"

    .line 46
    invoke-interface {v6, v7, v14, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    if-eqz v9, :cond_c

    .line 47
    iget-object v0, v9, Lio/sentry/android/replay/k;->a:Ljava/io/File;

    .line 48
    invoke-virtual {v10, v0}, Lio/sentry/android/replay/j;->b(Ljava/io/File;)V

    move-object/from16 v14, v25

    .line 49
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    move-object/from16 v14, v25

    move-object v0, v9

    :goto_b
    cmp-long v6, v27, v11

    if-eqz v6, :cond_d

    add-long v27, v27, v31

    move-object/from16 v25, v14

    move-wide/from16 v6, v33

    goto/16 :goto_3

    :cond_d
    move v0, v8

    goto :goto_c

    :cond_e
    move-object/from16 v14, v25

    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    .line 50
    invoke-virtual {v13}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    move-result-object v0

    sget-object v6, Lio/sentry/r4;->DEBUG:Lio/sentry/r4;

    const-string v7, "Generated a video with no frames, not capturing a replay segment"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-interface {v0, v6, v7, v9}, Lio/sentry/ILogger;->e(Lio/sentry/r4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v10, v5}, Lio/sentry/android/replay/j;->b(Ljava/io/File;)V

    move/from16 v10, p7

    move/from16 v15, p8

    const/4 v9, 0x0

    goto :goto_f

    .line 52
    :cond_f
    invoke-virtual/range {v18 .. v18}, Lio/sentry/util/a;->a()Lio/sentry/s;

    move-result-object v6

    .line 53
    :try_start_6
    iget-object v7, v10, Lio/sentry/android/replay/j;->q:Lio/sentry/android/replay/video/d;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lio/sentry/android/replay/video/d;->c()V

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto/16 :goto_17

    .line 54
    :cond_10
    :goto_d
    iget-object v7, v10, Lio/sentry/android/replay/j;->q:Lio/sentry/android/replay/video/d;

    if-eqz v7, :cond_12

    .line 55
    iget-object v7, v7, Lio/sentry/android/replay/video/d;->f:Lio/sentry/android/replay/video/b;

    .line 56
    iget v8, v7, Lio/sentry/android/replay/video/b;->e:I

    if-nez v8, :cond_11

    goto :goto_e

    .line 57
    :cond_11
    iget-wide v8, v7, Lio/sentry/android/replay/video/b;->f:J

    iget-wide v11, v7, Lio/sentry/android/replay/video/b;->a:J

    add-long/2addr v8, v11

    div-long v16, v8, v21

    :cond_12
    :goto_e
    move-wide/from16 v11, v16

    const/4 v13, 0x0

    .line 58
    iput-object v13, v10, Lio/sentry/android/replay/j;->q:Lio/sentry/android/replay/video/d;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 59
    invoke-static {v6, v13}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    .line 60
    new-instance v8, Lh52;

    .line 61
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v4, Lio/sentry/android/replay/i;

    const/4 v9, 0x0

    move/from16 v15, p8

    move-object v13, v5

    move-object v7, v10

    move-wide/from16 v5, v19

    move/from16 v10, p7

    invoke-direct/range {v4 .. v9}, Lio/sentry/android/replay/i;-><init>(JLjava/lang/Object;Ljava/io/Serializable;B)V

    invoke-static {v14, v4}, Liw;->M(Ljava/util/ArrayList;Lds0;)V

    .line 63
    iget-object v4, v8, Lh52;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 64
    new-instance v9, Lio/sentry/android/replay/d;

    invoke-direct {v9, v13, v0, v11, v12}, Lio/sentry/android/replay/d;-><init>(Ljava/io/File;IJ)V

    :goto_f
    if-nez v9, :cond_13

    goto/16 :goto_1a

    .line 65
    :cond_13
    iget-object v0, v9, Lio/sentry/android/replay/d;->a:Ljava/io/File;

    .line 66
    iget v4, v9, Lio/sentry/android/replay/d;->b:I

    .line 67
    iget-wide v5, v9, Lio/sentry/android/replay/d;->c:J

    if-nez p14, :cond_15

    .line 68
    new-instance v7, Lh52;

    .line 69
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 70
    sget-object v8, Lwg0;->l:Lwg0;

    iput-object v8, v7, Lh52;->l:Ljava/lang/Object;

    if-eqz v1, :cond_14

    .line 71
    new-instance v8, Lio/sentry/android/replay/l;

    const/4 v14, 0x1

    invoke-direct {v8, v7, v14}, Lio/sentry/android/replay/l;-><init>(Lh52;B)V

    invoke-interface {v1, v8}, Lio/sentry/x0;->m(Lio/sentry/p3;)V

    .line 72
    :cond_14
    iget-object v1, v7, Lh52;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_10

    :cond_15
    move-object/from16 v1, p14

    .line 73
    :goto_10
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lio/sentry/config/a;->n(J)Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v8, Lio/sentry/n5;

    invoke-direct {v8}, Lio/sentry/n5;-><init>()V

    .line 75
    iput-object v2, v8, Lio/sentry/z3;->l:Lio/sentry/protocol/t;

    .line 76
    iput-object v2, v8, Lio/sentry/n5;->D:Lio/sentry/protocol/t;

    .line 77
    iput v3, v8, Lio/sentry/n5;->E:I

    .line 78
    iput-object v7, v8, Lio/sentry/n5;->F:Ljava/util/Date;

    move-object/from16 v2, p4

    .line 79
    iput-object v2, v8, Lio/sentry/n5;->G:Ljava/util/Date;

    move-object/from16 v9, p9

    .line 80
    iput-object v9, v8, Lio/sentry/n5;->C:Lio/sentry/m5;

    .line 81
    iput-object v0, v8, Lio/sentry/n5;->A:Ljava/io/File;

    .line 82
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 83
    new-instance v11, Lio/sentry/rrweb/j;

    invoke-direct {v11}, Lio/sentry/rrweb/j;-><init>()V

    .line 84
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    .line 85
    iput-wide v12, v11, Lio/sentry/rrweb/b;->m:J

    .line 86
    iput v10, v11, Lio/sentry/rrweb/j;->o:I

    .line 87
    iput v15, v11, Lio/sentry/rrweb/j;->p:I

    .line 88
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v11, Lio/sentry/rrweb/m;

    invoke-direct {v11}, Lio/sentry/rrweb/m;-><init>()V

    .line 90
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    .line 91
    iput-wide v12, v11, Lio/sentry/rrweb/b;->m:J

    .line 92
    iput v3, v11, Lio/sentry/rrweb/m;->o:I

    .line 93
    iput-wide v5, v11, Lio/sentry/rrweb/m;->q:J

    .line 94
    iput v4, v11, Lio/sentry/rrweb/m;->v:I

    .line 95
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 96
    iput-wide v4, v11, Lio/sentry/rrweb/m;->p:J

    move/from16 v4, p11

    .line 97
    iput v4, v11, Lio/sentry/rrweb/m;->x:I

    .line 98
    iput v10, v11, Lio/sentry/rrweb/m;->t:I

    .line 99
    iput v15, v11, Lio/sentry/rrweb/m;->u:I

    const/4 v6, 0x0

    .line 100
    iput v6, v11, Lio/sentry/rrweb/m;->y:I

    .line 101
    iput v6, v11, Lio/sentry/rrweb/m;->z:I

    .line 102
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/sentry/f;

    .line 105
    invoke-virtual {v4}, Lio/sentry/f;->a()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    const-wide/16 v10, 0x64

    add-long/2addr v5, v10

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    cmp-long v5, v5, v10

    if-ltz v5, :cond_16

    .line 106
    invoke-virtual {v4}, Lio/sentry/f;->a()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    cmp-long v5, v5, v10

    if-gez v5, :cond_16

    .line 107
    invoke-virtual/range {p1 .. p1}, Lio/sentry/l5;->getReplayController()Lio/sentry/h3;

    move-result-object v5

    invoke-interface {v5}, Lio/sentry/h3;->s()Lio/sentry/g3;

    move-result-object v5

    invoke-interface {v5, v4}, Lio/sentry/g3;->j(Lio/sentry/f;)Lio/sentry/rrweb/b;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 108
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    instance-of v5, v4, Lio/sentry/rrweb/a;

    if-eqz v5, :cond_17

    move-object v5, v4

    check-cast v5, Lio/sentry/rrweb/a;

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_18

    .line 110
    iget-object v5, v5, Lio/sentry/rrweb/a;->q:Ljava/lang/String;

    goto :goto_13

    :cond_18
    const/4 v5, 0x0

    .line 111
    :goto_13
    const-string v6, "navigation"

    invoke-static {v5, v6}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 112
    check-cast v4, Lio/sentry/rrweb/a;

    .line 113
    iget-object v5, v4, Lio/sentry/rrweb/a;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 114
    const-string v6, "to"

    if-eqz v5, :cond_19

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    .line 115
    iget-object v4, v4, Lio/sentry/rrweb/a;->t:Lj$/util/concurrent/ConcurrentHashMap;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    if-eqz p13, :cond_1d

    .line 117
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    :goto_14
    move-object/from16 v11, p13

    goto :goto_15

    :cond_1c
    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    .line 118
    :goto_15
    invoke-static {v1, v11}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 119
    invoke-virtual {v0, v11}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 120
    :cond_1d
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    .line 121
    invoke-interface/range {p15 .. p15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    :cond_1e
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/sentry/rrweb/b;

    .line 124
    iget-wide v10, v6, Lio/sentry/rrweb/b;->m:J

    cmp-long v7, v10, v4

    if-gez v7, :cond_1e

    .line 125
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    cmp-long v7, v10, v12

    if-ltz v7, :cond_1f

    .line 126
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :cond_20
    if-nez v3, :cond_22

    .line 128
    new-instance v1, Lio/sentry/rrweb/k;

    .line 129
    sget-object v2, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    invoke-direct {v1, v2}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    .line 130
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lio/sentry/rrweb/k;->o:Ljava/util/HashMap;

    .line 131
    const-string v4, "options"

    iput-object v4, v1, Lio/sentry/rrweb/k;->n:Ljava/lang/String;

    .line 132
    invoke-virtual/range {p1 .. p1}, Lio/sentry/l5;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v4

    if-eqz v4, :cond_21

    .line 133
    const-string v5, "nativeSdkName"

    .line 134
    iget-object v6, v4, Lio/sentry/protocol/r;->l:Ljava/lang/String;

    .line 135
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    const-string v5, "nativeSdkVersion"

    .line 137
    iget-object v4, v4, Lio/sentry/protocol/r;->m:Ljava/lang/String;

    .line 138
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lio/sentry/l5;->getSessionReplay()Lio/sentry/p5;

    move-result-object v4

    .line 140
    iget-object v5, v4, Lio/sentry/p5;->b:Ljava/lang/Double;

    iget-object v6, v4, Lio/sentry/p5;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 141
    const-string v7, "errorSampleRate"

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    const-string v5, "sessionSampleRate"

    .line 143
    iget-object v7, v4, Lio/sentry/p5;->a:Ljava/lang/Double;

    .line 144
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    const-string v5, "android.widget.ImageView"

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 146
    const-string v7, "maskAllImages"

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    const-string v5, "android.widget.TextView"

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 148
    const-string v7, "maskAllText"

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-object v5, v4, Lio/sentry/p5;->e:Lio/sentry/o5;

    .line 150
    invoke-virtual {v5}, Lio/sentry/o5;->serializedName()Ljava/lang/String;

    move-result-object v5

    const-string v7, "quality"

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    const-string v5, "maskedViewClasses"

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const-string v5, "unmaskedViewClasses"

    .line 153
    iget-object v4, v4, Lio/sentry/p5;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 154
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_22
    new-instance v1, Lio/sentry/j3;

    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 159
    iput-object v2, v1, Lio/sentry/j3;->l:Ljava/lang/Integer;

    .line 160
    new-instance v2, Lio/sentry/android/replay/capture/j;

    .line 161
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 162
    invoke-static {v9, v2}, Lcw;->T(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 163
    iput-object v2, v1, Lio/sentry/j3;->m:Ljava/util/List;

    .line 164
    iput-object v0, v8, Lio/sentry/n5;->H:Ljava/util/List;

    .line 165
    new-instance v0, Lio/sentry/android/replay/capture/l;

    invoke-direct {v0, v8, v1}, Lio/sentry/android/replay/capture/l;-><init>(Lio/sentry/n5;Lio/sentry/j3;)V

    return-object v0

    .line 166
    :goto_17
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v6, v1}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    throw v0

    :goto_18
    move-object v1, v0

    goto :goto_19

    :catchall_5
    move-exception v0

    goto :goto_18

    .line 167
    :goto_19
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v15, v1}, Lwt0;->j(Lio/sentry/s;Ljava/lang/Throwable;)V

    throw v0

    .line 168
    :cond_23
    :goto_1a
    sget-object v0, Lio/sentry/android/replay/capture/m;->a:Lio/sentry/android/replay/capture/m;

    return-object v0
.end method
