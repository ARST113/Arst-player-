.class public final Lwh1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lrh1;
.implements Lm63;
.implements Lpa0;
.implements Laq;
.implements Lu43;
.implements Ld12;
.implements Lo61;
.implements Lvd2;
.implements Lqi0;
.implements Lfx0;
.implements Lj20;
.implements Lq81;
.implements Lhq;
.implements Lrn2;
.implements Lbs1;


# instance fields
.field public final synthetic l:B

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lwh1;->l:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lwj1;

    .line 10
    .line 11
    const-wide/16 v0, 0x1f4

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, La81;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string p1, "Couldn\'t create XmlPullParserFactory instance"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lew1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_1
    const-string p1, "HmacSHA256"

    .line 41
    .line 42
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    return-void

    .line 49
    :catch_1
    move-exception p0

    .line 50
    new-instance p1, Lcom/hierynomus/security/SecurityException;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lfg0;

    .line 71
    .line 72
    const/16 v0, 0xc

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {p1, v0, v1}, Lfg0;-><init>(BZ)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x13 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 94
    iput-byte p1, p0, Lwh1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lwh1;->l:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "sftp_host_keys"

    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 115
    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x19

    iput-byte v0, p0, Lwh1;->l:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 103
    new-instance v0, Lmm2;

    .line 104
    invoke-direct {v0, p1}, Lo4;-><init>(Landroid/view/View;)V

    .line 105
    iput-object p1, v0, Lmm2;->b:Landroid/view/View;

    .line 106
    iput-object v0, p0, Lwh1;->m:Ljava/lang/Object;

    goto :goto_0

    .line 107
    :cond_0
    new-instance v0, Lo4;

    invoke-direct {v0, p1}, Lo4;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lwh1;->m:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lwh1;->l:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    new-instance v0, Ln00;

    .line 97
    invoke-direct {v0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 98
    new-instance p1, Lf61;

    .line 99
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p1, v1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 100
    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 93
    iput-byte p2, p0, Lwh1;->l:B

    iput-object p1, p0, Lwh1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0xd

    iput-byte v0, p0, Lwh1;->l:B

    .line 108
    invoke-direct {p0, v0}, Lwh1;-><init>(B)V

    .line 109
    const-string v0, "User-Agent"

    const-string v1, "AndroidXMedia3/1.11.1"

    invoke-virtual {p0, v0, v1}, Lwh1;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string v0, "CSeq"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lwh1;->N(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 111
    const-string p2, "Session"

    invoke-virtual {p0, p2, p1}, Lwh1;->N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final T(Lr61;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method private final U(Lr61;JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final V(Lr61;JJI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public B(Lth1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda2;

    .line 4
    .line 5
    iget-object v0, p0, Lda2;->m:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Laa2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Laa2;-><init>(Lda2;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public D(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public E(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public F(Ljava/lang/String;)[Lex0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-array p0, p0, [Lex0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :try_start_0
    new-instance v1, Lex0;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, p1, p0, v0}, Lex0;-><init>(Ljava/lang/String;I[B)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    new-array p1, p1, [Lex0;

    .line 31
    .line 32
    aput-object v1, p1, p0
    :try_end_0
    .catch Lcom/jcraft/jsch/JSchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :catch_0
    new-array p0, p0, [Lex0;

    .line 36
    .line 37
    return-object p0
.end method

.method public G()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    neg-float p0, p0

    .line 10
    return p0
.end method

.method public H(Lr61;JJLjava/io/IOException;I)Lp61;
    .locals 0

    .line 1
    iget-byte p2, p0, Lwh1;->l:B

    .line 2
    .line 3
    sget-object p3, Lar2;->q:Lp61;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lf20;

    .line 11
    .line 12
    iget-object p0, p0, Lf20;->m:Li20;

    .line 13
    .line 14
    invoke-virtual {p0, p6}, Li20;->B(Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    return-object p3

    .line 18
    :pswitch_0
    check-cast p1, Lj92;

    .line 19
    .line 20
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lda2;

    .line 23
    .line 24
    invoke-virtual {p6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    instance-of p2, p2, Ljava/net/BindException;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget p4, p0, Lda2;->F:I

    .line 33
    .line 34
    add-int/lit8 p5, p4, 0x1

    .line 35
    .line 36
    iput p5, p0, Lda2;->F:I

    .line 37
    .line 38
    const/4 p5, 0x3

    .line 39
    if-ge p4, p5, :cond_0

    .line 40
    .line 41
    sget-object p3, Lar2;->p:Lp61;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean p4, p0, Lda2;->D:Z

    .line 45
    .line 46
    if-nez p4, :cond_1

    .line 47
    .line 48
    iput-object p6, p0, Lda2;->v:Ljava/io/IOException;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-nez p2, :cond_2

    .line 52
    .line 53
    new-instance p2, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 54
    .line 55
    iget-object p1, p1, Lj92;->m:Lfa2;

    .line 56
    .line 57
    iget-object p1, p1, Lfa2;->b:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p2, p1, p6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lda2;->w:Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 67
    .line 68
    :cond_2
    :goto_0
    return-object p3

    .line 69
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public I(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwt1;

    .line 4
    .line 5
    iget-object p0, p0, Lwt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lst1;

    .line 22
    .line 23
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lst1;->h:Lu43;

    .line 33
    .line 34
    iget-object v3, v0, Lst1;->i:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v4, Lmq1;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v4, v0, v2, v1, v5}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public J(Landroid/view/View;Lh93;Ln63;)Lh93;
    .locals 4

    .line 1
    iget-object v0, p2, Lh93;->a:Le93;

    .line 2
    .line 3
    const/16 v1, 0x207

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le93;->f(I)Lq11;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Le93;->f(I)Lq11;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/android/material/navigationrail/NavigationRailView;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/google/android/material/navigationrail/NavigationRailView;->u:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, p3, Ln63;->b:I

    .line 35
    .line 36
    iget v3, v1, Lq11;->b:I

    .line 37
    .line 38
    add-int/2addr v2, v3

    .line 39
    iput v2, p3, Ln63;->b:I

    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/google/android/material/navigationrail/NavigationRailView;->v:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget v2, p3, Ln63;->d:I

    .line 57
    .line 58
    iget v3, v1, Lq11;->d:I

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    iput v2, p3, Ln63;->d:I

    .line 62
    .line 63
    :cond_3
    iget-object v2, p0, Lcom/google/android/material/navigationrail/NavigationRailView;->w:Ljava/lang/Boolean;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_2
    if-eqz p0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget v2, p3, Ln63;->a:I

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-ne p0, v3, :cond_5

    .line 86
    .line 87
    iget p0, v1, Lq11;->c:I

    .line 88
    .line 89
    iget v0, v0, Lq11;->c:I

    .line 90
    .line 91
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    add-int/2addr p0, v2

    .line 96
    iput p0, p3, Ln63;->a:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    iget p0, v1, Lq11;->a:I

    .line 100
    .line 101
    iget v0, v0, Lq11;->a:I

    .line 102
    .line 103
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/2addr p0, v2

    .line 108
    iput p0, p3, Ln63;->a:I

    .line 109
    .line 110
    :cond_6
    :goto_3
    iget p0, p3, Ln63;->a:I

    .line 111
    .line 112
    iget v0, p3, Ln63;->b:I

    .line 113
    .line 114
    iget v1, p3, Ln63;->c:I

    .line 115
    .line 116
    iget p3, p3, Ln63;->d:I

    .line 117
    .line 118
    invoke-virtual {p1, p0, v0, v1, p3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 119
    .line 120
    .line 121
    return-object p2
.end method

.method public K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/core/widget/NestedScrollView;->o:Landroid/widget/OverScroller;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public L([B)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljavax/crypto/Mac;

    .line 4
    .line 5
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 6
    .line 7
    const-string v1, "HmacSHA256"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lcom/hierynomus/security/SecurityException;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public M(Lz32;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lqn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lqn2;-><init>(Lrn2;Lz32;Ljava/lang/CharSequence;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lz92;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p1, p2}, Lfg0;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public O(Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lp23;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, ":\\s?"

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    aget-object v3, v2, v0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aget-object v2, v2, v4

    .line 31
    .line 32
    invoke-virtual {p0, v3, v2}, Lwh1;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public P(Ljava/util/List;)V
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
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lfh2;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Lfh2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lwh1;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public declared-synchronized Q(Lz82;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public R()Ljava/util/ArrayList;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsl1;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Number;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-wide v2, v1, Lsl1;->l:J

    .line 12
    .line 13
    sget-object v4, Lpn1;->m:Lpn1;

    .line 14
    .line 15
    iget-short v4, v4, Lpn1;->l:S

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    new-array v6, v5, [Lvt2;

    .line 19
    .line 20
    sget-object v7, Lvt2;->n:Lvt2;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    aput-object v7, v6, v8

    .line 24
    .line 25
    sget-object v7, Lvt2;->m:Lvt2;

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    aput-object v7, v6, v9

    .line 29
    .line 30
    move-object/from16 v7, p0

    .line 31
    .line 32
    iget-object v10, v7, Lwh1;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Lh9;

    .line 35
    .line 36
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v12, Lwh1;

    .line 42
    .line 43
    invoke-direct {v12, v11}, Lwh1;-><init>(Ljava/io/OutputStream;)V

    .line 44
    .line 45
    .line 46
    new-instance v13, Lt62;

    .line 47
    .line 48
    invoke-direct {v13}, Lfv0;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v14, Lfr1;->m:Lfr1;

    .line 52
    .line 53
    iput-object v14, v13, Lfv0;->n:Lfr1;

    .line 54
    .line 55
    iget-object v14, v10, Lh9;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v14, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    iput v14, v13, Lfv0;->s:I

    .line 64
    .line 65
    sget-object v14, Lgr1;->m:Lgr1;

    .line 66
    .line 67
    sget-object v15, Lgr1;->n:Lgr1;

    .line 68
    .line 69
    invoke-static {v14, v15}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    iput-object v14, v13, Lfv0;->o:Ljava/util/EnumSet;

    .line 74
    .line 75
    iput-short v4, v13, Lt62;->t:S

    .line 76
    .line 77
    new-instance v4, Lho;

    .line 78
    .line 79
    invoke-direct {v4}, Lho;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v14, Ln00;

    .line 83
    .line 84
    invoke-direct {v14, v4}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lf61;

    .line 88
    .line 89
    new-instance v9, Ljava/io/DataOutputStream;

    .line 90
    .line 91
    invoke-direct {v9, v14}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v9}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v8}, Lf61;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    invoke-virtual {v5, v9}, Lf61;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v9}, Lf61;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x20000

    .line 108
    .line 109
    invoke-virtual {v5, v9}, Lf61;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v8}, Lf61;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v8}, Lf61;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v9, 0x100000

    .line 119
    .line 120
    invoke-virtual {v5, v9}, Lf61;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    const v9, 0x20004

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v9}, Lf61;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    long-to-int v2, v2

    .line 130
    invoke-virtual {v5, v2}, Lf61;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lho;->g()[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v13, Lt62;->u:[B

    .line 138
    .line 139
    invoke-virtual {v13, v12}, Lt62;->C(Lwh1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget v3, v10, Lh9;->m:I

    .line 147
    .line 148
    new-array v3, v3, [B

    .line 149
    .line 150
    new-instance v4, Lql1;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/Number;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v2, v3}, Lh9;->C([B[B)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v4, Lql1;->l:I

    .line 160
    .line 161
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lh82;

    .line 167
    .line 168
    invoke-direct {v5}, Lfv0;-><init>()V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lfr1;->n:Lfr1;

    .line 172
    .line 173
    iput-object v9, v5, Lfv0;->n:Lfr1;

    .line 174
    .line 175
    :goto_1
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 176
    .line 177
    iget v12, v4, Lql1;->l:I

    .line 178
    .line 179
    invoke-direct {v11, v3, v8, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 180
    .line 181
    .line 182
    new-instance v12, Leg0;

    .line 183
    .line 184
    invoke-direct {v12, v11}, Leg0;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v12}, Lh82;->D(Leg0;)V

    .line 188
    .line 189
    .line 190
    iget-object v11, v5, Lh82;->t:[B

    .line 191
    .line 192
    invoke-virtual {v2, v11}, Ljava/io/OutputStream;->write([B)V

    .line 193
    .line 194
    .line 195
    iget-object v11, v5, Lfv0;->o:Ljava/util/EnumSet;

    .line 196
    .line 197
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_c

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 208
    .line 209
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Leg0;

    .line 213
    .line 214
    invoke-direct {v2, v3}, Leg0;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v5, Lfv0;->n:Lfr1;

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    if-eq v3, v9, :cond_1

    .line 221
    .line 222
    sget-object v0, Lfr1;->o:Lfr1;

    .line 223
    .line 224
    if-eq v3, v0, :cond_0

    .line 225
    .line 226
    sget-object v0, Lfr1;->p:Lfr1;

    .line 227
    .line 228
    if-eq v3, v0, :cond_0

    .line 229
    .line 230
    const-string v0, "Expected PDU "

    .line 231
    .line 232
    const-string v1, " but got: "

    .line 233
    .line 234
    invoke-static {v0, v9, v1, v3}, Ldv0;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object v4

    .line 238
    :cond_0
    :try_start_0
    iget-object v0, v2, Leg0;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Le61;

    .line 241
    .line 242
    invoke-virtual {v0}, Le61;->readInt()I

    .line 243
    .line 244
    .line 245
    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    goto :goto_2

    .line 247
    :catch_0
    const/4 v0, -0x1

    .line 248
    :goto_2
    new-instance v1, Lcom/rapid7/client/dcerpc/transport/exceptions/RPCFaultException;

    .line 249
    .line 250
    invoke-direct {v1, v0}, Lcom/rapid7/client/dcerpc/transport/exceptions/RPCFaultException;-><init>(I)V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_1
    new-instance v3, Lqn1;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2}, Lj72;->C(Leg0;)V

    .line 260
    .line 261
    .line 262
    iget v2, v3, Lj72;->l:I

    .line 263
    .line 264
    move v5, v8

    .line 265
    :goto_3
    const/4 v9, 0x2

    .line 266
    if-ge v5, v9, :cond_a

    .line 267
    .line 268
    aget-object v9, v6, v5

    .line 269
    .line 270
    if-eqz v9, :cond_9

    .line 271
    .line 272
    iget v9, v9, Lvt2;->l:I

    .line 273
    .line 274
    if-ne v9, v2, :cond_9

    .line 275
    .line 276
    iget-object v2, v3, Lqn1;->m:Lpj2;

    .line 277
    .line 278
    if-eqz v2, :cond_5

    .line 279
    .line 280
    iget-object v2, v2, Lqj2;->a:Lsj2;

    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    iget-object v2, v2, Ltj2;->a:[Lrj2;

    .line 285
    .line 286
    if-eqz v2, :cond_5

    .line 287
    .line 288
    array-length v5, v2

    .line 289
    :goto_4
    if-ge v8, v5, :cond_5

    .line 290
    .line 291
    aget-object v6, v2, v8

    .line 292
    .line 293
    if-nez v6, :cond_2

    .line 294
    .line 295
    move-object v9, v4

    .line 296
    goto :goto_7

    .line 297
    :cond_2
    new-instance v9, Lon1;

    .line 298
    .line 299
    iget-object v10, v6, Lrj2;->a:Lh73;

    .line 300
    .line 301
    if-nez v10, :cond_3

    .line 302
    .line 303
    move-object v10, v4

    .line 304
    goto :goto_5

    .line 305
    :cond_3
    iget-object v10, v10, Li73;->a:Ljava/lang/String;

    .line 306
    .line 307
    :goto_5
    iget v11, v6, Lrj2;->b:I

    .line 308
    .line 309
    iget-object v6, v6, Lrj2;->c:Lh73;

    .line 310
    .line 311
    if-nez v6, :cond_4

    .line 312
    .line 313
    move-object v6, v4

    .line 314
    goto :goto_6

    .line 315
    :cond_4
    iget-object v6, v6, Li73;->a:Ljava/lang/String;

    .line 316
    .line 317
    :goto_6
    invoke-direct {v9, v10, v11, v6}, Lon1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_7
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_5
    sget-object v2, Lvt2;->m:Lvt2;

    .line 327
    .line 328
    iget v2, v3, Lj72;->l:I

    .line 329
    .line 330
    if-nez v2, :cond_6

    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_6
    iget-object v2, v3, Lqn1;->n:Ljava/lang/Long;

    .line 334
    .line 335
    if-eqz v2, :cond_8

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    iget-wide v5, v1, Lsl1;->l:J

    .line 342
    .line 343
    cmp-long v3, v3, v5

    .line 344
    .line 345
    if-eqz v3, :cond_7

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    add-long/2addr v2, v5

    .line 352
    iput-wide v2, v1, Lsl1;->l:J

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_7
    new-instance v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 357
    .line 358
    const-string v1, "NetrShareEnum resume handle not updated."

    .line 359
    .line 360
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_8
    new-instance v0, Lcom/hierynomus/protocol/transport/TransportException;

    .line 365
    .line 366
    const-string v1, "NetrShareEnum resume handle null."

    .line 367
    .line 368
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_a
    new-instance v0, Lcom/rapid7/client/dcerpc/RPCException;

    .line 376
    .line 377
    sget-object v1, Lvt2;->o:Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lvt2;

    .line 388
    .line 389
    if-nez v3, :cond_b

    .line 390
    .line 391
    const-string v3, ""

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v5, "("

    .line 397
    .line 398
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v3, ")"

    .line 405
    .line 406
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const/4 v5, 0x3

    .line 418
    new-array v5, v5, [Ljava/lang/Object;

    .line 419
    .line 420
    const-string v6, "NetrShareEnum[1]"

    .line 421
    .line 422
    aput-object v6, v5, v8

    .line 423
    .line 424
    const/16 v17, 0x1

    .line 425
    .line 426
    aput-object v4, v5, v17

    .line 427
    .line 428
    const/16 v16, 0x2

    .line 429
    .line 430
    aput-object v3, v5, v16

    .line 431
    .line 432
    const-string v3, "%s returned error code: 0x%08X %s"

    .line 433
    .line 434
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lvt2;

    .line 450
    .line 451
    throw v0

    .line 452
    :cond_c
    const/16 v16, 0x2

    .line 453
    .line 454
    const/16 v17, 0x1

    .line 455
    .line 456
    iget-object v11, v10, Lh9;->o:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v11, Lhm1;

    .line 459
    .line 460
    invoke-virtual {v11}, Lhm1;->g()[B

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    array-length v12, v11

    .line 465
    invoke-static {v11, v8, v3, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    array-length v11, v11

    .line 469
    iput v11, v4, Lql1;->l:I

    .line 470
    .line 471
    goto/16 :goto_1
.end method

.method public S(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk2;

    .line 4
    .line 5
    iget-object v0, v0, Lnk2;->e:Lsj0;

    .line 6
    .line 7
    new-instance v1, Lld1;

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsj0;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public W(Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda2;

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspUdpUnsupportedTransportException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lda2;->G:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lda2;->i()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lda2;->w:Landroidx/media3/exoplayer/rtsp/RtspMediaSource$RtspPlaybackException;

    .line 18
    .line 19
    return-void
.end method

.method public X(JLj01;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lna2;

    .line 23
    .line 24
    iget-object v3, v3, Lna2;->c:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :goto_1
    iget-object v3, p0, Lwh1;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lda2;

    .line 43
    .line 44
    iget-object v3, v3, Lda2;->q:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-ge v2, v3, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lwh1;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lda2;

    .line 60
    .line 61
    iget-object v3, v3, Lda2;->q:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lba2;

    .line 68
    .line 69
    iget-object v3, v3, Lba2;->b:Lj92;

    .line 70
    .line 71
    iget-object v3, v3, Lj92;->m:Lfa2;

    .line 72
    .line 73
    iget-object v3, v3, Lfa2;->b:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lwh1;->m:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lda2;

    .line 88
    .line 89
    iget-object v3, v3, Lda2;->r:Lwh1;

    .line 90
    .line 91
    iget-object v3, v3, Lwh1;->m:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lea2;

    .line 94
    .line 95
    iput-boolean v1, v3, Lea2;->x:Z

    .line 96
    .line 97
    invoke-virtual {v3}, Lea2;->x()V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lwh1;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lda2;

    .line 103
    .line 104
    invoke-virtual {v3}, Lda2;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iget-object v3, p0, Lwh1;->m:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lda2;

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    iput-boolean v6, v3, Lda2;->B:Z

    .line 116
    .line 117
    iput-wide v4, v3, Lda2;->y:J

    .line 118
    .line 119
    iput-wide v4, v3, Lda2;->x:J

    .line 120
    .line 121
    iput-wide v4, v3, Lda2;->z:J

    .line 122
    .line 123
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v0, v1

    .line 127
    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-ge v0, v2, :cond_9

    .line 132
    .line 133
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lna2;

    .line 138
    .line 139
    iget-object v3, p0, Lwh1;->m:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Lda2;

    .line 142
    .line 143
    iget-object v6, v2, Lna2;->c:Landroid/net/Uri;

    .line 144
    .line 145
    iget-object v3, v3, Lda2;->p:Ljava/util/ArrayList;

    .line 146
    .line 147
    move v7, v1

    .line 148
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-ge v7, v8, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Lca2;

    .line 159
    .line 160
    iget-boolean v8, v8, Lca2;->d:Z

    .line 161
    .line 162
    if-nez v8, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lca2;

    .line 169
    .line 170
    iget-object v8, v8, Lca2;->a:Lba2;

    .line 171
    .line 172
    iget-object v9, v8, Lba2;->b:Lj92;

    .line 173
    .line 174
    iget-object v9, v9, Lj92;->m:Lfa2;

    .line 175
    .line 176
    iget-object v9, v9, Lfa2;->b:Landroid/net/Uri;

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    iget-object v3, v8, Lba2;->b:Lj92;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const/4 v3, 0x0

    .line 191
    :goto_4
    if-nez v3, :cond_5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    iget-wide v6, v2, Lna2;->a:J

    .line 195
    .line 196
    cmp-long v8, v6, v4

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    iget-object v8, v3, Lj92;->s:Lk92;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-boolean v8, v8, Lk92;->h:Z

    .line 206
    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    iget-object v8, v3, Lj92;->s:Lk92;

    .line 210
    .line 211
    iput-wide v6, v8, Lk92;->i:J

    .line 212
    .line 213
    :cond_6
    iget v6, v2, Lna2;->b:I

    .line 214
    .line 215
    iget-object v7, v3, Lj92;->s:Lk92;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-boolean v7, v7, Lk92;->h:Z

    .line 221
    .line 222
    if-nez v7, :cond_7

    .line 223
    .line 224
    iget-object v7, v3, Lj92;->s:Lk92;

    .line 225
    .line 226
    iput v6, v7, Lk92;->j:I

    .line 227
    .line 228
    :cond_7
    iget-object v6, p0, Lwh1;->m:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lda2;

    .line 231
    .line 232
    invoke-virtual {v6}, Lda2;->b()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    iget-object v6, p0, Lwh1;->m:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Lda2;

    .line 241
    .line 242
    iget-wide v7, v6, Lda2;->y:J

    .line 243
    .line 244
    iget-wide v9, v6, Lda2;->x:J

    .line 245
    .line 246
    cmp-long v6, v7, v9

    .line 247
    .line 248
    if-nez v6, :cond_8

    .line 249
    .line 250
    iget-wide v6, v2, Lna2;->a:J

    .line 251
    .line 252
    iput-wide p1, v3, Lj92;->v:J

    .line 253
    .line 254
    iput-wide v6, v3, Lj92;->w:J

    .line 255
    .line 256
    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_9
    iget-object p1, p0, Lwh1;->m:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lda2;

    .line 263
    .line 264
    invoke-virtual {p1}, Lda2;->b()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iget-object p2, p0, Lwh1;->m:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p2, Lda2;

    .line 271
    .line 272
    if-eqz p1, :cond_b

    .line 273
    .line 274
    iget-wide p0, p2, Lda2;->y:J

    .line 275
    .line 276
    iget-wide v0, p2, Lda2;->x:J

    .line 277
    .line 278
    cmp-long p0, p0, v0

    .line 279
    .line 280
    if-nez p0, :cond_a

    .line 281
    .line 282
    iput-wide v4, p2, Lda2;->y:J

    .line 283
    .line 284
    iput-wide v4, p2, Lda2;->x:J

    .line 285
    .line 286
    return-void

    .line 287
    :cond_a
    iput-wide v4, p2, Lda2;->y:J

    .line 288
    .line 289
    invoke-virtual {p2, v0, v1}, Lda2;->u(J)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    iget-wide v0, p2, Lda2;->z:J

    .line 294
    .line 295
    cmp-long p1, v0, v4

    .line 296
    .line 297
    if-eqz p1, :cond_c

    .line 298
    .line 299
    iget-boolean p1, p2, Lda2;->G:Z

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    invoke-virtual {p2, v0, v1}, Lda2;->u(J)J

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lda2;

    .line 309
    .line 310
    iput-wide v4, p0, Lda2;->z:J

    .line 311
    .line 312
    :cond_c
    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda2;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/io/IOException;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p2, v0

    .line 19
    :goto_0
    iput-object p2, p0, Lda2;->v:Ljava/io/IOException;

    .line 20
    .line 21
    return-void
.end method

.method public Z(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf61;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf61;->writeByte(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Lx43;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwt1;

    .line 4
    .line 5
    iget-object p0, p0, Lwt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lst1;

    .line 22
    .line 23
    iget-object v1, v0, Lst1;->h:Lu43;

    .line 24
    .line 25
    iget-object v0, v0, Lst1;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v2, Lld1;

    .line 28
    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    invoke-direct {v2, v1, p1, v3}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public a0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf61;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf61;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljavax/crypto/Mac;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->update(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf61;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lf61;->writeShort(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(I[BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljavax/crypto/Mac;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1, p3}, Ljavax/crypto/Mac;->update([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public e(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public f(Lr32;Lg82;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvh2;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lw0;->k(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljavax/crypto/Mac;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public i()Ls32;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lwh1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lw32;

    .line 6
    .line 7
    iget-object v2, v2, Lw32;->l:Lr32;

    .line 8
    .line 9
    iget-boolean v2, v2, Lr32;->C:Z

    .line 10
    .line 11
    if-nez v2, :cond_7

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lwh1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lw32;

    .line 16
    .line 17
    invoke-virtual {v2}, Lw32;->b()Lb92;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lb92;->isReady()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Lb92;->f()La92;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, La92;->b:Lb92;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, La92;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Lb92;->c()La92;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_2
    iget-object v4, v3, La92;->b:Lb92;

    .line 52
    .line 53
    iget-object v3, v3, La92;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lwh1;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lw32;

    .line 62
    .line 63
    iget-object v2, v2, Lw32;->q:Lhb;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lhb;->addFirst(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    throw v3

    .line 70
    :cond_3
    invoke-interface {v2}, Lb92;->d()Ls32;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object p0

    .line 75
    :goto_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v1, v2}, Lvi2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    instance-of v2, v2, Lokhttp3/internal/ech/EchUntrustedException;

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    iget-object v2, p0, Lwh1;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lw32;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lw32;->a(Ls32;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    throw v1

    .line 98
    :cond_6
    throw v1

    .line 99
    :cond_7
    const-string p0, "Canceled"

    .line 100
    .line 101
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public j(Lr61;JJZ)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lwh1;->l:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Lj92;

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwt1;

    .line 4
    .line 5
    iget-object p0, p0, Lwt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lst1;

    .line 22
    .line 23
    iget-object v1, v0, Lst1;->h:Lu43;

    .line 24
    .line 25
    iget-object v0, v0, Lst1;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v2, Lrt1;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v2, v1, v3}, Lrt1;-><init>(Lu43;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public l(Lr61;JJI)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lwh1;->l:B

    .line 2
    .line 3
    return-void
.end method

.method public m(Lth1;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbn1;

    .line 4
    .line 5
    iget-object p0, p0, Lbn1;->p:Lzm1;

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    check-cast p0, Lvl;

    .line 10
    .line 11
    iget-object p0, p0, Lvl;->l:Lcom/brouken/player/BrowserActivity;

    .line 12
    .line 13
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const p2, 0x7f0a00e0

    .line 20
    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const p2, 0x7f0a00e3

    .line 27
    .line 28
    .line 29
    if-ne p1, p2, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const p2, 0x7f0a00e2

    .line 34
    .line 35
    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x2

    .line 41
    :goto_0
    iget p2, p0, Lcom/brouken/player/BrowserActivity;->i1:I

    .line 42
    .line 43
    if-eq p1, p2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/brouken/player/BrowserActivity;->F(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public n(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwt1;

    .line 4
    .line 5
    iget-object p0, p0, Lwt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lst1;

    .line 22
    .line 23
    iget-object v1, v0, Lst1;->h:Lu43;

    .line 24
    .line 25
    iget-object v0, v0, Lst1;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v2, Lrt1;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, v1, v3}, Lrt1;-><init>(Lu43;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgn2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgn2;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()Lw32;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw32;

    .line 4
    .line 5
    return-object p0
.end method

.method public q(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public r(Landroid/net/Uri;La30;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lco2;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, Lco2;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lzn2;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyn2;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p1, p1, Ljava/io/IOException;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/io/IOException;

    .line 43
    .line 44
    throw p0

    .line 45
    :cond_0
    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public s(J)Lh32;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh32;

    .line 4
    .line 5
    return-object p0
.end method

.method public t(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lwh1;->K()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public update([B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljavax/crypto/Mac;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->update([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Lr32;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvh2;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lw0;->l(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(Lr61;JJ)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lwh1;->l:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lf20;

    .line 9
    .line 10
    sget-object p2, Lcn0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    sget-boolean p1, Lcn0;->p:Z

    .line 14
    .line 15
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    new-instance p2, Ljava/util/ConcurrentModificationException;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lf20;->m:Li20;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Li20;->B(Ljava/io/IOException;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lf20;->a()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :pswitch_0
    check-cast p1, Lj92;

    .line 42
    .line 43
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lda2;

    .line 46
    .line 47
    invoke-virtual {p0}, Lda2;->q()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    iget-object p4, p0, Lda2;->p:Ljava/util/ArrayList;

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    cmp-long p2, p2, v0

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-boolean p1, p0, Lda2;->G:Z

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lda2;->i()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    const/4 p2, 0x0

    .line 68
    :goto_1
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-ge p2, p3, :cond_3

    .line 73
    .line 74
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lca2;

    .line 79
    .line 80
    iget-object p5, p3, Lca2;->a:Lba2;

    .line 81
    .line 82
    iget-object p5, p5, Lba2;->b:Lj92;

    .line 83
    .line 84
    if-ne p5, p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p3}, Lca2;->a()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_2
    iget-object p0, p0, Lda2;->o:Ly92;

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput p1, p0, Ly92;->y:I

    .line 97
    .line 98
    :cond_4
    :goto_3
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public z(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
