.class public final Lqg1;
.super Landroid/os/Binder;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lpf;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public e:Lo52;

.field public f:Lu52;

.field public g:I

.field public h:Lb01;

.field public i:Lb01;

.field public j:I

.field public k:Luv2;

.field public l:Lpg1;

.field public m:Log1;


# direct methods
.method public constructor <init>(Lue1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Lpf;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lpf;-><init>(Lue1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqg1;->c:Lpf;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lqg1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    .line 30
    sget-object p1, Lo52;->t:Lo52;

    .line 31
    .line 32
    iput-object p1, p0, Lqg1;->e:Lo52;

    .line 33
    .line 34
    sget-object v0, Lu52;->r:Lu52;

    .line 35
    .line 36
    iput-object v0, p0, Lqg1;->f:Lu52;

    .line 37
    .line 38
    iput-object p1, p0, Lqg1;->h:Lb01;

    .line 39
    .line 40
    iput-object p1, p0, Lqg1;->i:Lb01;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lqg1;->j:I

    .line 44
    .line 45
    return-void
.end method

.method public static h(Lue1;Lxd1;ILng1;Llz;)Ls51;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lue1;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzz0;->m:Lzz0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lng1;->l(Lue1;Lxd1;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ls51;

    .line 16
    .line 17
    new-instance v2, Lvh2;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ly5;

    .line 23
    .line 24
    const/4 v5, 0x7

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p4

    .line 27
    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lra0;->l:Lra0;

    .line 31
    .line 32
    invoke-interface {v4, v0, p0}, Ls51;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public static q(Lue1;Lxd1;ILoh2;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lxd1;->e:Lwd1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Lwd1;->g(ILoh2;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lue1;->c:Lre1;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Lre1;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Failed to send result to controller "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "MediaSessionStub"

    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static r(Llz;)Lpe1;
    .locals 2

    .line 1
    new-instance v0, Lpe1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lpe1;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {p0, v0, v1}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Lbu1;)Lbu1;
    .locals 12

    .line 1
    new-instance v0, Lbu1;

    .line 2
    .line 3
    iget-object v1, p1, Lbu1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    move-object v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v3, p0, Lqg1;->h:Lb01;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v3

    .line 23
    :goto_0
    move-object v3, v2

    .line 24
    :goto_1
    iget v2, p1, Lbu1;->b:I

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    iget-object v3, p1, Lbu1;->c:Lbd1;

    .line 28
    .line 29
    iget-object v5, p1, Lbu1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object p0, p0, Lqg1;->i:Lb01;

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    move-object p0, v5

    .line 45
    :cond_3
    move-object v4, p0

    .line 46
    :goto_2
    iget v5, p1, Lbu1;->e:I

    .line 47
    .line 48
    iget-wide v6, p1, Lbu1;->f:J

    .line 49
    .line 50
    iget-wide v8, p1, Lbu1;->g:J

    .line 51
    .line 52
    iget v10, p1, Lbu1;->h:I

    .line 53
    .line 54
    iget v11, p1, Lbu1;->i:I

    .line 55
    .line 56
    invoke-direct/range {v0 .. v11}, Lbu1;-><init>(Ljava/lang/Object;ILbd1;Ljava/lang/Object;IJJII)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(Lsy0;IILng1;)V
    .locals 1

    .line 1
    new-instance v0, Ldg1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p4}, Ldg1;-><init>(Lqg1;ILng1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lqg1;->f(Lsy0;ILmg1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lsy0;ILmg1;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lue1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lue1;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Lry0;

    .line 23
    .line 24
    iget-object v5, p1, Lry0;->b:Landroid/os/IBinder;

    .line 25
    .line 26
    new-instance v3, Lbg1;

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    move-object v4, p0

    .line 30
    move v7, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v3 .. v8}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lqg1;->l(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final g(Lsy0;ILfh2;ILng1;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    :try_start_0
    iget-object v0, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lue1;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4}, Lue1;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    check-cast v0, Lry0;

    .line 25
    .line 26
    iget-object v2, v0, Lry0;->b:Landroid/os/IBinder;

    .line 27
    .line 28
    new-instance v0, Leg1;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move v5, p2

    .line 32
    move-object v3, p3

    .line 33
    move v6, p4

    .line 34
    move-object v7, p5

    .line 35
    invoke-direct/range {v0 .. v7}, Leg1;-><init>(Lqg1;Landroid/os/IBinder;Lfh2;Lue1;IILng1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lqg1;->l(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method public final i(Lxd1;Lez1;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lez1;->W(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqg1;->c:Lpf;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lpf;->W(Lxd1;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lpf;->W(Lxd1;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lez1;->V()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p3

    .line 30
    return p0

    .line 31
    :cond_0
    return p3
.end method

.method public final j(Lsy0;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 9

    .line 1
    invoke-static {p4}, Lp23;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    if-eqz p3, :cond_6

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lfh2;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance p3, Lfh2;

    .line 23
    .line 24
    invoke-direct {p3, v0}, Lfh2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object v5, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lfh2;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lfh2;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Lp23;->p(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    new-instance v1, Lfh2;

    .line 49
    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 53
    .line 54
    :cond_2
    invoke-direct {v1, v0, p3}, Lfh2;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    move-object v5, v1

    .line 58
    :goto_0
    iget-object p3, v5, Lfh2;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lqw;->i(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 67
    .line 68
    .line 69
    move-result-wide p3

    .line 70
    :try_start_1
    iget-object p5, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    move-object v6, p5

    .line 77
    check-cast v6, Lue1;

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v6}, Lue1;->i()Z

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    if-eqz p5, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object p5, p1

    .line 89
    check-cast p5, Lry0;

    .line 90
    .line 91
    iget-object v4, p5, Lry0;->b:Landroid/os/IBinder;

    .line 92
    .line 93
    new-instance v2, Lqm;

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    move-object v8, p1

    .line 97
    move v7, p2

    .line 98
    invoke-direct/range {v2 .. v8}, Lqm;-><init>(Lqg1;Landroid/os/IBinder;Lfh2;Lue1;ILsy0;)V

    .line 99
    .line 100
    .line 101
    move-object p0, v2

    .line 102
    move-object v2, v3

    .line 103
    invoke-virtual {v2, p0}, Lqg1;->l(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    :goto_1
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    move-object v2, p0

    .line 122
    move-object v3, p1

    .line 123
    move v4, p2

    .line 124
    new-instance p0, Lyf1;

    .line 125
    .line 126
    invoke-direct {p0, p5, v5, p4}, Lyf1;-><init>(ZLfh2;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lfg1;

    .line 130
    .line 131
    const/4 p1, 0x1

    .line 132
    invoke-direct {v7, p0, p1}, Lfg1;-><init>(Lng1;B)V

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual/range {v2 .. v7}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    const-string p1, "MediaSessionStub"

    .line 143
    .line 144
    const-string p2, "Ignoring malformed Bundle for SessionCommand"

    .line 145
    .line 146
    invoke-static {p1, p2, p0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_3
    return-void
.end method

.method public final k(Lxd1;I)V
    .locals 2

    .line 1
    new-instance v0, Lu5;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lqg1;->r(Llz;)Lpe1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Lqg1;->m(Lxd1;IILng1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lue1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lue1;->l:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Lxd1;IILng1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lue1;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v1, Lue1;->l:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, Lim0;->s(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lue1;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0}, Lue1;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p0, p0, Lqg1;->c:Lpf;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lpf;->V(Lxd1;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p0, p1, p3}, Lpf;->W(Lxd1;I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    new-instance p0, Loh2;

    .line 60
    .line 61
    const/4 p3, -0x4

    .line 62
    invoke-direct {p0, p3}, Loh2;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, p2, p0}, Lqg1;->q(Lue1;Lxd1;ILoh2;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v1, v0, Lue1;->e:Lud1;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lue1;->q(Lxd1;)Lxd1;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x1b

    .line 78
    .line 79
    if-ne p3, v1, :cond_5

    .line 80
    .line 81
    invoke-interface {p4, v0, p1, p2}, Lng1;->l(Lue1;Lxd1;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance p2, Lgg1;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p3, p2}, Lpf;->y(Lxd1;ILfy;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    new-instance v1, Lhg1;

    .line 94
    .line 95
    invoke-direct {v1, p4, v0, p1, p2}, Lhg1;-><init>(Lng1;Lue1;Lxd1;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1, p3, v1}, Lpf;->y(Lxd1;ILfy;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqg1;->c:Lpf;

    .line 7
    .line 8
    iget-object v1, v0, Lpf;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lpf;->K()Lj01;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lxd1;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lpf;->h0(Lxd1;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lxd1;->e:Lwd1;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Lwd1;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lqg1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lxd1;

    .line 63
    .line 64
    iget-object v1, v1, Lxd1;->e:Lwd1;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v1}, Lwd1;->d()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final o(Lbu1;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lbu1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lqg1;->i:Lb01;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 20

    move/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    const-string v2, "androidx.media3.session.IMediaSession"

    const/4 v6, 0x1

    if-lt v0, v6, :cond_0

    const v3, 0xffffff

    if-gt v0, v3, :cond_0

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-ne v0, v3, :cond_1

    move-object/from16 v3, p3

    .line 3
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :cond_1
    move-object/from16 v3, p3

    const/4 v7, 0x7

    const/4 v11, 0x3

    const/16 v12, 0xf

    const/4 v13, 0x4

    const/16 v16, 0x0

    .line 4
    const-string v14, "Ignoring malformed Bundle for Rating"

    const/4 v8, 0x2

    const/16 v4, 0x22

    const/16 v2, 0x18

    const/16 v15, 0x1b

    const/4 v9, 0x0

    const/16 v5, 0x14

    const-string v10, "MediaSessionStub"

    packed-switch v0, :pswitch_data_0

    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_1

    .line 5
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    .line 6
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_2

    goto/16 :goto_11

    .line 9
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    const-string v0, "unsubscribe(): Ignoring empty parentId"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 11
    :cond_3
    new-instance v3, Ldv0;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v4}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 12
    new-instance v5, Lfg1;

    invoke-direct {v5, v3, v9}, Lfg1;-><init>(Lng1;B)V

    const/4 v3, 0x0

    const v4, 0xc352

    move-object v1, v0

    move-object/from16 v0, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    return v6

    .line 14
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v0

    move-object v3, v2

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 16
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 17
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    invoke-static {v1, v8}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_4

    goto/16 :goto_11

    .line 20
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 21
    const-string v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    .line 22
    :cond_6
    :try_start_0
    invoke-static {v1}, Ldd1;->a(Landroid/os/Bundle;)Ldd1;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :goto_0
    new-instance v1, Lag1;

    invoke-direct {v1, v5, v4, v7}, Lag1;-><init>(Ljava/lang/String;Ldd1;B)V

    .line 24
    new-instance v5, Lfg1;

    invoke-direct {v5, v1, v9}, Lfg1;-><init>(Lng1;B)V

    const/4 v3, 0x0

    const v4, 0xc351

    move-object v1, v0

    move-object/from16 v0, p0

    .line 25
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    goto/16 :goto_11

    :catch_0
    move-exception v0

    .line 26
    invoke-static {v10, v3, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_2
    move-object v3, v2

    .line 27
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v0

    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 32
    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    invoke-static {v1, v11}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 34
    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_7

    goto/16 :goto_11

    .line 35
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 36
    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_8
    if-gez v7, :cond_9

    .line 37
    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_9
    if-ge v8, v6, :cond_a

    .line 38
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_a
    if-nez v1, :cond_b

    goto :goto_1

    .line 39
    :cond_b
    :try_start_1
    invoke-static {v1}, Ldd1;->a(Landroid/os/Bundle;)Ldd1;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    :goto_1
    new-instance v1, Lag1;

    invoke-direct {v1, v5, v7, v8, v4}, Lag1;-><init>(Ljava/lang/String;IILdd1;)V

    .line 41
    new-instance v5, Lfg1;

    invoke-direct {v5, v1, v9}, Lfg1;-><init>(Lng1;B)V

    const/4 v3, 0x0

    const v4, 0xc356

    move-object v1, v0

    move-object/from16 v0, p0

    .line 42
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    goto/16 :goto_11

    :catch_1
    move-exception v0

    .line 43
    invoke-static {v10, v3, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_3
    move-object v3, v2

    .line 44
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v0

    .line 45
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 47
    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    invoke-static {v1, v7}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 49
    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_c

    goto/16 :goto_11

    .line 50
    :cond_c
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 51
    const-string v0, "search(): Ignoring empty query"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_d
    if-nez v1, :cond_e

    goto :goto_2

    .line 52
    :cond_e
    :try_start_2
    invoke-static {v1}, Ldd1;->a(Landroid/os/Bundle;)Ldd1;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    :goto_2
    new-instance v1, Lag1;

    const/16 v3, 0x9

    invoke-direct {v1, v5, v4, v3}, Lag1;-><init>(Ljava/lang/String;Ldd1;B)V

    .line 54
    new-instance v5, Lfg1;

    invoke-direct {v5, v1, v9}, Lfg1;-><init>(Lng1;B)V

    const/4 v3, 0x0

    const v4, 0xc355

    move-object v1, v0

    move-object/from16 v0, p0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    goto/16 :goto_11

    :catch_2
    move-exception v0

    .line 56
    invoke-static {v10, v3, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_4
    move-object v3, v2

    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v0

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 59
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 61
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    .line 62
    sget-object v11, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    invoke-static {v1, v11}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 64
    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_f

    goto/16 :goto_11

    .line 65
    :cond_f
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 66
    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_10
    if-gez v7, :cond_11

    .line 67
    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    if-ge v8, v6, :cond_12

    .line 68
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_12
    if-nez v1, :cond_13

    goto :goto_3

    .line 69
    :cond_13
    :try_start_3
    invoke-static {v1}, Ldd1;->a(Landroid/os/Bundle;)Ldd1;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 70
    :goto_3
    new-instance v1, Ldv0;

    invoke-direct {v1, v5, v7, v8, v4}, Ldv0;-><init>(Ljava/lang/String;IILdd1;)V

    .line 71
    new-instance v5, Lfg1;

    invoke-direct {v5, v1, v9}, Lfg1;-><init>(Lng1;B)V

    const/4 v3, 0x0

    const v4, 0xc353

    move-object v1, v0

    move-object/from16 v0, p0

    .line 72
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    goto/16 :goto_11

    :catch_3
    move-exception v0

    .line 73
    invoke-static {v10, v3, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    .line 74
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v0

    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 76
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_14

    goto/16 :goto_11

    .line 77
    :cond_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 78
    const-string v0, "getItem(): Ignoring empty mediaId"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 79
    :cond_15
    new-instance v3, Ldv0;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, Ldv0;-><init>(Ljava/lang/Object;B)V

    .line 80
    new-instance v5, Lfg1;

    invoke-direct {v5, v3, v9}, Lfg1;-><init>(Lng1;B)V

    const/4 v3, 0x0

    const v4, 0xc354

    move-object v1, v0

    move-object/from16 v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    return v6

    :pswitch_6
    move-object v3, v2

    .line 82
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v0

    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 84
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    invoke-static {v1, v5}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 86
    check-cast v1, Landroid/os/Bundle;

    if-nez v0, :cond_16

    goto/16 :goto_11

    :cond_16
    if-nez v1, :cond_17

    goto :goto_4

    .line 87
    :cond_17
    :try_start_4
    invoke-static {v1}, Ldd1;->a(Landroid/os/Bundle;)Ldd1;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 88
    :goto_4
    new-instance v1, Lag1;

    invoke-direct {v1, v4, v13}, Lag1;-><init>(Ljava/lang/Object;B)V

    .line 89
    new-instance v5, Lfg1;

    invoke-direct {v5, v1, v9}, Lfg1;-><init>(Lng1;B)V

    const/4 v3, 0x0

    const v4, 0xc350

    move-object v1, v0

    move-object/from16 v0, p0

    .line 90
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    goto/16 :goto_11

    :catch_4
    move-exception v0

    .line 91
    invoke-static {v10, v3, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_7
    move-object/from16 v0, p0

    .line 92
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 93
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 95
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_18

    goto/16 :goto_11

    .line 96
    :cond_18
    new-instance v5, Lrf1;

    invoke-direct {v5, v4, v1, v0}, Lrf1;-><init>(IILjava/lang/Object;)V

    .line 97
    invoke-static {v5}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 98
    invoke-virtual {v0, v2, v3, v15, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_8
    move-object/from16 v0, p0

    .line 99
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 101
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    .line 103
    check-cast v4, Landroid/view/Surface;

    .line 104
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_19

    goto/16 :goto_11

    .line 106
    :cond_19
    new-instance v7, Lwf1;

    invoke-direct {v7, v0, v4, v5, v1}, Lwf1;-><init>(Lqg1;Landroid/view/Surface;II)V

    .line 107
    invoke-static {v7}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 108
    invoke-virtual {v0, v2, v3, v15, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_9
    move-object/from16 v0, p0

    .line 109
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    move-object v3, v2

    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 111
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    .line 113
    check-cast v5, Landroid/os/Bundle;

    .line 114
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    .line 115
    check-cast v4, Landroid/os/Bundle;

    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    move-object v1, v3

    move-object v3, v5

    move v5, v6

    goto :goto_5

    :cond_1a
    move-object v1, v3

    move-object v3, v5

    move v5, v9

    .line 117
    :goto_5
    invoke-virtual/range {v0 .. v5}, Lqg1;->j(Lsy0;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v6

    :pswitch_a
    move-object/from16 v0, p0

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v3

    .line 119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v3, :cond_1b

    goto/16 :goto_11

    .line 120
    :cond_1b
    new-instance v4, Lag1;

    invoke-direct {v4, v11}, Lag1;-><init>(B)V

    .line 121
    invoke-static {v4}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v4

    .line 122
    invoke-virtual {v0, v3, v1, v2, v4}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_b
    move-object/from16 v0, p0

    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v3

    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v3, :cond_1c

    goto/16 :goto_11

    .line 125
    :cond_1c
    new-instance v4, Ldv0;

    invoke-direct {v4, v2}, Ldv0;-><init>(B)V

    .line 126
    invoke-static {v4}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v4

    .line 127
    invoke-virtual {v0, v3, v1, v2, v4}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_c
    move-object/from16 v0, p0

    .line 128
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 129
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 130
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    .line 132
    check-cast v4, Landroid/os/Bundle;

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1d

    move v9, v6

    :cond_1d
    if-eqz v2, :cond_67

    if-nez v4, :cond_1e

    goto/16 :goto_11

    .line 134
    :cond_1e
    :try_start_5
    invoke-static {v4}, Lyc;->b(Landroid/os/Bundle;)Lyc;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 135
    new-instance v4, Lij0;

    invoke-direct {v4, v8, v1, v9}, Lij0;-><init>(BLjava/lang/Object;Z)V

    .line 136
    invoke-static {v4}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/16 v4, 0x23

    .line 137
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    goto/16 :goto_11

    :catch_5
    move-exception v0

    .line 138
    const-string v1, "Ignoring malformed Bundle for AudioAttributes"

    invoke-static {v10, v1, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_d
    move-object/from16 v0, p0

    .line 139
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 141
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 142
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 143
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v2, :cond_67

    if-eqz v1, :cond_67

    if-ltz v4, :cond_67

    if-ge v7, v4, :cond_1f

    goto/16 :goto_11

    .line 144
    :cond_1f
    new-instance v8, Ltf1;

    invoke-direct {v8, v1, v9}, Ltf1;-><init>(Landroid/os/IBinder;B)V

    new-instance v1, Lrf1;

    invoke-direct {v1, v4, v7, v0}, Lrf1;-><init>(IILjava/lang/Object;)V

    .line 145
    new-instance v4, Lu5;

    invoke-direct {v4, v8, v1, v12}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    new-instance v1, Lfg1;

    invoke-direct {v1, v4, v6}, Lfg1;-><init>(Lng1;B)V

    .line 147
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_e
    move-object/from16 v0, p0

    .line 148
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 150
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 151
    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    invoke-static {v1, v7}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 153
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_67

    if-eqz v1, :cond_67

    if-gez v4, :cond_20

    goto/16 :goto_11

    .line 154
    :cond_20
    new-instance v7, Lxf1;

    invoke-direct {v7, v1, v6}, Lxf1;-><init>(Landroid/os/Bundle;B)V

    new-instance v1, Luf1;

    invoke-direct {v1, v0, v4, v8}, Luf1;-><init>(Lqg1;IB)V

    .line 155
    new-instance v4, Lu5;

    invoke-direct {v4, v7, v1, v12}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    new-instance v1, Lfg1;

    invoke-direct {v1, v4, v6}, Lfg1;-><init>(Lng1;B)V

    .line 157
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_f
    move-object/from16 v0, p0

    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 160
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_21

    move v9, v6

    .line 161
    :cond_21
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_22

    goto/16 :goto_11

    .line 162
    :cond_22
    new-instance v5, Lcg1;

    invoke-direct {v5, v1, v9}, Lcg1;-><init>(IZ)V

    .line 163
    invoke-static {v5}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 164
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_10
    move-object/from16 v0, p0

    .line 165
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_23

    goto/16 :goto_11

    .line 168
    :cond_23
    new-instance v5, Ll40;

    invoke-direct {v5, v1, v13}, Ll40;-><init>(IB)V

    .line 169
    invoke-static {v5}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_11
    move-object/from16 v0, p0

    .line 171
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 172
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_24

    goto/16 :goto_11

    .line 174
    :cond_24
    new-instance v5, Ll40;

    const/4 v7, 0x5

    invoke-direct {v5, v1, v7}, Ll40;-><init>(IB)V

    .line 175
    invoke-static {v5}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 176
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_12
    move-object/from16 v0, p0

    .line 177
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 178
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 179
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 180
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_67

    if-gez v4, :cond_25

    goto/16 :goto_11

    .line 181
    :cond_25
    new-instance v5, Lq40;

    invoke-direct {v5, v4, v1, v11}, Lq40;-><init>(IIB)V

    .line 182
    invoke-static {v5}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/16 v4, 0x21

    .line 183
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_13
    move-object/from16 v0, p0

    .line 184
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    move-object v3, v2

    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 186
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 188
    check-cast v1, Landroid/os/Bundle;

    if-eqz v3, :cond_67

    if-nez v1, :cond_26

    goto/16 :goto_11

    .line 189
    :cond_26
    :try_start_6
    invoke-static {v1}, Li32;->a(Landroid/os/Bundle;)Li32;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 190
    new-instance v4, Lpe1;

    const/4 v7, 0x5

    invoke-direct {v4, v1, v7}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 191
    new-instance v5, Lfg1;

    invoke-direct {v5, v4, v6}, Lfg1;-><init>(Lng1;B)V

    move-object v1, v3

    const/4 v3, 0x0

    const v4, 0x9c4a

    .line 192
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    goto/16 :goto_11

    :catch_6
    move-exception v0

    .line 193
    invoke-static {v10, v14, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    .line 194
    :pswitch_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v0

    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 196
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    .line 197
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 199
    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_67

    if-eqz v3, :cond_67

    if-nez v1, :cond_27

    goto/16 :goto_11

    .line 200
    :cond_27
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 201
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    .line 202
    :cond_28
    :try_start_7
    invoke-static {v1}, Li32;->a(Landroid/os/Bundle;)Li32;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 203
    new-instance v4, Lu5;

    const/16 v5, 0xc

    invoke-direct {v4, v3, v1, v5}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 204
    new-instance v5, Lfg1;

    invoke-direct {v5, v4, v6}, Lfg1;-><init>(Lng1;B)V

    const/4 v3, 0x0

    const v4, 0x9c4a

    move-object v1, v0

    move-object/from16 v0, p0

    .line 205
    invoke-virtual/range {v0 .. v5}, Lqg1;->g(Lsy0;ILfh2;ILng1;)V

    goto/16 :goto_11

    :catch_7
    move-exception v0

    .line 206
    invoke-static {v10, v14, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_15
    move-object/from16 v0, p0

    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 208
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 209
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 211
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_67

    if-nez v1, :cond_29

    goto/16 :goto_11

    .line 212
    :cond_29
    :try_start_8
    invoke-static {v1}, Lbz2;->b(Landroid/os/Bundle;)Lbz2;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    .line 213
    new-instance v4, Lu5;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v1, v5}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 214
    invoke-static {v4}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/16 v4, 0x1d

    .line 215
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    goto/16 :goto_11

    :catch_8
    move-exception v0

    .line 216
    const-string v1, "Ignoring malformed Bundle for TrackSelectionParameters"

    invoke-static {v10, v1, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_16
    move-object/from16 v0, p0

    .line 217
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_2a

    goto/16 :goto_11

    .line 219
    :cond_2a
    new-instance v3, Lvf1;

    const/4 v7, 0x5

    invoke-direct {v3, v0, v7}, Lvf1;-><init>(Lqg1;B)V

    invoke-virtual {v0, v2, v1, v3}, Lqg1;->f(Lsy0;ILmg1;)V

    return v6

    :pswitch_17
    move-object/from16 v0, p0

    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 221
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_2b

    goto/16 :goto_11

    .line 222
    :cond_2b
    new-instance v3, Lvf1;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Lvf1;-><init>(Lqg1;B)V

    invoke-virtual {v0, v2, v1, v3}, Lqg1;->f(Lsy0;ILmg1;)V

    return v6

    :pswitch_18
    move-object/from16 v0, p0

    .line 223
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v1

    if-nez v1, :cond_2c

    goto/16 :goto_11

    .line 224
    :cond_2c
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    .line 225
    :try_start_9
    iget-object v4, v0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lue1;

    if-eqz v4, :cond_2e

    .line 226
    invoke-virtual {v4}, Lue1;->i()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_6

    .line 227
    :cond_2d
    check-cast v1, Lry0;

    .line 228
    iget-object v1, v1, Lry0;->b:Landroid/os/IBinder;

    .line 229
    new-instance v4, Lsf1;

    invoke-direct {v4, v0, v1, v6}, Lsf1;-><init>(Lqg1;Landroid/os/IBinder;B)V

    invoke-virtual {v0, v4}, Lqg1;->l(Ljava/lang/Runnable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 230
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_2e
    :goto_6
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v6

    :goto_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 231
    throw v0

    :pswitch_19
    move-object/from16 v0, p0

    .line 232
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 233
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 234
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 235
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 236
    check-cast v1, Landroid/view/Surface;

    if-nez v2, :cond_2f

    goto/16 :goto_11

    .line 237
    :cond_2f
    new-instance v4, Lu5;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v1, v5}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 238
    invoke-static {v4}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 239
    invoke-virtual {v0, v2, v3, v15, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_1a
    move-object/from16 v0, p0

    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 241
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_30

    goto/16 :goto_11

    .line 242
    :cond_30
    new-instance v3, Ldv0;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Ldv0;-><init>(B)V

    .line 243
    invoke-static {v3}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v3

    const/16 v4, 0x8

    .line 244
    invoke-virtual {v0, v2, v1, v4, v3}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_1b
    move-object/from16 v0, p0

    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 246
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_31

    goto/16 :goto_11

    .line 247
    :cond_31
    new-instance v3, Ldv0;

    invoke-direct {v3, v15}, Ldv0;-><init>(B)V

    .line 248
    invoke-static {v3}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v3

    const/4 v4, 0x6

    .line 249
    invoke-virtual {v0, v2, v1, v4, v3}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_1c
    move-object/from16 v0, p0

    .line 250
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 251
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_32

    goto/16 :goto_11

    .line 252
    :cond_32
    new-instance v3, Lvf1;

    invoke-direct {v3, v0, v11}, Lvf1;-><init>(Lqg1;B)V

    invoke-virtual {v0, v2, v1, v3}, Lqg1;->f(Lsy0;ILmg1;)V

    return v6

    :pswitch_1d
    move-object/from16 v0, p0

    .line 253
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 254
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_33

    goto/16 :goto_11

    .line 255
    :cond_33
    new-instance v3, Lvf1;

    invoke-direct {v3, v0, v9}, Lvf1;-><init>(Lqg1;B)V

    invoke-virtual {v0, v2, v1, v3}, Lqg1;->f(Lsy0;ILmg1;)V

    return v6

    :pswitch_1e
    move-object/from16 v0, p0

    .line 256
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 257
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 258
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 259
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    if-eqz v2, :cond_67

    if-gez v4, :cond_34

    goto/16 :goto_11

    .line 260
    :cond_34
    new-instance v1, Lt40;

    invoke-direct {v1, v0, v4, v9, v10}, Lt40;-><init>(Landroid/os/IBinder;IJ)V

    .line 261
    new-instance v4, Lpe1;

    invoke-direct {v4, v1, v8}, Lpe1;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0xa

    .line 262
    invoke-virtual {v0, v2, v3, v1, v4}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_1f
    move-object/from16 v0, p0

    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 264
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 265
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    if-nez v2, :cond_35

    goto/16 :goto_11

    .line 266
    :cond_35
    new-instance v1, Ldf;

    invoke-direct {v1, v4, v5}, Ldf;-><init>(J)V

    .line 267
    invoke-static {v1}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/4 v7, 0x5

    .line 268
    invoke-virtual {v0, v2, v3, v7, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_20
    move-object/from16 v0, p0

    .line 269
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 270
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 271
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_67

    if-gez v1, :cond_36

    goto/16 :goto_11

    .line 272
    :cond_36
    new-instance v4, Luf1;

    invoke-direct {v4, v0, v1, v9}, Luf1;-><init>(Lqg1;IB)V

    .line 273
    new-instance v1, Lpe1;

    invoke-direct {v1, v4, v8}, Lpe1;-><init>(Ljava/lang/Object;B)V

    const/16 v4, 0xa

    .line 274
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_21
    move-object/from16 v0, p0

    .line 275
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_37

    goto/16 :goto_11

    .line 277
    :cond_37
    new-instance v3, Lag1;

    const/4 v7, 0x5

    invoke-direct {v3, v7}, Lag1;-><init>(B)V

    .line 278
    invoke-static {v3}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v3

    .line 279
    invoke-virtual {v0, v2, v1, v13, v3}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_22
    move-object/from16 v0, p0

    .line 280
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 281
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    if-nez v2, :cond_38

    goto/16 :goto_11

    .line 282
    :cond_38
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3

    .line 283
    :try_start_a
    iget-object v1, v0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue1;

    if-eqz v1, :cond_3a

    .line 284
    invoke-virtual {v1}, Lue1;->i()Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_8

    .line 285
    :cond_39
    check-cast v2, Lry0;

    .line 286
    iget-object v1, v2, Lry0;->b:Landroid/os/IBinder;

    .line 287
    new-instance v2, Lsf1;

    invoke-direct {v2, v0, v1, v9}, Lsf1;-><init>(Lqg1;Landroid/os/IBinder;B)V

    invoke-virtual {v0, v2}, Lqg1;->l(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 288
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v6

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_3a
    :goto_8
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v6

    :goto_9
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 289
    throw v0

    :pswitch_23
    move-object/from16 v0, p0

    .line 290
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 291
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_3b

    goto/16 :goto_11

    .line 292
    :cond_3b
    new-instance v3, Lvf1;

    invoke-direct {v3, v0, v8}, Lvf1;-><init>(Lqg1;B)V

    invoke-virtual {v0, v2, v1, v3}, Lqg1;->f(Lsy0;ILmg1;)V

    return v6

    :pswitch_24
    move-object/from16 v0, p0

    .line 293
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 294
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 295
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 296
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 297
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_67

    if-nez v1, :cond_3c

    goto/16 :goto_11

    .line 298
    :cond_3c
    new-instance v4, Lxf1;

    invoke-direct {v4, v1, v11}, Lxf1;-><init>(Landroid/os/Bundle;B)V

    .line 299
    new-instance v1, Lfg1;

    invoke-direct {v1, v4, v6}, Lfg1;-><init>(Lng1;B)V

    const/16 v4, 0x13

    .line 300
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_25
    move-object/from16 v0, p0

    .line 301
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 302
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 303
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 304
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v2, :cond_67

    if-eqz v1, :cond_67

    if-gez v4, :cond_3d

    goto/16 :goto_11

    .line 305
    :cond_3d
    new-instance v7, Ltf1;

    invoke-direct {v7, v1, v6}, Ltf1;-><init>(Landroid/os/IBinder;B)V

    new-instance v1, Luf1;

    invoke-direct {v1, v0, v4, v11}, Luf1;-><init>(Lqg1;IB)V

    .line 306
    new-instance v4, Lu5;

    invoke-direct {v4, v7, v1, v12}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    new-instance v1, Lfg1;

    invoke-direct {v1, v4, v6}, Lfg1;-><init>(Lng1;B)V

    .line 308
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_26
    move-object/from16 v0, p0

    .line 309
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 310
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 311
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v2, :cond_67

    if-nez v1, :cond_3e

    goto/16 :goto_11

    .line 312
    :cond_3e
    new-instance v4, Ltf1;

    invoke-direct {v4, v1, v8}, Ltf1;-><init>(Landroid/os/IBinder;B)V

    new-instance v1, Lag1;

    invoke-direct {v1, v9}, Lag1;-><init>(B)V

    .line 313
    new-instance v7, Lu5;

    invoke-direct {v7, v4, v1, v12}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 314
    new-instance v1, Lfg1;

    invoke-direct {v1, v7, v6}, Lfg1;-><init>(Lng1;B)V

    .line 315
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_27
    move-object/from16 v0, p0

    .line 316
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 317
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 318
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 319
    sget-object v7, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 320
    invoke-static {v1, v7}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 321
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_67

    if-eqz v1, :cond_67

    if-gez v4, :cond_3f

    goto/16 :goto_11

    .line 322
    :cond_3f
    new-instance v7, Lxf1;

    invoke-direct {v7, v1, v9}, Lxf1;-><init>(Landroid/os/Bundle;B)V

    new-instance v1, Luf1;

    invoke-direct {v1, v0, v4, v6}, Luf1;-><init>(Lqg1;IB)V

    .line 323
    new-instance v4, Lu5;

    invoke-direct {v4, v7, v1, v12}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 324
    new-instance v1, Lfg1;

    invoke-direct {v1, v4, v6}, Lfg1;-><init>(Lng1;B)V

    .line 325
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_28
    move-object/from16 v0, p0

    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 327
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 328
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 330
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_67

    if-nez v1, :cond_40

    goto/16 :goto_11

    .line 331
    :cond_40
    new-instance v4, Lxf1;

    invoke-direct {v4, v1, v8}, Lxf1;-><init>(Landroid/os/Bundle;B)V

    new-instance v1, Lag1;

    invoke-direct {v1, v6}, Lag1;-><init>(B)V

    .line 332
    new-instance v7, Lu5;

    invoke-direct {v7, v4, v1, v12}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    new-instance v1, Lfg1;

    invoke-direct {v1, v7, v6}, Lfg1;-><init>(Lng1;B)V

    .line 334
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_29
    move-object/from16 v0, p0

    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 336
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 337
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    if-eqz v2, :cond_67

    cmpl-float v4, v1, v16

    if-gtz v4, :cond_41

    goto/16 :goto_11

    .line 338
    :cond_41
    new-instance v4, Lkj0;

    invoke-direct {v4, v1, v6}, Lkj0;-><init>(FB)V

    .line 339
    invoke-static {v4}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/16 v5, 0xd

    .line 340
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_2a
    move-object/from16 v0, p0

    .line 341
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 342
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 343
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 344
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 345
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_67

    if-nez v1, :cond_42

    goto/16 :goto_11

    .line 346
    :cond_42
    :try_start_b
    sget-object v4, Lit1;->e:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 347
    sget-object v7, Lit1;->f:Ljava/lang/String;

    invoke-virtual {v1, v7, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 348
    new-instance v5, Lit1;

    invoke-direct {v5, v4, v1}, Lit1;-><init>(FF)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_9

    .line 349
    new-instance v1, Lpe1;

    invoke-direct {v1, v5, v6}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 350
    invoke-static {v1}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/16 v5, 0xd

    .line 351
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    goto/16 :goto_11

    :catch_9
    move-exception v0

    .line 352
    const-string v1, "Ignoring malformed Bundle for PlaybackParameters"

    invoke-static {v10, v1, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_2b
    move-object/from16 v0, p0

    .line 353
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 354
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_43

    goto/16 :goto_11

    .line 355
    :cond_43
    new-instance v3, Lag1;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lag1;-><init>(B)V

    .line 356
    invoke-static {v3}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v3

    .line 357
    invoke-virtual {v0, v2, v1, v8, v3}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_2c
    move-object/from16 v0, p0

    .line 358
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 359
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_44

    goto/16 :goto_11

    .line 360
    :cond_44
    new-instance v3, Lvf1;

    invoke-direct {v3, v0, v13}, Lvf1;-><init>(Lqg1;B)V

    invoke-virtual {v0, v2, v1, v3}, Lqg1;->f(Lsy0;ILmg1;)V

    return v6

    :pswitch_2d
    move-object/from16 v0, p0

    .line 361
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 362
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_45

    goto/16 :goto_11

    .line 363
    :cond_45
    new-instance v3, Lvf1;

    invoke-direct {v3, v0, v6}, Lvf1;-><init>(Lqg1;B)V

    invoke-virtual {v0, v2, v1, v3}, Lqg1;->f(Lsy0;ILmg1;)V

    return v6

    :pswitch_2e
    move-object/from16 v0, p0

    .line 364
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 365
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 366
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 367
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 368
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_67

    if-ltz v4, :cond_67

    if-lt v7, v4, :cond_67

    if-gez v1, :cond_46

    goto/16 :goto_11

    .line 369
    :cond_46
    new-instance v8, Lzf1;

    invoke-direct {v8, v4, v7, v1}, Lzf1;-><init>(III)V

    .line 370
    invoke-static {v8}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 371
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_2f
    move-object/from16 v0, p0

    .line 372
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 373
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 374
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 375
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_67

    if-ltz v4, :cond_67

    if-gez v1, :cond_47

    goto/16 :goto_11

    .line 376
    :cond_47
    new-instance v7, Lq40;

    invoke-direct {v7, v4, v1, v13}, Lq40;-><init>(IIB)V

    .line 377
    invoke-static {v7}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 378
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_30
    move-object/from16 v0, p0

    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 380
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_48

    goto/16 :goto_11

    .line 381
    :cond_48
    new-instance v3, Lag1;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lag1;-><init>(B)V

    .line 382
    invoke-static {v3}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v3

    .line 383
    invoke-virtual {v0, v2, v1, v5, v3}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_31
    move-object/from16 v0, p0

    .line 384
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 385
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 386
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 387
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_67

    if-ltz v4, :cond_67

    if-ge v1, v4, :cond_49

    goto/16 :goto_11

    .line 388
    :cond_49
    new-instance v7, Lrf1;

    invoke-direct {v7, v4, v1, v0}, Lrf1;-><init>(IILjava/lang/Object;)V

    .line 389
    new-instance v1, Lpe1;

    invoke-direct {v1, v7, v8}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 390
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_32
    move-object/from16 v0, p0

    .line 391
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 392
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 393
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_67

    if-gez v1, :cond_4a

    goto/16 :goto_11

    .line 394
    :cond_4a
    new-instance v4, Luf1;

    invoke-direct {v4, v0, v1, v13}, Luf1;-><init>(Lqg1;IB)V

    .line 395
    new-instance v1, Lpe1;

    invoke-direct {v1, v4, v8}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 396
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_33
    move-object/from16 v0, p0

    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 398
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 399
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4b

    move v9, v6

    :cond_4b
    if-nez v2, :cond_4c

    goto/16 :goto_11

    .line 400
    :cond_4c
    new-instance v1, Llj0;

    invoke-direct {v1, v13, v9}, Llj0;-><init>(BZ)V

    .line 401
    invoke-static {v1}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/16 v4, 0xe

    .line 402
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_34
    move-object/from16 v0, p0

    .line 403
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 405
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_4d

    goto/16 :goto_11

    :cond_4d
    if-eq v1, v8, :cond_4e

    if-eqz v1, :cond_4e

    if-eq v1, v6, :cond_4e

    goto/16 :goto_11

    .line 406
    :cond_4e
    new-instance v4, Ll40;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Ll40;-><init>(IB)V

    .line 407
    invoke-static {v4}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 408
    invoke-virtual {v0, v2, v3, v12, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_35
    move-object/from16 v0, p0

    .line 409
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    move-object v3, v2

    .line 410
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 411
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    .line 413
    check-cast v5, Landroid/os/Bundle;

    .line 414
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 415
    move-object v4, v1

    check-cast v4, Landroid/os/Bundle;

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    .line 416
    invoke-virtual/range {v0 .. v5}, Lqg1;->j(Lsy0;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v6

    :pswitch_36
    move-object/from16 v0, p0

    .line 417
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v4

    .line 418
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 419
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 420
    invoke-static {v1, v2}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 421
    check-cast v1, Landroid/os/Bundle;

    .line 422
    iget-object v2, v0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lue1;

    if-eqz v4, :cond_57

    if-eqz v1, :cond_57

    if-nez v3, :cond_4f

    goto/16 :goto_f

    .line 423
    :cond_4f
    :try_start_c
    iget-object v3, v3, Lue1;->f:Landroid/content/Context;

    .line 424
    invoke-static {v1}, Lky;->a(Landroid/os/Bundle;)Lky;

    move-result-object v1
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_a

    .line 425
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v5

    .line 426
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v7

    .line 427
    iget-object v8, v1, Lky;->c:Ljava/lang/String;

    .line 428
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    .line 429
    invoke-virtual {v11, v5}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_53

    .line 430
    array-length v12, v11

    if-nez v12, :cond_50

    goto :goto_b

    .line 431
    :cond_50
    array-length v12, v11

    :goto_a
    if-ge v9, v12, :cond_52

    aget-object v13, v11, v9

    .line 432
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_51

    goto :goto_b

    :cond_51
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    .line 433
    :cond_52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring connection from invalid package name "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    invoke-static {v4}, Lwt0;->m(Lsy0;)V

    goto/16 :goto_11

    .line 435
    :cond_53
    :goto_b
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v9

    if-eqz v7, :cond_54

    goto :goto_c

    .line 436
    :cond_54
    iget v7, v1, Lky;->d:I

    .line 437
    :goto_c
    :try_start_d
    new-instance v12, Lnf1;

    invoke-direct {v12, v8, v7, v5}, Lnf1;-><init>(Ljava/lang/String;II)V

    .line 438
    invoke-static {v3}, Lqf1;->F(Landroid/content/Context;)Lqf1;

    move-result-object v3

    .line 439
    invoke-virtual {v3, v12}, Lqf1;->G(Lnf1;)Z

    move-result v15

    .line 440
    new-instance v11, Lxd1;

    iget v13, v1, Lky;->a:I

    iget v14, v1, Lky;->b:I

    new-instance v3, Ljg1;

    invoke-direct {v3, v4, v14}, Ljg1;-><init>(Lsy0;I)V

    iget-object v1, v1, Lky;->e:Landroid/os/Bundle;

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lxd1;-><init>(Lnf1;IIZLwd1;Landroid/os/Bundle;)V

    .line 441
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lue1;

    if-eqz v2, :cond_56

    .line 442
    invoke-virtual {v2}, Lue1;->i()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_d

    .line 443
    :cond_55
    iget-object v1, v0, Lqg1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 444
    iget-object v7, v2, Lue1;->l:Landroid/os/Handler;

    .line 445
    new-instance v0, Ly5;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 446
    invoke-static {v7, v0}, Lp23;->i0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_e

    .line 447
    :cond_56
    :goto_d
    invoke-static {v4}, Lwt0;->m(Lsy0;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 448
    :goto_e
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 449
    throw v0

    :catch_a
    move-exception v0

    .line 450
    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    invoke-static {v10, v1, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    .line 451
    :cond_57
    :goto_f
    invoke-static {v4}, Lwt0;->m(Lsy0;)V

    goto/16 :goto_11

    :pswitch_37
    move-object/from16 v0, p0

    .line 452
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 453
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 454
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 455
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 456
    check-cast v1, Landroid/os/Bundle;

    if-eqz v2, :cond_67

    if-nez v1, :cond_58

    goto/16 :goto_11

    .line 457
    :cond_58
    :try_start_e
    invoke-static {v1}, Loh2;->a(Landroid/os/Bundle;)Loh2;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_b

    .line 458
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v7

    .line 459
    :try_start_f
    iget-object v1, v0, Lqg1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue1;

    if-eqz v1, :cond_5a

    .line 460
    invoke-virtual {v1}, Lue1;->i()Z

    move-result v1

    if-eqz v1, :cond_59

    goto :goto_10

    .line 461
    :cond_59
    check-cast v2, Lry0;

    .line 462
    iget-object v2, v2, Lry0;->b:Landroid/os/IBinder;

    .line 463
    new-instance v0, Lbg1;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lbg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lqg1;->l(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 464
    :cond_5a
    :goto_10
    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    invoke-static {v7, v8}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 465
    throw v0

    :catch_b
    move-exception v0

    .line 466
    const-string v1, "Ignoring malformed Bundle for SessionResult"

    invoke-static {v10, v1, v0}, Lim0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :pswitch_38
    move-object/from16 v0, p0

    .line 467
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 468
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 469
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5b

    move v9, v6

    :cond_5b
    if-nez v2, :cond_5c

    goto/16 :goto_11

    .line 470
    :cond_5c
    new-instance v1, Llj0;

    invoke-direct {v1, v8, v9}, Llj0;-><init>(BZ)V

    .line 471
    invoke-static {v1}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 472
    invoke-virtual {v0, v2, v3, v6, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_39
    move-object/from16 v0, p0

    .line 473
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 474
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 475
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    .line 476
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    .line 477
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    if-eqz v2, :cond_67

    if-eqz v4, :cond_67

    const/4 v1, -0x1

    if-eq v7, v1, :cond_5d

    if-gez v7, :cond_5d

    goto/16 :goto_11

    .line 478
    :cond_5d
    new-instance v1, Lt40;

    invoke-direct {v1, v4, v7, v8, v9}, Lt40;-><init>(Landroid/os/IBinder;IJ)V

    new-instance v4, Lag1;

    const/16 v7, 0xd

    invoke-direct {v4, v7}, Lag1;-><init>(B)V

    .line 479
    new-instance v7, Lu5;

    const/16 v8, 0xe

    invoke-direct {v7, v1, v4, v8}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 480
    new-instance v1, Lfg1;

    invoke-direct {v1, v7, v6}, Lfg1;-><init>(Lng1;B)V

    .line 481
    invoke-virtual {v0, v2, v3, v5, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_3a
    move-object/from16 v0, p0

    .line 482
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 483
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 484
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    .line 485
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5e

    move v9, v6

    .line 486
    :cond_5e
    invoke-virtual {v0, v2, v3, v4, v9}, Lqg1;->t(Lsy0;ILandroid/os/IBinder;Z)V

    return v6

    :pswitch_3b
    move-object/from16 v0, p0

    .line 487
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 490
    invoke-virtual {v0, v2, v3, v1, v6}, Lqg1;->t(Lsy0;ILandroid/os/IBinder;Z)V

    return v6

    :pswitch_3c
    move-object/from16 v0, p0

    .line 491
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 492
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 493
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 494
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    .line 495
    check-cast v4, Landroid/os/Bundle;

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5f

    move v9, v6

    .line 497
    :cond_5f
    invoke-virtual {v0, v2, v3, v4, v9}, Lqg1;->s(Lsy0;ILandroid/os/Bundle;Z)V

    return v6

    :pswitch_3d
    move-object/from16 v0, p0

    .line 498
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 500
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 501
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    .line 502
    check-cast v4, Landroid/os/Bundle;

    .line 503
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    if-eqz v2, :cond_67

    if-nez v4, :cond_60

    goto/16 :goto_11

    .line 504
    :cond_60
    new-instance v1, Lp40;

    invoke-direct {v1, v4, v7, v8}, Lp40;-><init>(Landroid/os/Bundle;J)V

    new-instance v4, Lag1;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lag1;-><init>(B)V

    .line 505
    new-instance v5, Lu5;

    const/16 v8, 0xe

    invoke-direct {v5, v1, v4, v8}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 506
    new-instance v1, Lfg1;

    invoke-direct {v1, v5, v6}, Lfg1;-><init>(Lng1;B)V

    const/16 v4, 0x1f

    .line 507
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_3e
    move-object/from16 v0, p0

    .line 508
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 509
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 510
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 511
    invoke-static {v1, v4}, Lc21;->W(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    .line 512
    check-cast v1, Landroid/os/Bundle;

    .line 513
    invoke-virtual {v0, v2, v3, v1, v6}, Lqg1;->s(Lsy0;ILandroid/os/Bundle;Z)V

    return v6

    :pswitch_3f
    move-object/from16 v0, p0

    .line 514
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 515
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 516
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_61

    move v9, v6

    :cond_61
    if-nez v2, :cond_62

    goto/16 :goto_11

    .line 517
    :cond_62
    new-instance v1, Llj0;

    invoke-direct {v1, v11, v9}, Llj0;-><init>(BZ)V

    .line 518
    invoke-static {v1}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/16 v4, 0x1a

    .line 519
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_40
    const/16 v4, 0x1a

    move-object/from16 v0, p0

    .line 520
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 521
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_63

    goto/16 :goto_11

    .line 522
    :cond_63
    new-instance v3, Ldv0;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, Ldv0;-><init>(B)V

    .line 523
    invoke-static {v3}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v3

    .line 524
    invoke-virtual {v0, v2, v1, v4, v3}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_41
    const/16 v4, 0x1a

    move-object/from16 v0, p0

    .line 525
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 526
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v2, :cond_64

    goto :goto_11

    .line 527
    :cond_64
    new-instance v3, Ldv0;

    invoke-direct {v3, v4}, Ldv0;-><init>(B)V

    .line 528
    invoke-static {v3}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v3

    .line 529
    invoke-virtual {v0, v2, v1, v4, v3}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_42
    move-object/from16 v0, p0

    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v2

    .line 531
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 532
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v2, :cond_67

    if-gez v1, :cond_65

    goto :goto_11

    .line 533
    :cond_65
    new-instance v4, Ll40;

    invoke-direct {v4, v1, v7}, Ll40;-><init>(IB)V

    .line 534
    invoke-static {v4}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    const/16 v4, 0x19

    .line 535
    invoke-virtual {v0, v2, v3, v4, v1}, Lqg1;->e(Lsy0;IILng1;)V

    return v6

    :pswitch_43
    move-object/from16 v0, p0

    .line 536
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Ldc1;->a(Landroid/os/IBinder;)Lsy0;

    move-result-object v3

    .line 537
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 538
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    if-eqz v3, :cond_67

    cmpl-float v5, v1, v16

    if-ltz v5, :cond_67

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v5, v1, v18

    if-lez v5, :cond_66

    goto :goto_11

    .line 539
    :cond_66
    new-instance v5, Lkj0;

    invoke-direct {v5, v1, v8}, Lkj0;-><init>(FB)V

    .line 540
    invoke-static {v5}, Lqg1;->r(Llz;)Lpe1;

    move-result-object v1

    .line 541
    invoke-virtual {v0, v3, v4, v2, v1}, Lqg1;->e(Lsy0;IILng1;)V

    :cond_67
    :goto_11
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lbu1;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lbu1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lqg1;->h:Lb01;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lsy0;ILandroid/os/Bundle;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lij0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1, p3, p4}, Lij0;-><init>(BLjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lag1;

    .line 13
    .line 14
    const/16 p4, 0xd

    .line 15
    .line 16
    invoke-direct {p3, p4}, Lag1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lu5;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    invoke-direct {p4, v0, p3, v2}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lfg1;

    .line 27
    .line 28
    invoke-direct {p3, p4, v1}, Lfg1;-><init>(Lng1;B)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Lqg1;->e(Lsy0;IILng1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Lsy0;ILandroid/os/IBinder;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lij0;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1, p3, p4}, Lij0;-><init>(BLjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Lag1;

    .line 13
    .line 14
    const/16 p4, 0xd

    .line 15
    .line 16
    invoke-direct {p3, p4}, Lag1;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lu5;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {p4, v0, p3, v1}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lfg1;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p3, p4, v0}, Lfg1;-><init>(Lng1;B)V

    .line 30
    .line 31
    .line 32
    const/16 p4, 0x14

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p4, p3}, Lqg1;->e(Lsy0;IILng1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Lvy1;)Lvy1;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lvy1;->j:Luv2;

    .line 6
    .line 7
    iget-object v3, v1, Lvy1;->d:Lbu1;

    .line 8
    .line 9
    iget-object v4, v1, Lvy1;->e:Lbu1;

    .line 10
    .line 11
    iget-object v5, v1, Lvy1;->c:Lnh2;

    .line 12
    .line 13
    invoke-virtual {v2}, Luv2;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v6, v0, Lqg1;->k:Luv2;

    .line 21
    .line 22
    invoke-static {v6, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    iget-object v6, v0, Lqg1;->l:Lpg1;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    new-instance v6, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v9, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v10, Ltv2;

    .line 46
    .line 47
    invoke-direct {v10}, Ltv2;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    :goto_0
    invoke-virtual {v2}, Luv2;->o()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    const/16 v13, 0x24

    .line 56
    .line 57
    if-ge v11, v12, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v11, v10}, Luv2;->n(ILtv2;)V

    .line 60
    .line 61
    .line 62
    iget-object v12, v10, Ltv2;->a:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v12, :cond_3

    .line 65
    .line 66
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_3

    .line 71
    .line 72
    iget-object v12, v0, Lqg1;->h:Lb01;

    .line 73
    .line 74
    iget-object v14, v10, Ltv2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v12, v14}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v10, Ltv2;->a:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v12, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget v12, v0, Lqg1;->j:I

    .line 88
    .line 89
    add-int/lit8 v15, v12, 0x1

    .line 90
    .line 91
    iput v15, v0, Lqg1;->j:I

    .line 92
    .line 93
    sget-object v15, Lp23;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    :goto_1
    invoke-virtual {v6, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    new-instance v10, Lrv2;

    .line 106
    .line 107
    invoke-direct {v10}, Lrv2;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_2
    invoke-virtual {v2}, Luv2;->h()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ge v11, v12, :cond_9

    .line 116
    .line 117
    invoke-virtual {v2, v11, v10, v8}, Luv2;->f(ILrv2;Z)Lrv2;

    .line 118
    .line 119
    .line 120
    iget-object v12, v10, Lrv2;->b:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v12, :cond_6

    .line 123
    .line 124
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_6

    .line 129
    .line 130
    iget-object v12, v0, Lqg1;->i:Lb01;

    .line 131
    .line 132
    iget-object v14, v10, Lrv2;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v12, v14}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v14, v10, Lrv2;->b:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v12, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget v12, v0, Lqg1;->j:I

    .line 146
    .line 147
    add-int/lit8 v15, v12, 0x1

    .line 148
    .line 149
    iput v15, v0, Lqg1;->j:I

    .line 150
    .line 151
    sget-object v15, Lp23;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    :goto_3
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v12, v10, Lrv2;->a:Ljava/lang/Object;

    .line 161
    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_8

    .line 169
    .line 170
    iget-object v12, v0, Lqg1;->i:Lb01;

    .line 171
    .line 172
    iget-object v14, v10, Lrv2;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {v12, v14}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v14, v10, Lrv2;->a:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v12, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    iget v12, v0, Lqg1;->j:I

    .line 186
    .line 187
    add-int/lit8 v15, v12, 0x1

    .line 188
    .line 189
    iput v15, v0, Lqg1;->j:I

    .line 190
    .line 191
    sget-object v15, Lp23;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v12, v13}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    :goto_4
    invoke-virtual {v9, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    iget-object v10, v5, Lnh2;->a:Lbu1;

    .line 204
    .line 205
    invoke-virtual {v0, v10, v6}, Lqg1;->p(Lbu1;Ljava/util/HashMap;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v6}, Lqg1;->p(Lbu1;Ljava/util/HashMap;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4, v6}, Lqg1;->p(Lbu1;Ljava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    iget-object v10, v5, Lnh2;->a:Lbu1;

    .line 215
    .line 216
    invoke-virtual {v0, v10, v9}, Lqg1;->o(Lbu1;Ljava/util/HashMap;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3, v9}, Lqg1;->o(Lbu1;Ljava/util/HashMap;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4, v9}, Lqg1;->o(Lbu1;Ljava/util/HashMap;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Lb01;->g(Ljava/util/HashMap;)Lb01;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    iput-object v6, v0, Lqg1;->h:Lb01;

    .line 230
    .line 231
    invoke-static {v9}, Lb01;->g(Ljava/util/HashMap;)Lb01;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iput-object v6, v0, Lqg1;->i:Lb01;

    .line 236
    .line 237
    iput-object v2, v0, Lqg1;->k:Luv2;

    .line 238
    .line 239
    new-instance v6, Lpg1;

    .line 240
    .line 241
    iget-object v9, v0, Lqg1;->h:Lb01;

    .line 242
    .line 243
    iget-object v10, v0, Lqg1;->i:Lb01;

    .line 244
    .line 245
    invoke-direct {v6, v2, v9, v10}, Lpg1;-><init>(Luv2;Lb01;Lb01;)V

    .line 246
    .line 247
    .line 248
    iput-object v6, v0, Lqg1;->l:Lpg1;

    .line 249
    .line 250
    :goto_5
    new-instance v14, Lnh2;

    .line 251
    .line 252
    iget-object v2, v5, Lnh2;->a:Lbu1;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lqg1;->a(Lbu1;)Lbu1;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget-boolean v11, v5, Lnh2;->b:Z

    .line 259
    .line 260
    iget-wide v12, v5, Lnh2;->c:J

    .line 261
    .line 262
    move-object v9, v14

    .line 263
    iget-wide v14, v5, Lnh2;->d:J

    .line 264
    .line 265
    iget-wide v7, v5, Lnh2;->e:J

    .line 266
    .line 267
    iget v2, v5, Lnh2;->f:I

    .line 268
    .line 269
    move-wide/from16 v16, v7

    .line 270
    .line 271
    iget-wide v7, v5, Lnh2;->g:J

    .line 272
    .line 273
    move-wide/from16 v19, v7

    .line 274
    .line 275
    iget-wide v7, v5, Lnh2;->h:J

    .line 276
    .line 277
    move-wide/from16 v21, v7

    .line 278
    .line 279
    iget-wide v7, v5, Lnh2;->i:J

    .line 280
    .line 281
    move-wide/from16 v23, v7

    .line 282
    .line 283
    iget-wide v7, v5, Lnh2;->j:J

    .line 284
    .line 285
    move/from16 v18, v2

    .line 286
    .line 287
    move-wide/from16 v25, v7

    .line 288
    .line 289
    invoke-direct/range {v9 .. v26}, Lnh2;-><init>(Lbu1;ZJJJIJJJJ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Lqg1;->a(Lbu1;)Lbu1;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v0, v4}, Lqg1;->a(Lbu1;)Lbu1;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    iget-object v12, v1, Lvy1;->a:Landroidx/media3/common/PlaybackException;

    .line 301
    .line 302
    iget v13, v1, Lvy1;->b:I

    .line 303
    .line 304
    iget v0, v1, Lvy1;->f:I

    .line 305
    .line 306
    iget-object v2, v1, Lvy1;->g:Lit1;

    .line 307
    .line 308
    iget v3, v1, Lvy1;->h:I

    .line 309
    .line 310
    iget-boolean v4, v1, Lvy1;->i:Z

    .line 311
    .line 312
    iget v5, v1, Lvy1;->k:I

    .line 313
    .line 314
    iget-object v7, v1, Lvy1;->l:Lx43;

    .line 315
    .line 316
    iget-object v8, v1, Lvy1;->m:Ljd1;

    .line 317
    .line 318
    iget v10, v1, Lvy1;->n:F

    .line 319
    .line 320
    iget v11, v1, Lvy1;->o:F

    .line 321
    .line 322
    iget v14, v1, Lvy1;->p:I

    .line 323
    .line 324
    move/from16 v17, v0

    .line 325
    .line 326
    iget-object v0, v1, Lvy1;->q:Lyc;

    .line 327
    .line 328
    move-object/from16 v18, v0

    .line 329
    .line 330
    iget-object v0, v1, Lvy1;->r:Ly00;

    .line 331
    .line 332
    move-object/from16 v29, v0

    .line 333
    .line 334
    iget-object v0, v1, Lvy1;->s:Lo90;

    .line 335
    .line 336
    move-object/from16 v30, v0

    .line 337
    .line 338
    iget v0, v1, Lvy1;->t:I

    .line 339
    .line 340
    move/from16 v31, v0

    .line 341
    .line 342
    iget-boolean v0, v1, Lvy1;->u:Z

    .line 343
    .line 344
    move/from16 v32, v0

    .line 345
    .line 346
    iget-boolean v0, v1, Lvy1;->v:Z

    .line 347
    .line 348
    move/from16 v33, v0

    .line 349
    .line 350
    iget v0, v1, Lvy1;->w:I

    .line 351
    .line 352
    move/from16 v34, v0

    .line 353
    .line 354
    iget-boolean v0, v1, Lvy1;->x:Z

    .line 355
    .line 356
    move/from16 v37, v0

    .line 357
    .line 358
    iget-boolean v0, v1, Lvy1;->y:Z

    .line 359
    .line 360
    move/from16 v38, v0

    .line 361
    .line 362
    iget v0, v1, Lvy1;->z:I

    .line 363
    .line 364
    move/from16 v35, v0

    .line 365
    .line 366
    iget v0, v1, Lvy1;->A:I

    .line 367
    .line 368
    move/from16 v36, v0

    .line 369
    .line 370
    iget-object v0, v1, Lvy1;->B:Ljd1;

    .line 371
    .line 372
    move-object/from16 v19, v2

    .line 373
    .line 374
    move/from16 v20, v3

    .line 375
    .line 376
    iget-wide v2, v1, Lvy1;->C:J

    .line 377
    .line 378
    move-wide/from16 v40, v2

    .line 379
    .line 380
    iget-wide v2, v1, Lvy1;->D:J

    .line 381
    .line 382
    move-wide/from16 v42, v2

    .line 383
    .line 384
    iget-wide v2, v1, Lvy1;->E:J

    .line 385
    .line 386
    move-object/from16 v39, v0

    .line 387
    .line 388
    iget-object v0, v1, Lvy1;->F:Lfz2;

    .line 389
    .line 390
    iget-object v1, v1, Lvy1;->G:Lbz2;

    .line 391
    .line 392
    invoke-virtual {v6}, Luv2;->p()Z

    .line 393
    .line 394
    .line 395
    move-result v21

    .line 396
    move-object/from16 v46, v0

    .line 397
    .line 398
    if-nez v21, :cond_b

    .line 399
    .line 400
    iget-object v0, v9, Lnh2;->a:Lbu1;

    .line 401
    .line 402
    iget v0, v0, Lbu1;->b:I

    .line 403
    .line 404
    move-object/from16 v47, v1

    .line 405
    .line 406
    iget-object v1, v6, Lpg1;->e:Luv2;

    .line 407
    .line 408
    invoke-virtual {v1}, Luv2;->o()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-ge v0, v1, :cond_a

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    const/16 v27, 0x0

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_b
    move-object/from16 v47, v1

    .line 419
    .line 420
    :goto_6
    const/16 v27, 0x1

    .line 421
    .line 422
    :goto_7
    invoke-static/range {v27 .. v27}, Lim0;->s(Z)V

    .line 423
    .line 424
    .line 425
    move/from16 v26, v11

    .line 426
    .line 427
    new-instance v11, Lvy1;

    .line 428
    .line 429
    move-wide/from16 v44, v2

    .line 430
    .line 431
    move/from16 v23, v5

    .line 432
    .line 433
    move-object/from16 v22, v6

    .line 434
    .line 435
    move-object/from16 v21, v7

    .line 436
    .line 437
    move-object/from16 v24, v8

    .line 438
    .line 439
    move/from16 v25, v10

    .line 440
    .line 441
    move/from16 v28, v14

    .line 442
    .line 443
    move-object/from16 v27, v18

    .line 444
    .line 445
    move-object/from16 v18, v19

    .line 446
    .line 447
    move/from16 v19, v20

    .line 448
    .line 449
    move/from16 v20, v4

    .line 450
    .line 451
    move-object v14, v9

    .line 452
    invoke-direct/range {v11 .. v47}, Lvy1;-><init>(Landroidx/media3/common/PlaybackException;ILnh2;Lbu1;Lbu1;ILit1;IZLx43;Luv2;ILjd1;FFLyc;ILy00;Lo90;IZZIIIZZLjd1;JJJLfz2;Lbz2;)V

    .line 453
    .line 454
    .line 455
    return-object v11
.end method

.method public final v(Lvy1;)Lvy1;
    .locals 10

    .line 1
    iget-object v0, p1, Lvy1;->F:Lfz2;

    .line 2
    .line 3
    iget-object v0, v0, Lfz2;->a:Lj01;

    .line 4
    .line 5
    new-instance v1, La01;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lh9;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lh9;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Lh9;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v4, v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lez2;

    .line 29
    .line 30
    iget-object v5, v5, Lez2;->b:Lly2;

    .line 31
    .line 32
    iget-object v6, v5, Lly2;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lqg1;->e:Lo52;

    .line 35
    .line 36
    invoke-virtual {v7, v5}, Lo52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v8, p0, Lqg1;->g:I

    .line 50
    .line 51
    add-int/lit8 v9, v8, 0x1

    .line 52
    .line 53
    iput v9, p0, Lqg1;->g:I

    .line 54
    .line 55
    sget-object v9, Lp23;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v9, 0x24

    .line 58
    .line 59
    invoke-static {v8, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, "-"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_0
    invoke-virtual {v1, v5, v7}, La01;->F(Lly2;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6, v7}, Lh9;->y(Ljava/lang/Object;Ljava/lang/Object;)Lh9;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v1}, La01;->E()Lo52;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lqg1;->e:Lo52;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lh9;->d(Z)Lu52;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lqg1;->f:Lu52;

    .line 98
    .line 99
    invoke-static {}, Lj01;->k()Lh01;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v2, v3, :cond_2

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lez2;

    .line 114
    .line 115
    iget-object v4, v3, Lez2;->b:Lly2;

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lqg1;->w(Lly2;)Lly2;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Lez2;

    .line 122
    .line 123
    iget-boolean v6, v3, Lez2;->c:Z

    .line 124
    .line 125
    iget-object v7, v3, Lez2;->d:[I

    .line 126
    .line 127
    iget-object v3, v3, Lez2;->e:[Z

    .line 128
    .line 129
    invoke-direct {v5, v4, v6, v7, v3}, Lez2;-><init>(Lly2;Z[I[Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Lc01;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    new-instance v0, Lfz2;

    .line 139
    .line 140
    invoke-virtual {v1}, Lh01;->f()Lp52;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Lfz2;-><init>(Lp52;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lvy1;->a(Lfz2;)Lvy1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p1, Lvy1;->G:Lbz2;

    .line 152
    .line 153
    iget-object v1, v0, Lbz2;->H:Ln01;

    .line 154
    .line 155
    invoke-virtual {v1}, Ln01;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_3
    invoke-virtual {v0}, Lbz2;->a()Laz2;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Laz2;->c()Laz2;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v0, v0, Lbz2;->H:Ln01;

    .line 171
    .line 172
    invoke-virtual {v0}, Ln01;->f()Le01;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Le01;->i()Ls13;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lyy2;

    .line 191
    .line 192
    iget-object v3, v2, Lyy2;->a:Lly2;

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lqg1;->w(Lly2;)Lly2;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v4, Lyy2;

    .line 199
    .line 200
    iget-object v2, v2, Lyy2;->b:Lj01;

    .line 201
    .line 202
    invoke-direct {v4, v3, v2}, Lyy2;-><init>(Lly2;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Laz2;->a(Lyy2;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v1}, Laz2;->b()Lbz2;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1, p0}, Lvy1;->d(Lbz2;)Lvy1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0
.end method

.method public final w(Lly2;)Lly2;
    .locals 7

    .line 1
    iget-object v0, p0, Lqg1;->e:Lo52;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lly2;->b:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v3, p1, Lly2;->a:I

    .line 16
    .line 17
    iget-object v4, p1, Lly2;->d:[Lfp0;

    .line 18
    .line 19
    if-ge v2, v3, :cond_5

    .line 20
    .line 21
    aget-object v5, v4, v2

    .line 22
    .line 23
    iget-object v5, v5, Lfp0;->n:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    new-array v2, v3, [Lfp0;

    .line 28
    .line 29
    :goto_1
    iget v3, p1, Lly2;->a:I

    .line 30
    .line 31
    if-ge v1, v3, :cond_3

    .line 32
    .line 33
    aget-object v3, v4, v1

    .line 34
    .line 35
    iget-object v5, v3, Lfp0;->n:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v6, p0, Lqg1;->f:Lu52;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Lu52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_2
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Lfp0;->a()Lep0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v5, v3, Lep0;->m:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v5, Lfp0;

    .line 58
    .line 59
    invoke-direct {v5, v3}, Lfp0;-><init>(Lep0;)V

    .line 60
    .line 61
    .line 62
    aput-object v5, v2, v1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    aput-object v3, v2, v1

    .line 66
    .line 67
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Lly2;

    .line 71
    .line 72
    invoke-direct {p0, v0, v2}, Lly2;-><init>(Ljava/lang/String;[Lfp0;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    new-instance p0, Lly2;

    .line 80
    .line 81
    invoke-direct {p0, v0, v4}, Lly2;-><init>(Ljava/lang/String;[Lfp0;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
