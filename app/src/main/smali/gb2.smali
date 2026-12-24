.class public final Lgb2;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public p:Ljava/util/EnumSet;

.field public q:Ll00;


# virtual methods
.method public final f(Lfd2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljn;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljn;->m()B

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljn;->m()B

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Ljn;->b:Llh0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Llh0;->d(Ljn;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-class v3, Ldb2;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v1, v2, v3, v4}, Lxr1;->Z(JLjava/lang/Class;Lsh0;)Lsh0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ldb2;

    .line 24
    .line 25
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljn;->o(I)[B

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljn;->o(I)[B

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Llh0;->d(Ljn;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-class v4, Lyl0;

    .line 50
    .line 51
    invoke-static {v2, v3, v4}, Lxr1;->U(JLjava/lang/Class;)Ljava/util/EnumSet;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lgb2;->p:Ljava/util/EnumSet;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-virtual {p1, v2}, Ljn;->s(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ll00;

    .line 62
    .line 63
    new-array v3, v1, [B

    .line 64
    .line 65
    invoke-virtual {p1, v3, v1}, Ljn;->n([BI)V

    .line 66
    .line 67
    .line 68
    new-array v4, v1, [B

    .line 69
    .line 70
    invoke-virtual {p1, v4, v1}, Ljn;->n([BI)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3, v4}, Ll00;-><init>([B[B)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lgb2;->q:Ll00;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Llh0;->d(Ljn;)J

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Llh0;->d(Ljn;)J

    .line 82
    .line 83
    .line 84
    return-void
.end method
