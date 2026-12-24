.class public final Lvl2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lgq;


# direct methods
.method public constructor <init>(Ltl0;JILul2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-wide/from16 v9, p2

    .line 11
    .line 12
    iput-wide v9, v0, Lvl2;->a:J

    .line 13
    .line 14
    iput v2, v0, Lvl2;->b:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v12

    .line 20
    iget-object v14, v1, Lcb0;->m:Lqb0;

    .line 21
    .line 22
    iget-object v4, v1, Lcb0;->n:Ll00;

    .line 23
    .line 24
    new-instance v3, Lnc2;

    .line 25
    .line 26
    move-object v5, v3

    .line 27
    iget-object v3, v14, Loj2;->p:Ljb2;

    .line 28
    .line 29
    move-object v7, v5

    .line 30
    iget-wide v5, v14, Loj2;->u:J

    .line 31
    .line 32
    move-object v11, v7

    .line 33
    iget-wide v7, v14, Loj2;->n:J

    .line 34
    .line 35
    iget v15, v14, Loj2;->q:I

    .line 36
    .line 37
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move-object/from16 v16, v11

    .line 42
    .line 43
    move v11, v2

    .line 44
    move-object/from16 v2, v16

    .line 45
    .line 46
    invoke-direct/range {v2 .. v11}, Lnc2;-><init>(Ljb2;Ll00;JJJI)V

    .line 47
    .line 48
    .line 49
    move-object v11, v2

    .line 50
    invoke-virtual {v14, v11}, Loj2;->g(Lcc2;)Lgq;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lvl2;->c:Lgq;

    .line 55
    .line 56
    iget-object v0, v1, Lcb0;->m:Lqb0;

    .line 57
    .line 58
    iget-wide v3, v0, Loj2;->r:J

    .line 59
    .line 60
    move-object/from16 v1, p5

    .line 61
    .line 62
    iget-object v0, v1, Lul2;->a:Lv80;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object v8, Lul2;->b:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    new-instance v0, Lje;

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    move-wide v5, v12

    .line 73
    invoke-direct/range {v0 .. v7}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
