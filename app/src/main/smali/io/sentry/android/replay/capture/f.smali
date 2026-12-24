.class public abstract Lio/sentry/android/replay/capture/f;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic q:[Ltl1;


# instance fields
.field public final a:Lio/sentry/l5;

.field public final b:Lio/sentry/x0;

.field public final c:Lio/sentry/transport/f;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lqt2;

.field public final f:Lal;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lio/sentry/android/replay/j;

.field public final i:Lio/sentry/android/replay/capture/d;

.field public final j:Lio/sentry/android/replay/capture/d;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:Lio/sentry/android/replay/capture/d;

.field public final m:Lio/sentry/android/replay/capture/d;

.field public final n:Lio/sentry/android/replay/capture/d;

.field public final o:Lio/sentry/android/replay/capture/d;

.field public final p:Ljava/util/concurrent/ConcurrentLinkedDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ltl1;

    .line 2
    .line 3
    const-string v1, "recorderConfig"

    .line 4
    .line 5
    const-string v2, "getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ltl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lj52;->a:Lk52;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltl1;

    .line 16
    .line 17
    const-string v2, "segmentTimestamp"

    .line 18
    .line 19
    const-string v3, "getSegmentTimestamp()Ljava/util/Date;"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Ltl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ltl1;

    .line 25
    .line 26
    const-string v3, "screenAtStart"

    .line 27
    .line 28
    const-string v4, "getScreenAtStart()Ljava/lang/String;"

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Ltl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ltl1;

    .line 34
    .line 35
    const-string v4, "currentReplayId"

    .line 36
    .line 37
    const-string v5, "getCurrentReplayId()Lio/sentry/protocol/SentryId;"

    .line 38
    .line 39
    invoke-direct {v3, v4, v5}, Ltl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Ltl1;

    .line 43
    .line 44
    const-string v5, "currentSegment"

    .line 45
    .line 46
    const-string v6, "getCurrentSegment()I"

    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Ltl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ltl1;

    .line 52
    .line 53
    const-string v6, "replayType"

    .line 54
    .line 55
    const-string v7, "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;"

    .line 56
    .line 57
    invoke-direct {v5, v6, v7}, Ltl1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x6

    .line 61
    new-array v6, v6, [Ltl1;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    aput-object v0, v6, v7

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    aput-object v1, v6, v0

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    aput-object v2, v6, v0

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    aput-object v3, v6, v0

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object v4, v6, v0

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    aput-object v5, v6, v0

    .line 80
    .line 81
    sput-object v6, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Lio/sentry/l5;Lio/sentry/x0;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 8
    .line 9
    iput-object p2, p0, Lio/sentry/android/replay/capture/f;->b:Lio/sentry/x0;

    .line 10
    .line 11
    iput-object p3, p0, Lio/sentry/android/replay/capture/f;->c:Lio/sentry/transport/f;

    .line 12
    .line 13
    iput-object p4, p0, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    new-instance p1, Lqt2;

    .line 16
    .line 17
    sget-object p2, Lio/sentry/android/replay/capture/a;->m:Lio/sentry/android/replay/capture/a;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lqt2;-><init>(Lsr0;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->e:Lqt2;

    .line 23
    .line 24
    new-instance p1, Lal;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p3, p1, Lal;->n:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const/16 p3, 0xa

    .line 34
    .line 35
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p1, Lal;->o:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->f:Lal;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->i:Lio/sentry/android/replay/capture/d;

    .line 57
    .line 58
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/d;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    .line 73
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/d;

    .line 80
    .line 81
    sget-object p1, Lio/sentry/protocol/t;->m:Lio/sentry/protocol/t;

    .line 82
    .line 83
    new-instance p2, Lio/sentry/android/replay/capture/d;

    .line 84
    .line 85
    invoke-direct {p2, p1, p0, p0}, Lio/sentry/android/replay/capture/d;-><init>(Ljava/lang/Object;Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/d;

    .line 89
    .line 90
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;B)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/d;

    .line 97
    .line 98
    new-instance p1, Lio/sentry/android/replay/capture/d;

    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    invoke-direct {p1, p0, p0, p2}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/f;Lio/sentry/android/replay/capture/f;B)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->o:Lio/sentry/android/replay/capture/d;

    .line 105
    .line 106
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 112
    .line 113
    return-void
.end method

.method public static c(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/n;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->o:Lio/sentry/android/replay/capture/d;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    sget-object v3, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 7
    .line 8
    aget-object v2, v3, v2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v13, v1

    .line 23
    check-cast v13, Lio/sentry/m5;

    .line 24
    .line 25
    iget-object v14, v0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 26
    .line 27
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->l:Lio/sentry/android/replay/capture/d;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aget-object v2, v3, v2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object/from16 v17, v1

    .line 45
    .line 46
    check-cast v17, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 49
    .line 50
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lio/sentry/android/replay/capture/f;->b:Lio/sentry/x0;

    .line 60
    .line 61
    iget-object v5, v0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    move-wide/from16 v6, p1

    .line 66
    .line 67
    move-object/from16 v8, p3

    .line 68
    .line 69
    move-object/from16 v9, p4

    .line 70
    .line 71
    move/from16 v10, p5

    .line 72
    .line 73
    move/from16 v11, p6

    .line 74
    .line 75
    move/from16 v12, p7

    .line 76
    .line 77
    move/from16 v15, p8

    .line 78
    .line 79
    move/from16 v16, p9

    .line 80
    .line 81
    move-object/from16 v19, v1

    .line 82
    .line 83
    invoke-static/range {v4 .. v19}, Lio/sentry/android/replay/capture/k;->a(Lio/sentry/x0;Lio/sentry/l5;JLjava/util/Date;Lio/sentry/protocol/t;IIILio/sentry/m5;Lio/sentry/android/replay/j;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/n;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method


# virtual methods
.method public abstract a(ZLzp1;)V
.end method

.method public b()Lio/sentry/android/replay/capture/f;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d()Lio/sentry/protocol/t;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lio/sentry/protocol/t;

    .line 21
    .line 22
    return-object p0
.end method

.method public final e()I
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final f()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->e:Lqt2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqt2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    return-object p0
.end method

.method public final g()Lio/sentry/android/replay/w;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->i:Lio/sentry/android/replay/capture/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lio/sentry/android/replay/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public abstract h(Lio/sentry/android/replay/w;)V
.end method

.method public abstract i(Lio/sentry/android/replay/n;)V
.end method

.method public j(Landroid/view/MotionEvent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/f;->g()Lio/sentry/android/replay/w;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_e

    .line 10
    .line 11
    iget-object v3, v0, Lio/sentry/android/replay/capture/f;->f:Lal;

    .line 12
    .line 13
    iget-object v4, v3, Lal;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lio/sentry/transport/f;

    .line 16
    .line 17
    iget-object v5, v3, Lal;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    iget v6, v2, Lio/sentry/android/replay/w;->d:F

    .line 22
    .line 23
    iget v2, v2, Lio/sentry/android/replay/w;->c:F

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, -0x1

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v7, :cond_c

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-eq v7, v11, :cond_a

    .line 35
    .line 36
    const/4 v11, 0x2

    .line 37
    if-eq v7, v11, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v7, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    if-eq v7, v3, :cond_c

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    if-eq v7, v3, :cond_a

    .line 47
    .line 48
    :cond_0
    :goto_0
    const/4 v10, 0x0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lio/sentry/rrweb/g;

    .line 55
    .line 56
    invoke-direct {v3}, Lio/sentry/rrweb/g;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lio/sentry/transport/f;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iput-wide v4, v3, Lio/sentry/rrweb/b;->m:J

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    mul-float/2addr v4, v2

    .line 70
    iput v4, v3, Lio/sentry/rrweb/g;->q:F

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    mul-float/2addr v1, v6

    .line 77
    iput v1, v3, Lio/sentry/rrweb/g;->r:F

    .line 78
    .line 79
    iput v9, v3, Lio/sentry/rrweb/g;->p:I

    .line 80
    .line 81
    iput v9, v3, Lio/sentry/rrweb/g;->t:I

    .line 82
    .line 83
    sget-object v1, Lio/sentry/rrweb/f;->TouchCancel:Lio/sentry/rrweb/f;

    .line 84
    .line 85
    iput-object v1, v3, Lio/sentry/rrweb/g;->o:Lio/sentry/rrweb/f;

    .line 86
    .line 87
    invoke-static {v3}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_2
    invoke-interface {v4}, Lio/sentry/transport/f;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    iget-wide v13, v3, Lal;->m:J

    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    cmp-long v4, v13, v9

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    const-wide/16 v16, 0x32

    .line 106
    .line 107
    add-long v13, v13, v16

    .line 108
    .line 109
    cmp-long v4, v13, v11

    .line 110
    .line 111
    if-lez v4, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iput-wide v11, v3, Lal;->m:J

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_6

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-ne v14, v8, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-wide v7, v3, Lal;->l:J

    .line 154
    .line 155
    cmp-long v7, v7, v9

    .line 156
    .line 157
    if-nez v7, :cond_5

    .line 158
    .line 159
    iput-wide v11, v3, Lal;->l:J

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v7, Ljava/util/Collection;

    .line 169
    .line 170
    new-instance v8, Lio/sentry/rrweb/h;

    .line 171
    .line 172
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    mul-float/2addr v13, v2

    .line 180
    iput v13, v8, Lio/sentry/rrweb/h;->m:F

    .line 181
    .line 182
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    mul-float/2addr v13, v6

    .line 187
    iput v13, v8, Lio/sentry/rrweb/h;->n:F

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    iput v15, v8, Lio/sentry/rrweb/h;->l:I

    .line 191
    .line 192
    iget-wide v13, v3, Lal;->l:J

    .line 193
    .line 194
    sub-long v13, v11, v13

    .line 195
    .line 196
    iput-wide v13, v8, Lio/sentry/rrweb/h;->o:J

    .line 197
    .line 198
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :goto_2
    const/4 v8, -0x1

    .line 202
    goto :goto_1

    .line 203
    :cond_6
    iget-wide v1, v3, Lal;->l:J

    .line 204
    .line 205
    sub-long v1, v11, v1

    .line 206
    .line 207
    const-wide/16 v6, 0x1f4

    .line 208
    .line 209
    cmp-long v4, v1, v6

    .line 210
    .line 211
    if-lez v4, :cond_0

    .line 212
    .line 213
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_7

    .line 263
    .line 264
    new-instance v13, Lio/sentry/rrweb/i;

    .line 265
    .line 266
    invoke-direct {v13}, Lio/sentry/rrweb/i;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-wide v11, v13, Lio/sentry/rrweb/b;->m:J

    .line 270
    .line 271
    new-instance v14, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v7}, Lew;->K(Ljava/lang/Iterable;)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-eqz v15, :cond_8

    .line 289
    .line 290
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    check-cast v15, Lio/sentry/rrweb/h;

    .line 295
    .line 296
    iget-wide v9, v15, Lio/sentry/rrweb/h;->o:J

    .line 297
    .line 298
    sub-long/2addr v9, v1

    .line 299
    iput-wide v9, v15, Lio/sentry/rrweb/h;->o:J

    .line 300
    .line 301
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const-wide/16 v9, 0x0

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    iput-object v14, v13, Lio/sentry/rrweb/i;->p:Ljava/util/List;

    .line 308
    .line 309
    iput v8, v13, Lio/sentry/rrweb/i;->o:I

    .line 310
    .line 311
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    check-cast v7, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 328
    .line 329
    .line 330
    const-wide/16 v9, 0x0

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_9
    move-wide v7, v9

    .line 334
    iput-wide v7, v3, Lal;->l:J

    .line 335
    .line 336
    move-object v10, v4

    .line 337
    goto/16 :goto_5

    .line 338
    .line 339
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    const/4 v8, -0x1

    .line 352
    if-ne v7, v8, :cond_b

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    new-instance v5, Lio/sentry/rrweb/g;

    .line 364
    .line 365
    invoke-direct {v5}, Lio/sentry/rrweb/g;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4}, Lio/sentry/transport/f;->a()J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    iput-wide v8, v5, Lio/sentry/rrweb/b;->m:J

    .line 373
    .line 374
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    mul-float/2addr v4, v2

    .line 379
    iput v4, v5, Lio/sentry/rrweb/g;->q:F

    .line 380
    .line 381
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    mul-float/2addr v1, v6

    .line 386
    iput v1, v5, Lio/sentry/rrweb/g;->r:F

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    iput v15, v5, Lio/sentry/rrweb/g;->p:I

    .line 390
    .line 391
    iput v3, v5, Lio/sentry/rrweb/g;->t:I

    .line 392
    .line 393
    sget-object v1, Lio/sentry/rrweb/f;->TouchEnd:Lio/sentry/rrweb/f;

    .line 394
    .line 395
    iput-object v1, v5, Lio/sentry/rrweb/g;->o:Lio/sentry/rrweb/f;

    .line 396
    .line 397
    invoke-static {v5}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    goto :goto_5

    .line 402
    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    const/4 v8, -0x1

    .line 415
    if-ne v7, v8, :cond_d

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    new-instance v9, Ljava/util/ArrayList;

    .line 424
    .line 425
    const/16 v10, 0xa

    .line 426
    .line 427
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v5, Lio/sentry/rrweb/g;

    .line 434
    .line 435
    invoke-direct {v5}, Lio/sentry/rrweb/g;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v4}, Lio/sentry/transport/f;->a()J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    iput-wide v8, v5, Lio/sentry/rrweb/b;->m:J

    .line 443
    .line 444
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    mul-float/2addr v4, v2

    .line 449
    iput v4, v5, Lio/sentry/rrweb/g;->q:F

    .line 450
    .line 451
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    mul-float/2addr v1, v6

    .line 456
    iput v1, v5, Lio/sentry/rrweb/g;->r:F

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    iput v15, v5, Lio/sentry/rrweb/g;->p:I

    .line 460
    .line 461
    iput v3, v5, Lio/sentry/rrweb/g;->t:I

    .line 462
    .line 463
    sget-object v1, Lio/sentry/rrweb/f;->TouchStart:Lio/sentry/rrweb/f;

    .line 464
    .line 465
    iput-object v1, v5, Lio/sentry/rrweb/g;->o:Lio/sentry/rrweb/f;

    .line 466
    .line 467
    invoke-static {v5}, Lxt0;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    :goto_5
    if-eqz v10, :cond_e

    .line 472
    .line 473
    iget-object v0, v0, Lio/sentry/android/replay/capture/f;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 474
    .line 475
    invoke-static {v0, v10}, Liw;->L(Ljava/util/AbstractCollection;Ljava/lang/Iterable;)V

    .line 476
    .line 477
    .line 478
    :cond_e
    return-void
.end method

.method public abstract k()V
.end method

.method public final l(I)V
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->n:Lio/sentry/android/replay/capture/d;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lio/sentry/android/replay/capture/c;

    .line 31
    .line 32
    iget-object v2, p0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v1, v0, p1, v2, v3}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 39
    .line 40
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 41
    .line 42
    invoke-virtual {p1}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Lio/sentry/android/replay/capture/b;

    .line 57
    .line 58
    invoke-direct {v0, v1, v3}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    const-string v1, "CaptureStrategy.runInBackground"

    .line 62
    .line 63
    invoke-static {p0, p1, v1, v0}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/c;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 77
    .line 78
    const-string v1, "Failed to execute task CaptureStrategy.runInBackground"

    .line 79
    .line 80
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final m(Ljava/util/Date;)V
    .locals 4

    .line 1
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/d;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lio/sentry/android/replay/capture/e;

    .line 27
    .line 28
    iget-object v3, p0, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 29
    .line 30
    invoke-direct {v2, v0, p1, v3, v1}, Lio/sentry/android/replay/capture/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 34
    .line 35
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 36
    .line 37
    invoke-virtual {p1}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lio/sentry/android/replay/capture/b;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {v0, v2, v1}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const-string v1, "CaptureStrategy.runInBackground"

    .line 58
    .line 59
    invoke-static {p0, p1, v1, v0}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/e;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-virtual {p1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 73
    .line 74
    const-string v1, "Failed to execute task CaptureStrategy.runInBackground"

    .line 75
    .line 76
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public n(ILio/sentry/protocol/t;Lio/sentry/m5;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/replay/j;

    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lio/sentry/android/replay/j;-><init>(Lio/sentry/l5;Lio/sentry/protocol/t;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/j;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    sget-object v1, Lio/sentry/android/replay/capture/f;->q:[Ltl1;

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    iget-object v2, p0, Lio/sentry/android/replay/capture/f;->m:Lio/sentry/android/replay/capture/d;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v2, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p2}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-string v4, "Failed to execute task CaptureStrategy.runInBackground"

    .line 37
    .line 38
    const-string v5, "CaptureStrategy.runInBackground"

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Lio/sentry/android/replay/capture/c;

    .line 43
    .line 44
    iget-object v6, v2, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v3, v0, p2, v6, v7}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 48
    .line 49
    .line 50
    iget-object p2, v2, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 51
    .line 52
    iget-object v0, p2, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 53
    .line 54
    invoke-virtual {v0}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Lio/sentry/util/thread/a;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {p2}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance v2, Lio/sentry/android/replay/capture/b;

    .line 69
    .line 70
    invoke-direct {v2, v3, v7}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v0, v5, v2}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Lio/sentry/android/replay/capture/c;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p2

    .line 82
    invoke-virtual {v0}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 87
    .line 88
    invoke-interface {v0, v2, v4, p2}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/f;->l(I)V

    .line 92
    .line 93
    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    instance-of p1, p0, Lio/sentry/android/replay/capture/p;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    sget-object p3, Lio/sentry/m5;->SESSION:Lio/sentry/m5;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object p3, Lio/sentry/m5;->BUFFER:Lio/sentry/m5;

    .line 104
    .line 105
    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x5

    .line 109
    aget-object p1, v1, p1

    .line 110
    .line 111
    iget-object p2, p0, Lio/sentry/android/replay/capture/f;->o:Lio/sentry/android/replay/capture/d;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p1, p2, Lio/sentry/android/replay/capture/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, p3}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    new-instance v0, Lio/sentry/android/replay/capture/c;

    .line 132
    .line 133
    iget-object v1, p2, Lio/sentry/android/replay/capture/d;->c:Lio/sentry/android/replay/capture/f;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-direct {v0, p1, p3, v1, v2}, Lio/sentry/android/replay/capture/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/f;B)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p2, Lio/sentry/android/replay/capture/d;->b:Lio/sentry/android/replay/capture/f;

    .line 140
    .line 141
    iget-object p2, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/l5;

    .line 142
    .line 143
    invoke-virtual {p2}, Lio/sentry/l5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {p3}, Lio/sentry/util/thread/a;->c()Z

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-eqz p3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Lio/sentry/android/replay/capture/f;->f()Ljava/util/concurrent/ScheduledExecutorService;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p3, Lio/sentry/android/replay/capture/b;

    .line 158
    .line 159
    invoke-direct {p3, v0, v2}, Lio/sentry/android/replay/capture/b;-><init>(Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2, v5, p3}, Lio/sentry/config/a;->I(Ljava/util/concurrent/ExecutorService;Lio/sentry/l5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/c;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    invoke-virtual {p2}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    sget-object p3, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 176
    .line 177
    invoke-interface {p2, p3, v4, p1}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    :goto_2
    invoke-static {}, Lio/sentry/config/a;->m()Ljava/util/Date;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/f;->m(Ljava/util/Date;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lio/sentry/android/replay/capture/f;->c:Lio/sentry/transport/f;

    .line 188
    .line 189
    invoke-interface {p1}, Lio/sentry/transport/f;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide p1

    .line 193
    iget-object p0, p0, Lio/sentry/android/replay/capture/f;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public abstract o()V
.end method
