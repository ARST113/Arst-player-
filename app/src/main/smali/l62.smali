.class public final Ll62;
.super Lrh;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final g:Lqt0;

.field public final h:[Lpv2;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p2}, Lrh;-><init>(IZ)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    new-instance p2, Lqt0;

    .line 6
    .line 7
    const v1, 0x7f120015

    .line 8
    .line 9
    .line 10
    const v2, 0x7f120007

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p1, v1, v2}, Lqt0;-><init>(Landroid/content/Context;II)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Ll62;->g:Lqt0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const/16 p1, 0x10

    .line 19
    .line 20
    new-array p1, p1, [F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 24
    .line 25
    .line 26
    const-string v1, "uTexTransformationMatrix"

    .line 27
    .line 28
    invoke-virtual {p2, v1, p1}, Lqt0;->g(Ljava/lang/String;[F)V

    .line 29
    .line 30
    .line 31
    const-string v1, "uTransformationMatrix"

    .line 32
    .line 33
    invoke-virtual {p2, v1, p1}, Lqt0;->g(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    const-string v1, "uRgbMatrix"

    .line 37
    .line 38
    invoke-virtual {p2, v1, p1}, Lqt0;->g(Ljava/lang/String;[F)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ltn;->B()[F

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Lqt0;->e([F)V

    .line 46
    .line 47
    .line 48
    new-array p1, v0, [Lpv2;

    .line 49
    .line 50
    iput-object p1, p0, Ll62;->h:[Lpv2;

    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1, p2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method


# virtual methods
.method public final b(Lke1;Lvt0;J)V
    .locals 2

    .line 1
    iget v0, p0, Ll62;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Lrh;->b(Lke1;Lvt0;J)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Ll62;->i:I

    .line 16
    .line 17
    add-int/lit8 p2, p1, 0x1

    .line 18
    .line 19
    iput p2, p0, Ll62;->i:I

    .line 20
    .line 21
    new-instance p2, Lpv2;

    .line 22
    .line 23
    iget-object v0, p0, Lrh;->a:Ldv2;

    .line 24
    .line 25
    iget-object v0, v0, Ldv2;->b:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lvt0;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v0, p3, p4}, Lpv2;-><init>(Lvt0;J)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ll62;->h:[Lpv2;

    .line 48
    .line 49
    aput-object p2, p0, p1

    .line 50
    .line 51
    return-void
.end method

.method public final e(Lvt0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll62;->i:I

    .line 3
    .line 4
    invoke-super {p0}, Lrh;->flush()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll62;->g:Lqt0;

    .line 2
    .line 3
    :try_start_0
    iget p1, p0, Lqt0;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ltn;->d()V

    .line 9
    .line 10
    .line 11
    const-string p1, "uTexSampler"

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lqt0;->i(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqt0;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x5

    .line 21
    const/4 p1, 0x4

    .line 22
    invoke-static {p0, p2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public final j(J)V
    .locals 6

    .line 1
    iget v0, p0, Ll62;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Ll62;->h:[Lpv2;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v3, v1, v2

    .line 10
    .line 11
    iget-wide v4, v3, Lpv2;->b:J

    .line 12
    .line 13
    cmp-long p1, p1, v4

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    aget-object p2, v1, p1

    .line 20
    .line 21
    aput-object v3, v1, p1

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    iput v0, p0, Ll62;->i:I

    .line 25
    .line 26
    iget-object p1, p2, Lpv2;->a:Lvt0;

    .line 27
    .line 28
    invoke-super {p0, p1}, Lrh;->e(Lvt0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ll62;->i:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Ll62;->h:[Lpv2;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget-object v2, v2, Lpv2;->a:Lvt0;

    .line 12
    .line 13
    invoke-super {p0, v2}, Lrh;->e(Lvt0;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v0, p0, Ll62;->i:I

    .line 20
    .line 21
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrh;->release()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Ll62;->g:Lqt0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqt0;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
