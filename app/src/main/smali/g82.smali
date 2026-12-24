.class public final Lg82;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A:Lkp;

.field public final B:Z

.field public final l:Lv12;

.field public final m:La22;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Lzu0;

.field public final q:Lgv0;

.field public final r:Lj82;

.field public final s:Lhm2;

.field public final t:Lg82;

.field public final u:Lg82;

.field public final v:Lg82;

.field public final w:J

.field public final x:J

.field public final y:Ldd;

.field public final z:Lgz2;


# direct methods
.method public constructor <init>(Lv12;La22;Ljava/lang/String;ILzu0;Lgv0;Lj82;Lhm2;Lg82;Lg82;Lg82;JJLdd;Lgz2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg82;->l:Lv12;

    .line 20
    .line 21
    iput-object p2, p0, Lg82;->m:La22;

    .line 22
    .line 23
    iput-object p3, p0, Lg82;->n:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lg82;->o:I

    .line 26
    .line 27
    iput-object p5, p0, Lg82;->p:Lzu0;

    .line 28
    .line 29
    iput-object p6, p0, Lg82;->q:Lgv0;

    .line 30
    .line 31
    iput-object p7, p0, Lg82;->r:Lj82;

    .line 32
    .line 33
    iput-object p8, p0, Lg82;->s:Lhm2;

    .line 34
    .line 35
    iput-object p9, p0, Lg82;->t:Lg82;

    .line 36
    .line 37
    iput-object p10, p0, Lg82;->u:Lg82;

    .line 38
    .line 39
    iput-object p11, p0, Lg82;->v:Lg82;

    .line 40
    .line 41
    iput-wide p12, p0, Lg82;->w:J

    .line 42
    .line 43
    iput-wide p14, p0, Lg82;->x:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Lg82;->y:Ldd;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Lg82;->z:Lgz2;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Lg82;->B:Z

    .line 64
    .line 65
    return-void
.end method

.method public static g(Lg82;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg82;->q:Lgv0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lkp;
    .locals 1

    .line 1
    iget-object v0, p0, Lg82;->A:Lkp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkp;->n:Lmf0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg82;->q:Lgv0;

    .line 11
    .line 12
    invoke-static {v0}, Lmf0;->H(Lgv0;)Lkp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lg82;->A:Lkp;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg82;->r:Lj82;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj82;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lf82;
    .locals 3

    .line 1
    new-instance v0, Lf82;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lf82;->c:I

    .line 8
    .line 9
    sget-object v1, Lj82;->l:Li82;

    .line 10
    .line 11
    iput-object v1, v0, Lf82;->g:Lj82;

    .line 12
    .line 13
    sget-object v1, Lgz2;->j:Lmm1;

    .line 14
    .line 15
    iput-object v1, v0, Lf82;->o:Lgz2;

    .line 16
    .line 17
    iget-object v1, p0, Lg82;->l:Lv12;

    .line 18
    .line 19
    iput-object v1, v0, Lf82;->a:Lv12;

    .line 20
    .line 21
    iget-object v1, p0, Lg82;->m:La22;

    .line 22
    .line 23
    iput-object v1, v0, Lf82;->b:La22;

    .line 24
    .line 25
    iget v1, p0, Lg82;->o:I

    .line 26
    .line 27
    iput v1, v0, Lf82;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lg82;->n:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lf82;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lg82;->p:Lzu0;

    .line 34
    .line 35
    iput-object v1, v0, Lf82;->e:Lzu0;

    .line 36
    .line 37
    iget-object v1, p0, Lg82;->q:Lgv0;

    .line 38
    .line 39
    invoke-static {v1}, Ldh;->m(Lgv0;)Lfh0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lf82;->f:Lfh0;

    .line 44
    .line 45
    iget-object v1, p0, Lg82;->r:Lj82;

    .line 46
    .line 47
    iput-object v1, v0, Lf82;->g:Lj82;

    .line 48
    .line 49
    iget-object v1, p0, Lg82;->s:Lhm2;

    .line 50
    .line 51
    iput-object v1, v0, Lf82;->h:Lhm2;

    .line 52
    .line 53
    iget-object v1, p0, Lg82;->t:Lg82;

    .line 54
    .line 55
    iput-object v1, v0, Lf82;->i:Lg82;

    .line 56
    .line 57
    iget-object v1, p0, Lg82;->u:Lg82;

    .line 58
    .line 59
    iput-object v1, v0, Lf82;->j:Lg82;

    .line 60
    .line 61
    iget-object v1, p0, Lg82;->v:Lg82;

    .line 62
    .line 63
    iput-object v1, v0, Lf82;->k:Lg82;

    .line 64
    .line 65
    iget-wide v1, p0, Lg82;->w:J

    .line 66
    .line 67
    iput-wide v1, v0, Lf82;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Lg82;->x:J

    .line 70
    .line 71
    iput-wide v1, v0, Lf82;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Lg82;->y:Ldd;

    .line 74
    .line 75
    iput-object v1, v0, Lf82;->n:Ldd;

    .line 76
    .line 77
    iget-object p0, p0, Lg82;->z:Lgz2;

    .line 78
    .line 79
    iput-object p0, v0, Lf82;->o:Lgz2;

    .line 80
    .line 81
    return-object v0
.end method

.method public final l()Li82;
    .locals 8

    .line 1
    iget-object p0, p0, Lg82;->r:Lj82;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj82;->p()Lsn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lsn;->peek()Ln32;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lln;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x100000

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ln32;->request(J)Z

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Ln32;->m:Lln;

    .line 23
    .line 24
    iget-wide v4, v4, Lln;->m:J

    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_0
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Ln32;->o(Lln;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide/16 v6, -0x1

    .line 41
    .line 42
    cmp-long v6, v4, v6

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    sub-long/2addr v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lff;->d()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_1
    sget-object v0, Lj82;->l:Li82;

    .line 54
    .line 55
    invoke-virtual {p0}, Lj82;->l()Lmh1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-wide v2, v1, Lln;->m:J

    .line 60
    .line 61
    new-instance v0, Li82;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2, v3, v1}, Li82;-><init>(Lmh1;JLln;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg82;->m:La22;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lg82;->o:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lg82;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lg82;->l:Lv12;

    .line 39
    .line 40
    iget-object p0, p0, Lv12;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lly0;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
