.class public final synthetic Lg30;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lh30;
.implements Lio/sentry/p3;


# instance fields
.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Comparable;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/util/StuckPlayerException;Landroidx/media3/common/PlaybackException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg30;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg30;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg30;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lg30;->o:Ljava/lang/Comparable;

    .line 11
    .line 12
    iput-object p5, p0, Lg30;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lg30;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Lfc0;Landroid/net/Uri;Lcom/brouken/player/h;Lg40;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg30;->l:Ljava/lang/String;

    iput-object p2, p0, Lg30;->m:Ljava/lang/Object;

    iput-object p3, p0, Lg30;->n:Ljava/lang/Object;

    iput-object p4, p0, Lg30;->o:Ljava/lang/Comparable;

    iput-object p5, p0, Lg30;->p:Ljava/lang/Object;

    iput-object p6, p0, Lg30;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JJLjava/lang/String;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg30;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, v0, Lg30;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfc0;

    .line 10
    .line 11
    iget-object v3, v0, Lg30;->o:Ljava/lang/Comparable;

    .line 12
    .line 13
    check-cast v3, Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v4, v0, Lg30;->p:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v14, v4

    .line 18
    check-cast v14, Lcom/brouken/player/h;

    .line 19
    .line 20
    iget-object v4, v0, Lg30;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lg40;

    .line 23
    .line 24
    invoke-static/range {p5 .. p5}, Lcom/brouken/player/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    if-eqz v15, :cond_6

    .line 29
    .line 30
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_6

    .line 35
    .line 36
    iget-object v0, v0, Lg30;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_0
    invoke-static {v15}, Lcom/brouken/player/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_1
    const/16 v0, 0x2f

    .line 57
    .line 58
    invoke-virtual {v15, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v15, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string v0, "/"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lfc0;

    .line 77
    .line 78
    new-instance v5, Lsn1;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    move-object v6, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v6, v2

    .line 85
    :goto_1
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v15}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz p6, :cond_4

    .line 98
    .line 99
    const-wide/16 v2, 0x0

    .line 100
    .line 101
    move-wide v10, v2

    .line 102
    :goto_2
    move-wide/from16 v12, p3

    .line 103
    .line 104
    move/from16 v9, p6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-wide/from16 v10, p1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    invoke-direct/range {v5 .. v14}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 111
    .line 112
    .line 113
    if-eqz p6, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {v4, v5}, Lg40;->a(Lsn1;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0

    .line 123
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 124
    return v0
.end method

.method public i(Lio/sentry/v0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg30;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lg30;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lg30;->o:Ljava/lang/Comparable;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lg30;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroidx/media3/common/util/StuckPlayerException;

    .line 16
    .line 17
    iget-object v4, p0, Lg30;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Landroidx/media3/common/PlaybackException;

    .line 20
    .line 21
    sget-object v5, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 22
    .line 23
    iget-object p0, p0, Lg30;->l:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string v5, "stuck-recovered"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v5, "stuck"

    .line 31
    .line 32
    :goto_0
    filled-new-array {v5, v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {p1, v5}, Lio/sentry/v0;->i(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "player.stall_class"

    .line 44
    .line 45
    invoke-interface {p1, v5, v1}, Lio/sentry/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "player.stall_when"

    .line 49
    .line 50
    invoke-interface {p1, v1, v2}, Lio/sentry/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-byte v1, v3, Landroidx/media3/common/util/StuckPlayerException;->l:B

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v1, "unknown"

    .line 63
    .line 64
    :goto_1
    const-string v2, "player.stuck_type"

    .line 65
    .line 66
    invoke-interface {p1, v2, v1}, Lio/sentry/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    const-string v1, "player.stuck_recovery"

    .line 72
    .line 73
    invoke-interface {p1, v1, p0}, Lio/sentry/v0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lio/sentry/v0;->l(Lio/sentry/r4;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, v4, p1}, Lcom/brouken/player/PlayerActivity;->l1(Landroidx/media3/common/PlaybackException;Lio/sentry/v0;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
