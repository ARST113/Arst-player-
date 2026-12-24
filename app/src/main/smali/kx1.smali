.class public final Lkx1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lxe;


# instance fields
.field public final a:Lb50;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final c:Z

.field public final d:Z

.field public volatile e:Z

.field public volatile f:J

.field public volatile g:J

.field public final h:Lcom/brouken/player/b;

.field public final i:Lnf;

.field public final j:Lsp2;

.field public volatile k:Z

.field public l:Lad;

.field public m:J

.field public n:Z

.field public o:Z

.field public volatile p:I

.field public volatile q:Z

.field public volatile r:[Le62;

.field public s:J

.field public t:I

.field public u:I

.field public v:J

.field public w:J

.field public x:J

.field public final y:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lb50;Ljava/util/concurrent/CopyOnWriteArraySet;ZZIILcom/brouken/player/b;Lnf;Lsp2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx1;->a:Lb50;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lkx1;->o:Z

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lkx1;->v:J

    .line 15
    .line 16
    const/high16 p1, 0x10000

    .line 17
    .line 18
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iput-object p7, p0, Lkx1;->h:Lcom/brouken/player/b;

    .line 37
    .line 38
    iput-object p8, p0, Lkx1;->i:Lnf;

    .line 39
    .line 40
    iput-object p9, p0, Lkx1;->j:Lsp2;

    .line 41
    .line 42
    iput-object p2, p0, Lkx1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 43
    .line 44
    iput-boolean p3, p0, Lkx1;->c:Z

    .line 45
    .line 46
    iput-boolean p4, p0, Lkx1;->d:Z

    .line 47
    .line 48
    int-to-long p1, p5

    .line 49
    const-wide/16 p3, 0x3e8

    .line 50
    .line 51
    mul-long/2addr p1, p3

    .line 52
    iput-wide p1, p0, Lkx1;->f:J

    .line 53
    .line 54
    int-to-long p1, p6

    .line 55
    mul-long/2addr p1, p3

    .line 56
    iput-wide p1, p0, Lkx1;->g:J

    .line 57
    .line 58
    sput-boolean v0, Lcom/brouken/player/PlayerActivity;->na:Z

    .line 59
    .line 60
    sput-boolean v0, Lcom/brouken/player/PlayerActivity;->oa:Z

    .line 61
    .line 62
    sput-boolean v0, Lcom/brouken/player/PlayerActivity;->pa:Z

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->h:Lcom/brouken/player/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/brouken/player/b;->h:Lcom/brouken/player/a;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final B(Lfp0;)Z
    .locals 3

    .line 1
    const-string v0, "audio/raw"

    .line 2
    .line 3
    iget-object v1, p1, Lfp0;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lkx1;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    iget-object v2, p1, Lfp0;->p:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-boolean v1, p0, Lkx1;->c:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-boolean p0, p0, Lkx1;->d:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget p0, p1, Lfp0;->J:I

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    if-eq p0, p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    if-gt p0, p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public final C(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 14
    .line 15
    iput p1, p0, Lb50;->i:I

    .line 16
    .line 17
    return-void
.end method

.method public final a(Ltv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->a(Ltv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lkx1;->m:J

    .line 6
    .line 7
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb50;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lkx1;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lkx1;->m:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    const-wide/32 v4, 0xea60

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v4

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iput-boolean v0, p0, Lkx1;->n:Z

    .line 27
    .line 28
    iput-wide v2, p0, Lkx1;->m:J

    .line 29
    .line 30
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 31
    .line 32
    invoke-virtual {p0}, Lb50;->c()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->d(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb50;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lyc;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    iget-object p0, p0, Lb50;->u:Lyc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lkx1;->m:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lkx1;->n:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lkx1;->o:Z

    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, p0, Lkx1;->v:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lkx1;->w:J

    .line 23
    .line 24
    iget-object v1, p0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lkx1;->e()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Lty1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    iput-object p1, p0, Lb50;->m:Lty1;

    .line 4
    .line 5
    return-void
.end method

.method public final getPlaybackParameters()Lit1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    iget-object p0, p0, Lb50;->x:Lit1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Lue;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lue;->a:Lfp0;

    .line 2
    .line 3
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "audio/raw"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lkx1;->e:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Lkx1;->e:Z

    .line 16
    .line 17
    sput-boolean v0, Lcom/brouken/player/PlayerActivity;->oa:Z

    .line 18
    .line 19
    iget-object v0, p1, Lue;->a:Lfp0;

    .line 20
    .line 21
    iget v0, v0, Lfp0;->M:I

    .line 22
    .line 23
    iget-boolean v1, p0, Lkx1;->e:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p1, Lue;->a:Lfp0;

    .line 35
    .line 36
    iget v1, v1, Lfp0;->J:I

    .line 37
    .line 38
    invoke-static {v0}, Lp23;->w(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/2addr v0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 45
    :goto_1
    iput v0, p0, Lkx1;->t:I

    .line 46
    .line 47
    iget-object v0, p1, Lue;->a:Lfp0;

    .line 48
    .line 49
    iget v0, v0, Lfp0;->L:I

    .line 50
    .line 51
    iput v0, p0, Lkx1;->u:I

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lkx1;->w:J

    .line 56
    .line 57
    iget-boolean v0, p0, Lkx1;->e:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sget v0, Lcom/brouken/player/PlayerActivity;->la:F

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    cmpl-float v0, v0, v1

    .line 65
    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    sget-boolean v0, Lcom/brouken/player/PlayerActivity;->ma:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sput v1, Lcom/brouken/player/PlayerActivity;->la:F

    .line 73
    .line 74
    invoke-static {}, Ly23;->c()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lb50;->h(Lue;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkx1;->k:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkx1;->j:Lsp2;

    .line 5
    .line 6
    iput-boolean v0, v1, Lsp2;->j:Z

    .line 7
    .line 8
    sput-boolean v0, Lcom/brouken/player/PlayerActivity;->na:Z

    .line 9
    .line 10
    invoke-static {}, Ly23;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 14
    .line 15
    invoke-virtual {p0}, Lb50;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final isEnded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb50;->isEnded()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb50;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb50;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Lfd;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb50;->l()Lfd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object p0, p0, Lkx1;->i:Lnf;

    .line 11
    .line 12
    iget-object p0, p0, Lnf;->h:Lfd;

    .line 13
    .line 14
    return-object p0
.end method

.method public final m(Luf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->m(Luf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(JILjava/nio/ByteBuffer;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v3, v0, Lkx1;->n:Z

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-boolean v3, v0, Lkx1;->o:Z

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-wide v8, v0, Lkx1;->w:J

    .line 18
    .line 19
    cmp-long v3, v8, v4

    .line 20
    .line 21
    if-gtz v3, :cond_2

    .line 22
    .line 23
    iget-object v3, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-boolean v7, v0, Lkx1;->n:Z

    .line 33
    .line 34
    iget-boolean v3, v0, Lkx1;->e:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lkx1;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-boolean v3, v0, Lkx1;->k:Z

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string v3, "bitstream: fresh output after a long idle"

    .line 49
    .line 50
    invoke-static {v3}, Ly23;->R(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v3, v0, Lkx1;->p:I

    .line 54
    .line 55
    add-int/2addr v3, v6

    .line 56
    iput v3, v0, Lkx1;->p:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lkx1;->e()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object v3, v0, Lkx1;->h:Lcom/brouken/player/b;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    iget-boolean v3, v0, Lkx1;->o:Z

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-wide v8, v0, Lkx1;->w:J

    .line 70
    .line 71
    cmp-long v3, v8, v4

    .line 72
    .line 73
    if-gtz v3, :cond_4

    .line 74
    .line 75
    iget-object v3, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v3, v0, Lkx1;->h:Lcom/brouken/player/b;

    .line 85
    .line 86
    iget-wide v8, v3, Lcom/brouken/player/b;->q:J

    .line 87
    .line 88
    cmp-long v3, v8, v4

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    sub-long/2addr v10, v8

    .line 97
    const-wide/16 v8, 0xbb8

    .line 98
    .line 99
    cmp-long v3, v10, v8

    .line 100
    .line 101
    if-ltz v3, :cond_4

    .line 102
    .line 103
    const-string v3, "ac3: asking for Dolby again"

    .line 104
    .line 105
    invoke-static {v3}, Ly23;->R(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lkx1;->e()V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    iget-boolean v3, v0, Lkx1;->o:Z

    .line 112
    .line 113
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const-wide/16 v12, 0x3e8

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    iget-wide v14, v0, Lkx1;->w:J

    .line 123
    .line 124
    cmp-long v3, v14, v4

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    iget-object v3, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    iget-boolean v3, v0, Lkx1;->q:Z

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget v3, v0, Lkx1;->t:I

    .line 141
    .line 142
    if-lez v3, :cond_5

    .line 143
    .line 144
    iget-wide v14, v0, Lkx1;->v:J

    .line 145
    .line 146
    cmp-long v3, v14, v10

    .line 147
    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    sub-long v16, v1, v14

    .line 151
    .line 152
    const-wide/32 v18, 0x30d40

    .line 153
    .line 154
    .line 155
    cmp-long v3, v16, v18

    .line 156
    .line 157
    if-lez v3, :cond_5

    .line 158
    .line 159
    iget v3, v0, Lkx1;->u:I

    .line 160
    .line 161
    const-wide/32 v18, 0xf4240

    .line 162
    .line 163
    .line 164
    int-to-long v8, v3

    .line 165
    mul-long v16, v16, v8

    .line 166
    .line 167
    div-long v8, v16, v18

    .line 168
    .line 169
    iput-wide v8, v0, Lkx1;->w:J

    .line 170
    .line 171
    iput-wide v14, v0, Lkx1;->x:J

    .line 172
    .line 173
    iput-wide v1, v0, Lkx1;->s:J

    .line 174
    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v8, "audio: "

    .line 178
    .line 179
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-wide v8, v0, Lkx1;->v:J

    .line 183
    .line 184
    sub-long v8, v1, v8

    .line 185
    .line 186
    div-long/2addr v8, v12

    .line 187
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v8, " ms hole at "

    .line 191
    .line 192
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v8, v0, Lkx1;->v:J

    .line 196
    .line 197
    div-long/2addr v8, v12

    .line 198
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v8, " ms, filling with silence"

    .line 202
    .line 203
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3}, Ly23;->R(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    const-wide/32 v18, 0xf4240

    .line 215
    .line 216
    .line 217
    :goto_2
    iget-wide v8, v0, Lkx1;->w:J

    .line 218
    .line 219
    cmp-long v3, v8, v4

    .line 220
    .line 221
    if-gtz v3, :cond_6

    .line 222
    .line 223
    iget-object v3, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    :cond_6
    iget-wide v8, v0, Lkx1;->w:J

    .line 232
    .line 233
    cmp-long v3, v8, v4

    .line 234
    .line 235
    if-lez v3, :cond_a

    .line 236
    .line 237
    mul-long v8, v8, v18

    .line 238
    .line 239
    iget v3, v0, Lkx1;->u:I

    .line 240
    .line 241
    int-to-long v14, v3

    .line 242
    div-long/2addr v8, v14

    .line 243
    const-wide/32 v14, 0x1e8480

    .line 244
    .line 245
    .line 246
    cmp-long v3, v8, v14

    .line 247
    .line 248
    if-lez v3, :cond_a

    .line 249
    .line 250
    iget-object v3, v0, Lkx1;->r:[Le62;

    .line 251
    .line 252
    if-nez v3, :cond_7

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    array-length v8, v3

    .line 256
    move v9, v7

    .line 257
    :goto_3
    if-ge v9, v8, :cond_9

    .line 258
    .line 259
    aget-object v14, v3, v9

    .line 260
    .line 261
    invoke-interface {v14}, Le62;->getState()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-eqz v15, :cond_8

    .line 266
    .line 267
    invoke-interface {v14}, Le62;->getReadingPositionUs()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    const-wide/high16 v14, -0x8000000000000000L

    .line 272
    .line 273
    cmp-long v3, v8, v14

    .line 274
    .line 275
    if-eqz v3, :cond_9

    .line 276
    .line 277
    iget-wide v14, v0, Lkx1;->s:J

    .line 278
    .line 279
    cmp-long v3, v8, v14

    .line 280
    .line 281
    if-ltz v3, :cond_a

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_9
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v8, "audio: picture is past the hole, "

    .line 290
    .line 291
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-wide v8, v0, Lkx1;->w:J

    .line 295
    .line 296
    mul-long/2addr v8, v12

    .line 297
    iget v14, v0, Lkx1;->u:I

    .line 298
    .line 299
    int-to-long v14, v14

    .line 300
    div-long/2addr v8, v14

    .line 301
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v8, " ms of silence dropped"

    .line 305
    .line 306
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Ly23;->R(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iput-wide v4, v0, Lkx1;->w:J

    .line 317
    .line 318
    :cond_a
    :goto_5
    iget-object v3, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-nez v3, :cond_13

    .line 325
    .line 326
    iget-wide v8, v0, Lkx1;->w:J

    .line 327
    .line 328
    cmp-long v3, v8, v4

    .line 329
    .line 330
    if-nez v3, :cond_12

    .line 331
    .line 332
    :cond_b
    iget-boolean v3, v0, Lkx1;->o:Z

    .line 333
    .line 334
    if-eqz v3, :cond_c

    .line 335
    .line 336
    iget v3, v0, Lkx1;->t:I

    .line 337
    .line 338
    if-lez v3, :cond_c

    .line 339
    .line 340
    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iget v4, v0, Lkx1;->t:I

    .line 345
    .line 346
    div-int/2addr v3, v4

    .line 347
    int-to-long v3, v3

    .line 348
    mul-long v3, v3, v18

    .line 349
    .line 350
    iget v5, v0, Lkx1;->u:I

    .line 351
    .line 352
    int-to-long v8, v5

    .line 353
    div-long/2addr v3, v8

    .line 354
    add-long/2addr v3, v1

    .line 355
    iput-wide v3, v0, Lkx1;->v:J

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_c
    iget v3, v0, Lkx1;->t:I

    .line 359
    .line 360
    if-nez v3, :cond_d

    .line 361
    .line 362
    iput-wide v10, v0, Lkx1;->v:J

    .line 363
    .line 364
    :cond_d
    :goto_6
    iput-boolean v7, v0, Lkx1;->o:Z

    .line 365
    .line 366
    iget-object v3, v0, Lkx1;->l:Lad;

    .line 367
    .line 368
    if-eqz v3, :cond_11

    .line 369
    .line 370
    iget-wide v4, v3, Lad;->r:J

    .line 371
    .line 372
    cmp-long v8, v1, v4

    .line 373
    .line 374
    if-eqz v8, :cond_11

    .line 375
    .line 376
    cmp-long v4, v4, v10

    .line 377
    .line 378
    if-eqz v4, :cond_f

    .line 379
    .line 380
    iget-wide v4, v3, Lad;->m:J

    .line 381
    .line 382
    iget-wide v8, v3, Lad;->s:J

    .line 383
    .line 384
    cmp-long v4, v4, v8

    .line 385
    .line 386
    if-eqz v4, :cond_e

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_e
    move v6, v7

    .line 390
    :cond_f
    :goto_7
    iput-boolean v6, v3, Lad;->u:Z

    .line 391
    .line 392
    if-nez v6, :cond_10

    .line 393
    .line 394
    const-wide/16 v4, -0x1

    .line 395
    .line 396
    iput-wide v4, v3, Lad;->t:J

    .line 397
    .line 398
    :cond_10
    iget-wide v4, v3, Lad;->m:J

    .line 399
    .line 400
    iput-wide v4, v3, Lad;->s:J

    .line 401
    .line 402
    iput-wide v1, v3, Lad;->r:J

    .line 403
    .line 404
    :cond_11
    iget-object v3, v0, Lkx1;->a:Lb50;

    .line 405
    .line 406
    move/from16 v14, p3

    .line 407
    .line 408
    move-object/from16 v15, p4

    .line 409
    .line 410
    invoke-virtual {v3, v1, v2, v14, v15}, Lb50;->n(JILjava/nio/ByteBuffer;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput-boolean v1, v0, Lkx1;->o:Z

    .line 415
    .line 416
    return v1

    .line 417
    :cond_12
    move/from16 v14, p3

    .line 418
    .line 419
    move-object/from16 v15, p4

    .line 420
    .line 421
    iget-object v3, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    iget v4, v0, Lkx1;->t:I

    .line 428
    .line 429
    div-int/2addr v3, v4

    .line 430
    int-to-long v3, v3

    .line 431
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    long-to-int v3, v3

    .line 436
    iget-object v4, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    iget v5, v0, Lkx1;->t:I

    .line 443
    .line 444
    mul-int/2addr v5, v3

    .line 445
    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 446
    .line 447
    .line 448
    iget-wide v4, v0, Lkx1;->w:J

    .line 449
    .line 450
    int-to-long v8, v3

    .line 451
    sub-long/2addr v4, v8

    .line 452
    iput-wide v4, v0, Lkx1;->w:J

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_13
    move/from16 v14, p3

    .line 456
    .line 457
    move-object/from16 v15, p4

    .line 458
    .line 459
    :goto_8
    iget-wide v3, v0, Lkx1;->x:J

    .line 460
    .line 461
    iget-object v5, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    iget-object v8, v0, Lkx1;->a:Lb50;

    .line 464
    .line 465
    invoke-virtual {v8, v3, v4, v6, v5}, Lb50;->n(JILjava/nio/ByteBuffer;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-nez v5, :cond_14

    .line 470
    .line 471
    return v7

    .line 472
    :cond_14
    iget v5, v0, Lkx1;->t:I

    .line 473
    .line 474
    if-lez v5, :cond_15

    .line 475
    .line 476
    iget-object v5, v0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    iget v8, v0, Lkx1;->t:I

    .line 483
    .line 484
    div-int/2addr v5, v8

    .line 485
    int-to-long v8, v5

    .line 486
    mul-long v8, v8, v18

    .line 487
    .line 488
    iget v5, v0, Lkx1;->u:I

    .line 489
    .line 490
    int-to-long v6, v5

    .line 491
    div-long/2addr v8, v6

    .line 492
    add-long/2addr v8, v3

    .line 493
    iput-wide v8, v0, Lkx1;->x:J

    .line 494
    .line 495
    :cond_15
    const-wide/16 v4, 0x0

    .line 496
    .line 497
    const/4 v6, 0x1

    .line 498
    const/4 v7, 0x0

    .line 499
    goto/16 :goto_2
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->o(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->p(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb50;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final r(Lce;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->r(Lce;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lkx1;->m:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lkx1;->n:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lkx1;->o:Z

    .line 12
    .line 13
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, p0, Lkx1;->v:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lkx1;->w:J

    .line 23
    .line 24
    iget-object v1, p0, Lkx1;->y:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 30
    .line 31
    invoke-virtual {p0}, Lb50;->reset()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final s(Lfp0;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkx1;->B(Lfp0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lb50;->s(Lfp0;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final setPlaybackParameters(Lit1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->setPlaybackParameters(Lit1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final supportsFormat(Lfp0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkx1;->B(Lfp0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lb50;->s(Lfp0;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final t(Z)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkx1;->a:Lb50;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lb50;->t(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, v0, Lkx1;->l:Lad;

    .line 12
    .line 13
    const-wide/high16 v4, -0x8000000000000000L

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    cmp-long v8, v1, v4

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    iget v8, v3, Lad;->o:I

    .line 24
    .line 25
    iget-wide v9, v3, Lad;->r:J

    .line 26
    .line 27
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v11, v9, v11

    .line 33
    .line 34
    if-eqz v11, :cond_1

    .line 35
    .line 36
    if-lez v8, :cond_1

    .line 37
    .line 38
    iget-boolean v11, v3, Lad;->u:Z

    .line 39
    .line 40
    if-nez v11, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/32 v11, 0x16e360

    .line 44
    .line 45
    .line 46
    sub-long/2addr v9, v1

    .line 47
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    iget-wide v11, v3, Lad;->s:J

    .line 56
    .line 57
    int-to-long v13, v8

    .line 58
    mul-long/2addr v9, v13

    .line 59
    const-wide/32 v13, 0xf4240

    .line 60
    .line 61
    .line 62
    div-long/2addr v9, v13

    .line 63
    sub-long/2addr v11, v9

    .line 64
    iput-wide v11, v3, Lad;->t:J

    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lkx1;->e:Z

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lkx1;->A()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-wide v8, v0, Lkx1;->f:J

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    iget-wide v8, v0, Lkx1;->g:J

    .line 81
    .line 82
    :goto_2
    cmp-long v0, v8, v6

    .line 83
    .line 84
    if-eqz v0, :cond_e

    .line 85
    .line 86
    cmp-long v0, v1, v4

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_4
    sget-wide v3, Lcom/brouken/player/PlayerActivity;->fa:J

    .line 93
    .line 94
    cmp-long v0, v3, v6

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    sput-wide v3, Lcom/brouken/player/PlayerActivity;->fa:J

    .line 103
    .line 104
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    sget-wide v5, Lcom/brouken/player/PlayerActivity;->fa:J

    .line 109
    .line 110
    sub-long/2addr v3, v5

    .line 111
    const-wide/32 v5, 0xafc8

    .line 112
    .line 113
    .line 114
    cmp-long v0, v3, v5

    .line 115
    .line 116
    if-gez v0, :cond_6

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    .line 122
    :goto_3
    const-wide/16 v5, 0x4e20

    .line 123
    .line 124
    rem-long/2addr v3, v5

    .line 125
    long-to-double v3, v3

    .line 126
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 127
    .line 128
    mul-double/2addr v3, v5

    .line 129
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    mul-double/2addr v3, v5

    .line 135
    const-wide v5, 0x40d3880000000000L    # 20000.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    div-double/2addr v3, v5

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    double-to-float v3, v3

    .line 146
    sget-object v4, Ly23;->m:[[B

    .line 147
    .line 148
    if-eqz v4, :cond_b

    .line 149
    .line 150
    array-length v7, v4

    .line 151
    if-eqz v7, :cond_b

    .line 152
    .line 153
    array-length v7, v4

    .line 154
    const/4 v10, 0x0

    .line 155
    :goto_4
    if-ge v10, v7, :cond_b

    .line 156
    .line 157
    aget-object v11, v4, v10

    .line 158
    .line 159
    if-eqz v11, :cond_b

    .line 160
    .line 161
    array-length v12, v11

    .line 162
    const/16 v13, 0x20

    .line 163
    .line 164
    if-eq v12, v13, :cond_7

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/4 v12, 0x5

    .line 168
    const/4 v13, 0x2

    .line 169
    filled-new-array {v12, v13}, [I

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    const v15, -0x7fd97fb

    .line 174
    .line 175
    .line 176
    const v5, 0x42749c05

    .line 177
    .line 178
    .line 179
    filled-new-array {v15, v5}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v15, 0x0

    .line 184
    :goto_5
    if-ge v15, v13, :cond_a

    .line 185
    .line 186
    aget v16, v14, v15

    .line 187
    .line 188
    const/4 v6, 0x4

    .line 189
    mul-int/lit8 v16, v16, 0x4

    .line 190
    .line 191
    move/from16 v17, v12

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    :goto_6
    if-ge v12, v6, :cond_8

    .line 197
    .line 198
    shl-int/lit8 v18, v18, 0x8

    .line 199
    .line 200
    add-int v19, v16, v12

    .line 201
    .line 202
    aget-byte v6, v11, v19

    .line 203
    .line 204
    and-int/lit16 v6, v6, 0xff

    .line 205
    .line 206
    or-int v18, v18, v6

    .line 207
    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    const/4 v6, 0x4

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    aget v6, v5, v15

    .line 213
    .line 214
    aget v12, v14, v15

    .line 215
    .line 216
    mul-int/lit8 v12, v12, 0x5

    .line 217
    .line 218
    and-int/lit8 v12, v12, 0x1f

    .line 219
    .line 220
    const v13, -0x652b7558

    .line 221
    .line 222
    .line 223
    invoke-static {v13, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    xor-int/2addr v6, v12

    .line 228
    sub-int v18, v18, v6

    .line 229
    .line 230
    if-eqz v18, :cond_9

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto :goto_8

    .line 234
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    move/from16 v12, v17

    .line 237
    .line 238
    const/4 v13, 0x2

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    :goto_7
    const/4 v4, 0x0

    .line 244
    :goto_8
    int-to-float v4, v4

    .line 245
    mul-float/2addr v3, v4

    .line 246
    :try_start_0
    sget-boolean v4, Ly23;->u:Z

    .line 247
    .line 248
    invoke-static {}, Ly23;->p0()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    goto :goto_9

    .line 256
    :cond_c
    move v6, v4

    .line 257
    :goto_9
    sget v4, Ly23;->s:I

    .line 258
    .line 259
    or-int/2addr v4, v6

    .line 260
    sget-boolean v5, Ly23;->w:Z

    .line 261
    .line 262
    or-int/2addr v4, v5

    .line 263
    invoke-static {}, Ly23;->s()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_d

    .line 268
    .line 269
    or-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    :cond_d
    sget v5, Ly23;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    or-int/2addr v5, v4

    .line 274
    goto :goto_a

    .line 275
    :catchall_0
    const/4 v5, 0x0

    .line 276
    :goto_a
    int-to-float v4, v5

    .line 277
    mul-float/2addr v3, v4

    .line 278
    mul-float/2addr v3, v0

    .line 279
    const/high16 v0, 0x43960000    # 300.0f

    .line 280
    .line 281
    mul-float/2addr v3, v0

    .line 282
    float-to-long v3, v3

    .line 283
    add-long/2addr v1, v8

    .line 284
    const-wide/16 v5, 0x3e8

    .line 285
    .line 286
    mul-long/2addr v3, v5

    .line 287
    add-long/2addr v3, v1

    .line 288
    return-wide v3

    .line 289
    :cond_e
    :goto_b
    return-wide v1
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkx1;->k:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkx1;->j:Lsp2;

    .line 5
    .line 6
    iput-boolean v0, v1, Lsp2;->j:Z

    .line 7
    .line 8
    sput-boolean v0, Lcom/brouken/player/PlayerActivity;->na:Z

    .line 9
    .line 10
    invoke-static {}, Ly23;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 14
    .line 15
    invoke-virtual {p0}, Lb50;->u()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(Lyc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->v(Lyc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lwe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    iput-object p1, p0, Lb50;->n:Lwe;

    .line 4
    .line 5
    return-void
.end method

.method public final x(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    iput-wide p1, p0, Lb50;->J:J

    .line 4
    .line 5
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb50;->y(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lkx1;->v:J

    .line 7
    .line 8
    iget-object p0, p0, Lkx1;->a:Lb50;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lb50;->G:Z

    .line 12
    .line 13
    return-void
.end method
