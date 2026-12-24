.class public final Lcc;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwr2;


# static fields
.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Lzb;

.field public static final t:Ljava/util/HashMap;

.field public static final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final v:Ljava/util/regex/Pattern;


# instance fields
.field public final l:Lmf0;

.field public final m:Lvb;

.field public volatile n:Z

.field public final o:Ljava/util/Set;

.field public p:Lio/github/peerless2012/ass/AssRender;

.field public q:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "(?im)^\\s*PlayRes([XY])\\s*:\\s*(\\d{1,5})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcc;->r:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    new-instance v0, Lzb;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    const/high16 v4, 0x3f400000    # 0.75f

    .line 16
    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, Lzb;-><init>(IFZB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcc;->s:Lzb;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcc;->t:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcc;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const-string v0, "\\\\(?:move|t|fade?)\\s*\\(|\\\\[kK][fo]?\\d"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcc;->v:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lmf0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcc;->o:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    iput-object v0, p0, Lcc;->q:Ljava/util/List;

    .line 18
    .line 19
    iput-object p1, p0, Lcc;->l:Lmf0;

    .line 20
    .line 21
    :try_start_0
    new-instance p1, Lvb;

    .line 22
    .line 23
    new-instance v0, Lwb;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Lvb;-><init>(Lwb;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcc;->m:Lvb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "ass: libass unavailable, ASS via SsaParser: "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcc;->m:Lvb;

    .line 54
    .line 55
    return-void
.end method

.method public static b([Lio/github/peerless2012/ass/AssTex;ILcl2;)Ljava/util/ArrayList;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Lcl2;->a:I

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    array-length v4, v0

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    if-ge v5, v4, :cond_1

    .line 16
    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssTex;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    if-nez v11, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssTex;->getX()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    int-to-float v7, v7

    .line 31
    iget v8, v1, Lcl2;->b:I

    .line 32
    .line 33
    int-to-float v9, v2

    .line 34
    div-float v15, v7, v9

    .line 35
    .line 36
    invoke-virtual {v6}, Lio/github/peerless2012/ass/AssTex;->getY()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    int-to-float v6, v6

    .line 41
    int-to-float v7, v8

    .line 42
    div-float v12, v6, v7

    .line 43
    .line 44
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    int-to-float v8, v2

    .line 50
    div-float v19, v6, v8

    .line 51
    .line 52
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    div-float v20, v6, v7

    .line 58
    .line 59
    new-instance v7, Lx00;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/high16 v17, -0x80000000

    .line 68
    .line 69
    const v18, -0x800001

    .line 70
    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/high16 v22, -0x1000000

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    move-object v10, v9

    .line 79
    move/from16 v23, v17

    .line 80
    .line 81
    move/from16 v25, p1

    .line 82
    .line 83
    invoke-direct/range {v7 .. v25}, Lx00;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-object v3
.end method

.method public static d(Lx00;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lx00;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lx00;->n:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lx00;->o:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    cmpg-float v0, p0, v0

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    neg-float p0, p0

    .line 18
    float-to-int p0, p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static f(Lfp0;)[I
    .locals 6

    .line 1
    iget-object p0, p0, Lfp0;->s:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [B

    .line 20
    .line 21
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcc;->r:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "X"

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move v0, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-lez v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/16 v0, 0x180

    .line 72
    .line 73
    :goto_1
    if-lez v1, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/16 v1, 0x120

    .line 77
    .line 78
    :goto_2
    filled-new-array {v0, v1}, [I

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcc;->m:Lvb;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcc;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcc;->o:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x2f

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    array-length v2, p2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcc;->m:Lvb;

    .line 37
    .line 38
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-object v0, p0, Lvb;->p:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lvb;->p()Lio/github/peerless2012/ass/Ass;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Lio/github/peerless2012/ass/Ass;->addFont(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lvb;->q:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v1, Lvr1;

    .line 60
    .line 61
    invoke-direct {v1, p1, p2}, Lvr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    return-void

    .line 69
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "ass: font "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " not taken: "

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final declared-synchronized c(Lio/github/peerless2012/ass/AssTrack;JI)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "ass: animated frame not drawn: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcc;->n:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcc;->m:Lvb;

    .line 16
    .line 17
    iget-object v2, v1, Lvb;->r:Lcl2;

    .line 18
    .line 19
    iget-object v3, p0, Lcc;->p:Lio/github/peerless2012/ass/AssRender;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lvb;->p()Lio/github/peerless2012/ass/Ass;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lio/github/peerless2012/ass/Ass;->createRender()Lio/github/peerless2012/ass/AssRender;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcc;->p:Lio/github/peerless2012/ass/AssRender;

    .line 32
    .line 33
    iget v3, v2, Lcl2;->a:I

    .line 34
    .line 35
    iget v4, v2, Lcl2;->b:I

    .line 36
    .line 37
    invoke-virtual {v1, v3, v4}, Lio/github/peerless2012/ass/AssRender;->setStorageSize(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcc;->m:Lvb;

    .line 41
    .line 42
    iget v3, v2, Lcl2;->a:I

    .line 43
    .line 44
    iget v4, v2, Lcl2;->b:I

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcl2;

    .line 50
    .line 51
    invoke-direct {v1, v3, v4}, Lcl2;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcc;->p:Lio/github/peerless2012/ass/AssRender;

    .line 55
    .line 56
    iget v4, v1, Lcl2;->a:I

    .line 57
    .line 58
    iget v1, v1, Lcl2;->b:I

    .line 59
    .line 60
    invoke-virtual {v3, v4, v1}, Lio/github/peerless2012/ass/AssRender;->setFrameSize(II)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcc;->p:Lio/github/peerless2012/ass/AssRender;

    .line 64
    .line 65
    iget-object v3, p0, Lcc;->m:Lvb;

    .line 66
    .line 67
    iget-object v3, v3, Lvb;->l:Lwb;

    .line 68
    .line 69
    const/16 v3, 0x2710

    .line 70
    .line 71
    const/16 v4, 0x10

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4}, Lio/github/peerless2012/ass/AssRender;->setCacheLimit(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    iget-object v1, p0, Lcc;->p:Lio/github/peerless2012/ass/AssRender;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lio/github/peerless2012/ass/AssRender;->setTrack(Lio/github/peerless2012/ass/AssTrack;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcc;->p:Lio/github/peerless2012/ass/AssRender;

    .line 85
    .line 86
    sget-object v1, Ldc;->l:Ldc;

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3, v1}, Lio/github/peerless2012/ass/AssRender;->renderFrame(JLdc;)Lio/github/peerless2012/ass/AssFrame;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-object p1

    .line 98
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lio/github/peerless2012/ass/AssFrame;->getImages()[Lio/github/peerless2012/ass/AssTex;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p1}, Lio/github/peerless2012/ass/AssFrame;->getImages()[Lio/github/peerless2012/ass/AssTex;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, p4, v2}, Lcc;->b([Lio/github/peerless2012/ass/AssTex;ILcl2;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcc;->q:Ljava/util/List;

    .line 113
    .line 114
    :cond_3
    iget-object p1, p0, Lcc;->q:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object p1

    .line 118
    :goto_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Ly23;->R(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return-object p1

    .line 137
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    throw p1
.end method

.method public final e(Lfp0;)Lyr2;
    .locals 8

    .line 1
    iget-object v0, p0, Lcc;->m:Lvb;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcc;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "text/x-ssa"

    .line 10
    .line 11
    iget-object v1, p1, Lfp0;->p:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "video/x-matroska"

    .line 20
    .line 21
    iget-object v1, p1, Lfp0;->o:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcc;->m:Lvb;

    .line 30
    .line 31
    iget-object v0, v0, Lvb;->p:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lcc;->f(Lfp0;)[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    aget v2, v0, v1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aget v4, v0, v3

    .line 48
    .line 49
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    iget v7, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 66
    .line 67
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v6, v6

    .line 74
    int-to-float v2, v2

    .line 75
    div-float/2addr v6, v2

    .line 76
    int-to-float v2, v5

    .line 77
    int-to-float v4, v4

    .line 78
    div-float/2addr v2, v4

    .line 79
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v4, 0x0

    .line 84
    cmpl-float v4, v2, v4

    .line 85
    .line 86
    if-lez v4, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    :goto_0
    iget-object v4, p0, Lcc;->m:Lvb;

    .line 92
    .line 93
    aget v1, v0, v1

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    mul-float/2addr v1, v2

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aget v0, v0, v3

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    mul-float/2addr v0, v2

    .line 105
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v4, v1, v0}, Lvb;->C(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    :goto_1
    iget-object v0, p0, Lcc;->m:Lvb;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lvb;->o(Lfp0;)Lio/github/peerless2012/ass/AssTrack;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lac;

    .line 122
    .line 123
    new-instance v2, Lnt2;

    .line 124
    .line 125
    iget-object v3, p0, Lcc;->m:Lvb;

    .line 126
    .line 127
    invoke-direct {v2, v3, v0}, Lnt2;-><init>(Lvb;Lio/github/peerless2012/ass/AssTrack;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lim0;->P(Lfp0;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {v1, p0, v2, v0, v3}, Lac;-><init>(Lcc;Lnt2;Lio/github/peerless2012/ass/AssTrack;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "ass: parse setup failed, falling back to SsaParser: "

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object p0, p0, Lcc;->l:Lmf0;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lmf0;->e(Lfp0;)Lyr2;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcc;->n:Z

    .line 3
    .line 4
    sget-object v0, Lcc;->s:Lzb;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lbc;

    .line 26
    .line 27
    iget-object v3, v2, Lbc;->a:Lcc;

    .line 28
    .line 29
    if-ne v3, p0, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Lbc;->b:Lio/github/peerless2012/ass/AssTrack;

    .line 32
    .line 33
    invoke-virtual {v3}, Lio/github/peerless2012/ass/AssTrack;->release()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcc;->t:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v2, v2, Lbc;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    monitor-enter p0

    .line 51
    :try_start_1
    iget-object v0, p0, Lcc;->p:Lio/github/peerless2012/ass/AssRender;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lio/github/peerless2012/ass/AssRender;->release()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcc;->p:Lio/github/peerless2012/ass/AssRender;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    iget-object p0, p0, Lcc;->m:Lvb;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    :try_start_2
    invoke-virtual {p0}, Lvb;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    .line 71
    .line 72
    :catchall_2
    :cond_3
    return-void

    .line 73
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    throw v0

    .line 75
    :goto_3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    throw p0
.end method

.method public final r(Lfp0;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcc;->l:Lmf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmf0;->r(Lfp0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final supportsFormat(Lfp0;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcc;->l:Lmf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmf0;->supportsFormat(Lfp0;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
