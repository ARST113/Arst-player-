.class public final Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/lang/String;

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:J

.field public i:Z

.field public j:F

.field public k:J

.field public l:Z

.field public m:J

.field public n:J

.field public o:Z

.field public p:F

.field public q:J

.field public r:F

.field public s:J

.field public t:J

.field public u:Z

.field public final v:Ljava/util/LinkedHashMap;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lmt2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lmt2;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lmt2;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    iput-wide v1, p0, Lmt2;->e:J

    .line 15
    .line 16
    iput-object v0, p0, Lmt2;->f:Ljava/lang/String;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v1, p0, Lmt2;->j:F

    .line 21
    .line 22
    iput v1, p0, Lmt2;->p:F

    .line 23
    .line 24
    iput v1, p0, Lmt2;->r:F

    .line 25
    .line 26
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lmt2;->v:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iput-object v0, p0, Lmt2;->C:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v0, -0x7d0

    .line 36
    .line 37
    iput-wide v0, p0, Lmt2;->L:J

    .line 38
    .line 39
    const-wide/high16 v0, -0x8000000000000000L

    .line 40
    .line 41
    iput-wide v0, p0, Lmt2;->M:J

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(JZFJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmt2;->n:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lmt2;->o:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    cmpg-float p1, p4, p1

    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    const/high16 p4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :cond_0
    iput p4, p0, Lmt2;->p:F

    .line 13
    .line 14
    iput-wide p5, p0, Lmt2;->q:J

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lmt2;->l:Z

    .line 18
    .line 19
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lmt2;->t:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lmt2;->t:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final c(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lmt2;->n:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lmt2;->o:Z

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lmt2;->q:J

    .line 8
    .line 9
    sub-long/2addr p1, v2

    .line 10
    long-to-float p1, p1

    .line 11
    iget p0, p0, Lmt2;->p:F

    .line 12
    .line 13
    mul-float/2addr p1, p0

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    int-to-long p0, p0

    .line 21
    add-long/2addr v0, p0

    .line 22
    return-wide v0
.end method
