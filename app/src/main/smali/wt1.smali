.class public final Lwt1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final B:Lr80;


# instance fields
.field public A:I

.field public final a:Landroid/content/Context;

.field public final b:Lut1;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lu80;

.field public final f:Lpt1;

.field public final g:Ltv;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:Lk43;

.field public k:Lkn;

.field public l:Lfp0;

.field public final m:Lmf0;

.field public final n:Lp52;

.field public o:Lxt2;

.field public p:Lnk2;

.field public q:Lc43;

.field public r:J

.field public s:I

.field public t:Landroid/util/Pair;

.field public u:I

.field public v:B

.field public w:J

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr80;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwt1;->B:Lr80;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqt1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqt1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lwt1;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lkn;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lkn;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lwt1;->k:Lkn;

    .line 15
    .line 16
    iget-object v0, p1, Lqt1;->c:Lut1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lwt1;->b:Lut1;

    .line 22
    .line 23
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lwt1;->c:Landroid/util/SparseArray;

    .line 29
    .line 30
    sget-object v0, Lj01;->m:Leo0;

    .line 31
    .line 32
    sget-object v0, Lp52;->p:Lp52;

    .line 33
    .line 34
    iput-object v0, p0, Lwt1;->n:Lp52;

    .line 35
    .line 36
    sget-object v0, Lmf0;->t:Lmf0;

    .line 37
    .line 38
    iput-object v0, p0, Lwt1;->m:Lmf0;

    .line 39
    .line 40
    iget-boolean v0, p1, Lqt1;->d:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lwt1;->d:Z

    .line 43
    .line 44
    iget-object v0, p1, Lqt1;->e:Ltv;

    .line 45
    .line 46
    iput-object v0, p0, Lwt1;->g:Ltv;

    .line 47
    .line 48
    iget-wide v1, p1, Lqt1;->h:J

    .line 49
    .line 50
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v5, v1, v3

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    neg-long v1, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-wide v1, v3

    .line 62
    :goto_0
    iput-wide v1, p0, Lwt1;->i:J

    .line 63
    .line 64
    iget-object v1, p1, Lqt1;->i:Lk43;

    .line 65
    .line 66
    iput-object v1, p0, Lwt1;->j:Lk43;

    .line 67
    .line 68
    new-instance v2, Lu80;

    .line 69
    .line 70
    iget-object p1, p1, Lqt1;->b:Lj43;

    .line 71
    .line 72
    invoke-direct {v2, p1, v1, v0}, Lu80;-><init>(Lj43;Lk43;Ltv;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lwt1;->e:Lu80;

    .line 76
    .line 77
    new-instance p1, Lpt1;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lpt1;-><init>(Lwt1;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lwt1;->f:Lpt1;

    .line 83
    .line 84
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lwt1;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 90
    .line 91
    new-instance p1, Lep0;

    .line 92
    .line 93
    invoke-direct {p1}, Lep0;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lfp0;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lfp0;-><init>(Lep0;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lwt1;->l:Lfp0;

    .line 102
    .line 103
    iput-wide v3, p0, Lwt1;->r:J

    .line 104
    .line 105
    iput-wide v3, p0, Lwt1;->w:J

    .line 106
    .line 107
    iput-wide v3, p0, Lwt1;->x:J

    .line 108
    .line 109
    const/4 p1, -0x1

    .line 110
    iput p1, p0, Lwt1;->z:I

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput-byte p1, p0, Lwt1;->v:B

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwt1;->v:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lwt1;->u:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lwt1;->u:I

    .line 10
    .line 11
    iget-object v0, p0, Lwt1;->e:Lu80;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lu80;->h(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lwt1;->k:Lkn;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkn;->s()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwt1;->k:Lkn;

    .line 23
    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lkn;->l()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lkn;->s()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lwt1;->k:Lkn;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkn;->l()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lvt1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v1, v0, Lvt1;->a:J

    .line 48
    .line 49
    iput-wide v1, p0, Lwt1;->r:J

    .line 50
    .line 51
    iget v0, v0, Lvt1;->b:I

    .line 52
    .line 53
    iput v0, p0, Lwt1;->s:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lwt1;->c()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Lwt1;->w:J

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iput-wide v0, p0, Lwt1;->x:J

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Lwt1;->y:Z

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lwt1;->o:Lxt2;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lmk0;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lxt2;->e(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final b(Landroid/view/Surface;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwt1;->p:Lnk2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lwt1;->e:Lu80;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance v1, Lgt2;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lgt2;-><init>(Landroid/view/Surface;II)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lnk2;->g:Lgt2;

    .line 16
    .line 17
    iget-object v0, v0, Lnk2;->f:Li43;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v0, Lq80;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lq80;->e(Lgt2;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Lcl2;

    .line 27
    .line 28
    invoke-direct {v0, p2, p3}, Lcl2;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lu80;->d(Landroid/view/Surface;Lcl2;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    iput-object p1, v0, Lnk2;->g:Lgt2;

    .line 37
    .line 38
    iget-object p2, v0, Lnk2;->f:Li43;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    check-cast p2, Lq80;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lq80;->e(Lgt2;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lu80;->b()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v1, p0, Lwt1;->l:Lfp0;

    .line 2
    .line 3
    iget-wide v2, p0, Lwt1;->r:J

    .line 4
    .line 5
    iget v4, p0, Lwt1;->s:I

    .line 6
    .line 7
    sget-object v0, Lj01;->m:Leo0;

    .line 8
    .line 9
    sget-object v5, Lp52;->p:Lp52;

    .line 10
    .line 11
    iget-object v0, p0, Lwt1;->e:Lu80;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lu80;->n(Lfp0;JILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
