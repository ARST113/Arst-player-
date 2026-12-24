.class public abstract Ljx0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ltm2;


# instance fields
.field public final l:Lly0;

.field public final m:Ltp0;

.field public n:Z

.field public final synthetic o:Lox0;


# direct methods
.method public constructor <init>(Lox0;Lly0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljx0;->o:Lox0;

    .line 8
    .line 9
    iput-object p2, p0, Ljx0;->l:Lly0;

    .line 10
    .line 11
    new-instance p2, Ltp0;

    .line 12
    .line 13
    iget-object p1, p1, Lox0;->c:Lpf;

    .line 14
    .line 15
    iget-object p1, p1, Lpf;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ln32;

    .line 18
    .line 19
    iget-object p1, p1, Ln32;->l:Ltm2;

    .line 20
    .line 21
    invoke-interface {p1}, Ltm2;->f()Lxv2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Ltp0;-><init>(Lxv2;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ljx0;->m:Ltp0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Lgv0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljx0;->o:Lox0;

    .line 5
    .line 6
    iget-byte v1, v0, Lox0;->d:B

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Ljx0;->m:Ltp0;

    .line 16
    .line 17
    iget-object v3, v1, Ltp0;->e:Lxv2;

    .line 18
    .line 19
    sget-object v4, Lxv2;->d:Lwv2;

    .line 20
    .line 21
    iput-object v4, v1, Ltp0;->e:Lxv2;

    .line 22
    .line 23
    invoke-virtual {v3}, Lxv2;->a()Lxv2;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lxv2;->b()Lxv2;

    .line 27
    .line 28
    .line 29
    iput-byte v2, v0, Lox0;->d:B

    .line 30
    .line 31
    invoke-virtual {p1}, Lgv0;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lox0;->a:Lwp1;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lwp1;->j:Lmf0;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget v1, Lky0;->a:I

    .line 46
    .line 47
    iget-object p0, p0, Ljx0;->l:Lly0;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lmf0;->n:Lmf0;

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Lc00;->k:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lxr1;->z(Lly0;Lgv0;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :cond_3
    const-string p0, "state: "

    .line 68
    .line 69
    iget-byte p1, v0, Lox0;->d:B

    .line 70
    .line 71
    invoke-static {p1, p0}, Lag1;->e(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final f()Lxv2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljx0;->m:Ltp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Lln;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Ljx0;->o:Lox0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lox0;->c:Lpf;

    .line 7
    .line 8
    iget-object v1, v1, Lpf;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ln32;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Ln32;->o(Lln;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lox0;->b:Loi0;

    .line 19
    .line 20
    invoke-interface {p2}, Loi0;->g()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lox0;->f:Lgv0;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljx0;->b(Lgv0;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
