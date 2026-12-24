.class public abstract Lrh;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lut0;


# instance fields
.field public final a:Ldv2;

.field public b:Lst0;

.field public c:Ltt0;

.field public d:Lrt0;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldv2;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ldv2;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrh;->a:Ldv2;

    .line 10
    .line 11
    new-instance p1, Lmf0;

    .line 12
    .line 13
    const/16 p2, 0xc

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lmf0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrh;->b:Lst0;

    .line 19
    .line 20
    new-instance p1, Lxl0;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lxl0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrh;->c:Ltt0;

    .line 26
    .line 27
    new-instance p1, Lff;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    invoke-direct {p1, p2}, Lff;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lrh;->d:Lrt0;

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lrh;->e:I

    .line 37
    .line 38
    iput p1, p0, Lrh;->f:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh;->c:Ltt0;

    .line 2
    .line 3
    invoke-interface {p0}, Ltt0;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lke1;Lvt0;J)V
    .locals 4

    .line 1
    iget v0, p2, Lvt0;->c:I

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lrh;->e:I
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    iget v2, p2, Lvt0;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lrh;->a:Ldv2;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget v1, p0, Lrh;->f:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ldv2;->d()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Li21;

    .line 20
    .line 21
    invoke-virtual {v1}, Li21;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_1
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iput v0, p0, Lrh;->e:I

    .line 33
    .line 34
    iput v2, p0, Lrh;->f:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Lrh;->g(II)Lcl2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, v0, Lcl2;->a:I

    .line 41
    .line 42
    iget v0, v0, Lcl2;->b:I

    .line 43
    .line 44
    invoke-virtual {v3, p1, v1, v0}, Ldv2;->c(Lke1;II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {v3}, Ldv2;->e()Lvt0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v0, p1, Lvt0;->b:I

    .line 52
    .line 53
    iget v1, p1, Lvt0;->c:I

    .line 54
    .line 55
    iget v2, p1, Lvt0;->d:I

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Ltn;->u(III)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lrh;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Ltn;->f()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget v0, p2, Lvt0;->a:I

    .line 70
    .line 71
    invoke-virtual {p0, p3, p4, v0}, Lrh;->h(JI)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lrh;->b:Lst0;

    .line 75
    .line 76
    invoke-interface {v0, p2}, Lst0;->C(Lvt0;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lrh;->c:Ltt0;

    .line 80
    .line 81
    invoke-interface {p2, p1, p3, p4}, Ltt0;->s(Lvt0;J)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    iget-object p0, p0, Lrh;->d:Lrt0;

    .line 86
    .line 87
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2, p3}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Lrt0;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final c(Lj80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrh;->d:Lrt0;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lar2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrh;->c:Ltt0;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lvt0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrh;->a:Ldv2;

    .line 2
    .line 3
    iget-object v1, v0, Ldv2;->b:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Lim0;->s(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ldv2;->a:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lrh;->b:Lst0;

    .line 28
    .line 29
    invoke-interface {p0}, Lst0;->u()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f(Lst0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrh;->b:Lst0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lrh;->a:Ldv2;

    .line 5
    .line 6
    invoke-virtual {v1}, Ldv2;->d()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Li21;

    .line 11
    .line 12
    invoke-virtual {v2}, Li21;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-byte v1, v1, Ldv2;->c:B

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, v1, Ldv2;->a:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_1
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lst0;->u()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrh;->a:Ldv2;

    .line 2
    .line 3
    iget-object v1, v0, Ldv2;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v2, v0, Ldv2;->b:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrh;->b:Lst0;

    .line 14
    .line 15
    invoke-interface {v1}, Lst0;->k()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-byte v2, v0, Ldv2;->c:B

    .line 20
    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lrh;->b:Lst0;

    .line 24
    .line 25
    invoke-interface {v2}, Lst0;->u()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public g(II)Lcl2;
    .locals 0

    .line 1
    new-instance p0, Lcl2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcl2;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract h(JI)V
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lrh;->a:Ldv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldv2;->b()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
