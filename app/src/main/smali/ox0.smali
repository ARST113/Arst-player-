.class public final Lox0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpi0;


# static fields
.field public static final f:Lgv0;


# instance fields
.field public final a:Lwp1;

.field public final b:Loi0;

.field public final c:Lpf;

.field public d:B

.field public final e:Lwt;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lgv0;->m:Lgv0;

    .line 2
    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 4
    .line 5
    const-string v1, "Truncated"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    rem-int/2addr v2, v1

    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Ljava/lang/String;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_1

    .line 33
    .line 34
    aget-object v6, v2, v5

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    aget-object v6, v0, v5

    .line 39
    .line 40
    invoke-static {v6}, Lgq2;->p0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "Headers cannot be null"

    .line 54
    .line 55
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    array-length v0, v2

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Lwt0;->o(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ltz v0, :cond_2

    .line 67
    .line 68
    :goto_1
    aget-object v1, v2, v4

    .line 69
    .line 70
    add-int/lit8 v3, v4, 0x1

    .line 71
    .line 72
    aget-object v3, v2, v3

    .line 73
    .line 74
    invoke-static {v1}, Ldh;->w(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1}, Ldh;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eq v4, v0, :cond_2

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Lgv0;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Lgv0;-><init>([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lox0;->f:Lgv0;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string v0, "Expected alternating header names and values"

    .line 94
    .line 95
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Lwp1;Loi0;Lpf;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lox0;->a:Lwp1;

    .line 8
    .line 9
    iput-object p2, p0, Lox0;->b:Loi0;

    .line 10
    .line 11
    iput-object p3, p0, Lox0;->c:Lpf;

    .line 12
    .line 13
    new-instance p1, Lwt;

    .line 14
    .line 15
    iget-object p2, p3, Lpf;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ln32;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lwt;-><init>(Ln32;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lox0;->e:Lwt;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lv12;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lox0;->b:Loi0;

    .line 2
    .line 3
    invoke-interface {v0}, Loi0;->e()Lz82;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lz82;->b:Ljava/net/Proxy;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lv12;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lv12;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lly0;

    .line 36
    .line 37
    invoke-virtual {v2}, Lly0;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 44
    .line 45
    if-ne v0, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, Lly0;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2}, Lly0;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x3f

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Lv12;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lgv0;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lox0;->l(Lgv0;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final b(Lv12;J)Lbl2;
    .locals 6

    .line 1
    iget-object p1, p1, Lv12;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgv0;

    .line 4
    .line 5
    const-string v0, "Transfer-Encoding"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lgv0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "chunked"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "state: "

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-byte p1, p0, Lox0;->d:B

    .line 25
    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    iput-byte v2, p0, Lox0;->d:B

    .line 29
    .line 30
    new-instance p1, Lkx0;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lkx0;-><init>(Lox0;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-byte p0, p0, Lox0;->d:B

    .line 37
    .line 38
    invoke-static {p0, v1}, Lew1;->k(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    cmp-long p1, p2, v4

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-byte p1, p0, Lox0;->d:B

    .line 49
    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    iput-byte v2, p0, Lox0;->d:B

    .line 53
    .line 54
    new-instance p1, La90;

    .line 55
    .line 56
    invoke-direct {p1, p0}, La90;-><init>(Lox0;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-byte p0, p0, Lox0;->d:B

    .line 61
    .line 62
    invoke-static {p0, v1}, Lew1;->k(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 67
    .line 68
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final c(Lg82;)Ltm2;
    .locals 10

    .line 1
    iget-object v0, p1, Lg82;->l:Lv12;

    .line 2
    .line 3
    invoke-static {p1}, Lky0;->a(Lg82;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lv12;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lly0;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lox0;->k(Lly0;J)Lmx0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "chunked"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "state: "

    .line 34
    .line 35
    const/4 v4, 0x5

    .line 36
    const/4 v5, 0x4

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object p1, v0, Lv12;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lly0;

    .line 42
    .line 43
    iget-byte v0, p0, Lox0;->d:B

    .line 44
    .line 45
    if-ne v0, v5, :cond_1

    .line 46
    .line 47
    iput-byte v4, p0, Lox0;->d:B

    .line 48
    .line 49
    new-instance v0, Llx0;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Llx0;-><init>(Lox0;Lly0;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    iget-byte p0, p0, Lox0;->d:B

    .line 56
    .line 57
    invoke-static {p0, v3}, Lew1;->k(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p1}, Lha3;->e(Lg82;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const-wide/16 v8, -0x1

    .line 66
    .line 67
    cmp-long p1, v6, v8

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, v0, Lv12;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lly0;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v6, v7}, Lox0;->k(Lly0;J)Lmx0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-object p1, v0, Lv12;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lly0;

    .line 83
    .line 84
    iget-byte v0, p0, Lox0;->d:B

    .line 85
    .line 86
    if-ne v0, v5, :cond_4

    .line 87
    .line 88
    iput-byte v4, p0, Lox0;->d:B

    .line 89
    .line 90
    iget-object v0, p0, Lox0;->b:Loi0;

    .line 91
    .line 92
    invoke-interface {v0}, Loi0;->g()V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lnx0;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0, p1}, Ljx0;-><init>(Lox0;Lly0;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    iget-byte p0, p0, Lox0;->d:B

    .line 105
    .line 106
    invoke-static {p0, v3}, Lew1;->k(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lox0;->b:Loi0;

    .line 2
    .line 3
    invoke-interface {p0}, Loi0;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lox0;->c:Lpf;

    .line 2
    .line 3
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm32;

    .line 6
    .line 7
    invoke-virtual {p0}, Lm32;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lox0;->d:B

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lox0;->c:Lpf;

    .line 2
    .line 3
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm32;

    .line 6
    .line 7
    invoke-virtual {p0}, Lm32;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()Lhm2;
    .locals 0

    .line 1
    iget-object p0, p0, Lox0;->c:Lpf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Loi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lox0;->b:Loi0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Z)Lf82;
    .locals 12

    .line 1
    iget-object v0, p0, Lox0;->e:Lwt;

    .line 2
    .line 3
    iget-object v1, v0, Lwt;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln32;

    .line 6
    .line 7
    iget-byte v2, p0, Lox0;->d:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x3

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v2, v6, :cond_1

    .line 18
    .line 19
    if-ne v2, v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "state: "

    .line 23
    .line 24
    iget-byte p0, p0, Lox0;->d:B

    .line 25
    .line 26
    invoke-static {p0, p1}, Lew1;->k(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    :goto_0
    :try_start_0
    iget-wide v6, v0, Lwt;->m:J

    .line 31
    .line 32
    invoke-virtual {v1, v6, v7}, Ln32;->B(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v6, v0, Lwt;->m:J

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    int-to-long v8, v8

    .line 43
    sub-long/2addr v6, v8

    .line 44
    iput-wide v6, v0, Lwt;->m:J

    .line 45
    .line 46
    invoke-static {v2}, Lvi2;->z(Ljava/lang/String;)Lh9;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v6, v2, Lh9;->m:I

    .line 51
    .line 52
    new-instance v7, Lf82;

    .line 53
    .line 54
    invoke-direct {v7}, Lf82;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v8, v2, Lh9;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, La22;

    .line 60
    .line 61
    iput-object v8, v7, Lf82;->b:La22;

    .line 62
    .line 63
    iput v6, v7, Lf82;->c:I

    .line 64
    .line 65
    iget-object v2, v2, Lh9;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v2, v7, Lf82;->d:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lfh0;

    .line 72
    .line 73
    invoke-direct {v2, v4}, Lfh0;-><init>(B)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-wide v8, v0, Lwt;->m:J

    .line 77
    .line 78
    invoke-virtual {v1, v8, v9}, Ln32;->B(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-wide v8, v0, Lwt;->m:J

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    int-to-long v10, v10

    .line 89
    sub-long/2addr v8, v10

    .line 90
    iput-wide v8, v0, Lwt;->m:J

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, Ldh;->k(Lfh0;)Lgv0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ldh;->m(Lgv0;)Lfh0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v7, Lf82;->f:Lfh0;

    .line 107
    .line 108
    const/16 v0, 0x64

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    if-ne v6, v0, :cond_2

    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_2
    if-ne v6, v0, :cond_3

    .line 116
    .line 117
    iput-byte v5, p0, Lox0;->d:B

    .line 118
    .line 119
    return-object v7

    .line 120
    :catch_0
    move-exception p1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/16 p1, 0x66

    .line 123
    .line 124
    if-gt p1, v6, :cond_4

    .line 125
    .line 126
    const/16 p1, 0xc8

    .line 127
    .line 128
    if-ge v6, p1, :cond_4

    .line 129
    .line 130
    iput-byte v5, p0, Lox0;->d:B

    .line 131
    .line 132
    return-object v7

    .line 133
    :cond_4
    const/4 p1, 0x4

    .line 134
    iput-byte p1, p0, Lox0;->d:B

    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_5
    invoke-virtual {v2, v4}, Lfh0;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    iget-object p0, p0, Lox0;->b:Loi0;

    .line 142
    .line 143
    invoke-interface {p0}, Loi0;->e()Lz82;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lz82;->a:Lx4;

    .line 148
    .line 149
    iget-object p0, p0, Lx4;->h:Lly0;

    .line 150
    .line 151
    invoke-virtual {p0}, Lly0;->h()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v0, Ljava/io/IOException;

    .line 156
    .line 157
    const-string v1, "unexpected end of stream on "

    .line 158
    .line 159
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method public final j(Lg82;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lky0;->a(Lg82;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string p0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lg82;->g(Lg82;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p1}, Lha3;->e(Lg82;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final k(Lly0;J)Lmx0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lox0;->d:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput-byte v0, p0, Lox0;->d:B

    .line 8
    .line 9
    new-instance v0, Lmx0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lmx0;-><init>(Lox0;Lly0;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget-byte p0, p0, Lox0;->d:B

    .line 18
    .line 19
    invoke-static {p0, p1}, Lew1;->k(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final l(Lgv0;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lox0;->d:B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lox0;->c:Lpf;

    .line 6
    .line 7
    iget-object v1, v0, Lpf;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lm32;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 12
    .line 13
    .line 14
    const-string p2, "\r\n"

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lgv0;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, v0, Lpf;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lm32;

    .line 27
    .line 28
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v2}, Ldh;->l(Lgv0;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 35
    .line 36
    .line 37
    const-string v4, ": "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Ldh;->n(Lgv0;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Lrn;->t(Ljava/lang/String;)Lrn;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, p2}, Lrn;->t(Ljava/lang/String;)Lrn;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3, p2}, Lm32;->t(Ljava/lang/String;)Lrn;

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-byte p1, p0, Lox0;->d:B

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const-string p1, "state: "

    .line 63
    .line 64
    iget-byte p0, p0, Lox0;->d:B

    .line 65
    .line 66
    invoke-static {p0, p1}, Lew1;->k(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
