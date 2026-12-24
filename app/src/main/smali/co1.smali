.class public Lco1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lqk0;
.implements Lst0;
.implements Lud1;
.implements Ld12;
.implements Lo61;
.implements Llr1;
.implements Lje2;
.implements Ljp2;
.implements Lr61;
.implements Ltp1;
.implements Lak1;
.implements Lwr2;
.implements Lh92;


# instance fields
.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lco1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lja2;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Lco1;->l:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static D(Lar2;)Lpy0;
    .locals 6

    .line 1
    iget-object v0, p0, Lar2;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi1;

    .line 4
    .line 5
    iget-object v1, v0, Lyi1;->e:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->isMemberClass()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lnet/engio/mbassy/bus/error/MessageBusException;

    .line 25
    .line 26
    const-string v0, "The handler invocation must be top level class or nested STATIC inner class"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33
    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    .line 34
    .line 35
    const-class v4, Lar2;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v4, v3, v5

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p0, v2, v5

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lpy0;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    iget-boolean v1, v0, Lyi1;->k:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Lpt2;

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    check-cast v2, Lv;

    .line 62
    .line 63
    iget-object v2, v2, Lv;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lar2;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lv;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lpt2;->m:Lpy0;

    .line 71
    .line 72
    move-object p0, v1

    .line 73
    :cond_2
    iget-object v0, v0, Lyi1;->f:Le21;

    .line 74
    .line 75
    sget-object v1, Le21;->m:Le21;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    new-instance v0, Loc;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Loc;-><init>(Lpy0;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    return-object p0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    new-instance v0, Lnet/engio/mbassy/bus/error/MessageBusException;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "Could not instantiate the provided handler invocation "

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :goto_2
    new-instance v0, Lnet/engio/mbassy/bus/error/MessageBusException;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v3, "The provided handler invocation did not specify the necessary constructor "

    .line 119
    .line 120
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, "(SubscriptionContext);"

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public static I(Lke1;Lyi1;)Lzq2;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "bus.handlers.error"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lke1;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    new-instance v1, Lar2;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, Lar2;-><init>(Lke1;Lyi1;Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lco1;->D(Lar2;)Lpy0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lwi1;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lwi1;-><init>(Lar2;Lpy0;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p1, Lyi1;->g:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Luh0;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lb90;-><init>(Lxy0;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    :cond_0
    iget-object p0, p1, Lyi1;->b:[Lyy0;

    .line 34
    .line 35
    array-length p0, p0

    .line 36
    if-gtz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p1, Lyi1;->c:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance p0, Lkn0;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lkn0;-><init>(Lxy0;)V

    .line 55
    .line 56
    .line 57
    move-object v0, p0

    .line 58
    :cond_2
    new-instance p0, Lzq2;

    .line 59
    .line 60
    iget-object p1, p1, Lyi1;->j:Lzi1;

    .line 61
    .line 62
    iget-object p1, p1, Lzi1;->b:Lt51;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Lt51;->references()Li52;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v2, Li52;->l:Li52;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Lsq2;

    .line 79
    .line 80
    invoke-direct {p1}, Lsq2;-><init>()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p1, Lsq2;

    .line 85
    .line 86
    new-instance v2, Ljava/util/WeakHashMap;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v2}, Lsq2;-><init>(Ljava/util/AbstractMap;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lzq2;-><init>(Lar2;Lxy0;Lsq2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :catch_0
    move-exception p0

    .line 99
    new-instance p1, Lnet/engio/mbassy/bus/error/MessageBusException;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public static J(Ljava/lang/String;)Lgw2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x4c38896

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lgw2;->n:Lgw2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lgw2;->o:Lgw2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lgw2;->p:Lgw2;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lgw2;->q:Lgw2;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Lgw2;->r:Lgw2;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static K(Ljava/lang/String;)Lgs1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc;->a:Lwo;

    .line 5
    .line 6
    new-instance v0, Lln;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lln;->V(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0}, Lc;->d(Lln;Z)Lgs1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static L(Ljava/io/File;)Lgs1;
    .locals 1

    .line 1
    sget-object v0, Lgs1;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lco1;->K(Ljava/lang/String;)Lgs1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public A(Lzd1;Lxd1;Lfh2;Landroid/os/Bundle;)Lzz0;
    .locals 0

    .line 1
    new-instance p0, Loh2;

    .line 2
    .line 3
    const/4 p1, -0x6

    .line 4
    invoke-direct {p0, p1}, Loh2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public B(Ljf2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public C(Lvt0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Lzd1;Lxd1;)Lyz0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lle1;->q(Ljava/lang/RuntimeException;)Lyz0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public synthetic F(Lzd1;Lxd1;)Lzz0;
    .locals 0

    .line 1
    invoke-static {p2}, Lbi0;->d(Lxd1;)Lzz0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic G(Lzd1;Lxd1;Ljava/util/List;)Ls51;
    .locals 0

    .line 1
    invoke-static {p3}, Lbi0;->c(Ljava/util/List;)Ls51;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public H(Lr61;JJLjava/io/IOException;I)Lp61;
    .locals 0

    .line 1
    check-cast p1, Lha2;

    .line 2
    .line 3
    sget-object p0, Lar2;->q:Lp61;

    .line 4
    .line 5
    return-object p0
.end method

.method public M(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a(Lpk0;)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public b(J)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lco1;->l:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p0, p1, v0

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0

    .line 16
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p0, p1, v0

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-wide v0, 0x80000006L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, p1, v0

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const-wide v0, 0xc000000fL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p0, p1, v0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 44
    :goto_2
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object p0, Lcn0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcn0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    sget-boolean v1, Lcn0;->p:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :catchall_1
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    invoke-static {}, Lcn0;->x()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    sput-wide v1, Lcn0;->q:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    sput-boolean v1, Lcn0;->p:Z

    .line 31
    .line 32
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 33
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_2
    move-exception v1

    .line 36
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 37
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 38
    :goto_0
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 39
    :try_start_a
    throw v1

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 41
    throw v0
.end method

.method public d()Ljf2;
    .locals 2

    .line 1
    new-instance p0, Lgg;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lgg;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public e(Lfp0;)Lyr2;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)Li92;
    .locals 0

    .line 1
    new-instance p0, Ljz2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljz2;-><init>()V

    .line 4
    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    invoke-static {p1}, Lwk;->m(I)Lc30;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ljz2;->a(Lc30;)J

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public h([B)Z
    .locals 8

    .line 1
    iget-byte p0, p0, Lco1;->l:B

    .line 2
    .line 3
    const/16 v0, 0x42

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0x4d

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/16 v4, 0x53

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    array-length p0, p1

    .line 18
    if-lt p0, v5, :cond_0

    .line 19
    .line 20
    aget-byte p0, p1, v6

    .line 21
    .line 22
    const/4 v5, -0x3

    .line 23
    if-ne p0, v5, :cond_0

    .line 24
    .line 25
    aget-byte p0, p1, v7

    .line 26
    .line 27
    if-ne p0, v4, :cond_0

    .line 28
    .line 29
    aget-byte p0, p1, v3

    .line 30
    .line 31
    if-ne p0, v2, :cond_0

    .line 32
    .line 33
    aget-byte p0, p1, v1

    .line 34
    .line 35
    if-ne p0, v0, :cond_0

    .line 36
    .line 37
    move v6, v7

    .line 38
    :cond_0
    return v6

    .line 39
    :pswitch_0
    array-length p0, p1

    .line 40
    if-lt p0, v5, :cond_1

    .line 41
    .line 42
    aget-byte p0, p1, v6

    .line 43
    .line 44
    const/4 v5, -0x2

    .line 45
    if-ne p0, v5, :cond_1

    .line 46
    .line 47
    aget-byte p0, p1, v7

    .line 48
    .line 49
    if-ne p0, v4, :cond_1

    .line 50
    .line 51
    aget-byte p0, p1, v3

    .line 52
    .line 53
    if-ne p0, v2, :cond_1

    .line 54
    .line 55
    aget-byte p0, p1, v1

    .line 56
    .line 57
    if-ne p0, v0, :cond_1

    .line 58
    .line 59
    move v6, v7

    .line 60
    :cond_1
    return v6

    .line 61
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lr61;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lha2;

    .line 2
    .line 3
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lr61;JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()Lh92;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public n(Lzd1;)Lvd1;
    .locals 6

    .line 1
    sget-object v1, Lvd1;->f:Lgh2;

    .line 2
    .line 3
    sget-object p0, Lvd1;->h:Lyt1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxt1;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lxt1;-><init>(Lyt1;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Lxt1;->a:Lqk;

    .line 14
    .line 15
    iget-boolean v0, p0, Lqk;->l:Z

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {v0}, Lim0;->s(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lqk;->m:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    const/16 v0, 0xe

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lxt1;->b()Lyt1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v0, Lvd1;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct/range {v0 .. v5}, Lvd1;-><init>(Lgh2;Lyt1;Lj01;Lj01;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public o(IIZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lzd1;Lxd1;Ljava/lang/String;Li32;)Lzz0;
    .locals 0

    .line 1
    new-instance p0, Loh2;

    .line 2
    .line 3
    const/4 p1, -0x6

    .line 4
    invoke-direct {p0, p1}, Loh2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public q(Lzd1;Lxd1;Li32;)Lzz0;
    .locals 0

    .line 1
    new-instance p0, Loh2;

    .line 2
    .line 3
    const/4 p1, -0x6

    .line 4
    invoke-direct {p0, p1}, Loh2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public r(Lfp0;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public read([B)Ljd2;
    .locals 1

    .line 1
    iget-byte p0, p0, Lco1;->l:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcd2;

    .line 7
    .line 8
    new-instance v0, Lxc2;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Ljd2;-><init>(Lid2;[B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Ldc2;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ldc2;-><init>([B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public s(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public supportsFormat(Lfp0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t(II)Lwy2;
    .locals 0

    .line 1
    new-instance p0, Lhg;

    .line 2
    .line 3
    invoke-direct {p0}, Lhg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Lpf;)Lzj1;
    .locals 2

    .line 1
    iget-byte p0, p0, Lco1;->l:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lf23;

    .line 7
    .line 8
    const-class v0, Ldu0;

    .line 9
    .line 10
    const-class v1, Ljava/io/InputStream;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lpf;->A(Ljava/lang/Class;Ljava/lang/Class;)Lzj1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lf23;-><init>(Lzj1;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Leq2;

    .line 21
    .line 22
    const-class v0, Landroid/net/Uri;

    .line 23
    .line 24
    const-class v1, Landroid/os/ParcelFileDescriptor;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lpf;->A(Ljava/lang/Class;Ljava/lang/Class;)Lzj1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Leq2;-><init>(Lzj1;B)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lzd1;Lxd1;Ljava/util/List;IJ)Lvh2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lco1;->G(Lzd1;Lxd1;Ljava/util/List;)Ls51;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ltd1;

    .line 6
    .line 7
    invoke-direct {p1, p5, p6, p4}, Ltd1;-><init>(JI)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lp23;->t0(Ls51;Lkc;)Lvh2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public x()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(Lr61;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lha2;

    .line 2
    .line 3
    return-void
.end method

.method public z(ILjava/lang/Object;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x6

    .line 37
    const-string v1, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p1, v0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
