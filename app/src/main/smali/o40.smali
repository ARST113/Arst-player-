.class public final synthetic Lo40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx51;
.implements Llz;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf6;ILbu1;Lbu1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lo40;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lo40;->m:I

    .line 8
    .line 9
    iput-object p3, p0, Lo40;->n:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lf6;Ll61;Led1;I)V
    .locals 0

    .line 12
    const/4 p1, 0x1

    iput-byte p1, p0, Lo40;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lo40;->n:Ljava/lang/Object;

    iput p4, p0, Lo40;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lo40;->l:B

    iput-object p1, p0, Lo40;->n:Ljava/lang/Object;

    iput p2, p0, Lo40;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v0, "no error message provided"

    .line 2
    .line 3
    iget-object v1, p0, Lo40;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxd1;

    .line 6
    .line 7
    iget p0, p0, Lo40;->m:I

    .line 8
    .line 9
    check-cast p1, Ls51;

    .line 10
    .line 11
    const-string v2, "MediaSessionStub"

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lw31;

    .line 18
    .line 19
    const-string v3, "LibraryResult must not be null"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lim0;->n(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :goto_0
    const-string v3, "Library operation failed"

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lw31;->d:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Llh2;

    .line 39
    .line 40
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-direct {p1, v4, v3, v0}, Llh2;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lw31;

    .line 47
    .line 48
    iget v3, p1, Llh2;->a:I

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-direct {v0, v3, v4, v5, p1}, Lw31;-><init>(IJLlh2;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object p1, v0

    .line 58
    goto :goto_3

    .line 59
    :goto_2
    const-string v3, "Library operation cancelled"

    .line 60
    .line 61
    invoke-static {v2, v3, p1}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lw31;->d:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p1, Llh2;

    .line 67
    .line 68
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-direct {p1, v4, v3, v0}, Llh2;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lw31;

    .line 75
    .line 76
    iget v3, p1, Llh2;->a:I

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-direct {v0, v3, v4, v5, p1}, Lw31;-><init>(IJLlh2;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_3
    :try_start_1
    iget-object v0, v1, Lxd1;->e:Lwd1;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, p0, p1}, Lwd1;->a(ILw31;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catch_3
    move-exception p0

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v0, "Failed to send result to browser "

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2, p1, p0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lo40;->l:B

    .line 2
    .line 3
    iget v1, p0, Lo40;->m:I

    .line 4
    .line 5
    iget-object p0, p0, Lo40;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    check-cast p1, Lau1;

    .line 13
    .line 14
    invoke-interface {p1, v1, p0}, Lau1;->B(ILbd1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Led1;

    .line 19
    .line 20
    check-cast p1, Lg6;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0, v1}, Lg6;->q(Led1;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Lbu1;

    .line 30
    .line 31
    check-cast p1, Lg6;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0, v1}, Lg6;->H(Lbu1;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
