.class public final Lo11;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llw;Lke1;Lf43;Lj80;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo11;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput-object p1, p0, Lo11;->b:Landroid/content/Context;

    .line 105
    iput-object p2, p0, Lo11;->c:Ljava/lang/Object;

    .line 106
    iput-object p3, p0, Lo11;->d:Ljava/lang/Object;

    .line 107
    iput-object p4, p0, Lo11;->e:Ljava/lang/Object;

    .line 108
    iput-object p5, p0, Lo11;->f:Ljava/lang/Object;

    .line 109
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lo11;->g:Ljava/lang/Object;

    .line 110
    new-instance p0, Ln11;

    new-instance p2, Lnk0;

    invoke-direct {p2, p3, p4, p6}, Lnk0;-><init>(Lke1;Lf43;Z)V

    invoke-direct {p0, p2}, Ln11;-><init>(Lcv2;)V

    const/4 p2, 0x1

    .line 111
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p2, 0x4

    .line 112
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    new-instance p0, Ln11;

    new-instance p2, Lak;

    invoke-direct {p2, p3, p4}, Lak;-><init>(Lke1;Lf43;)V

    invoke-direct {p0, p2}, Ln11;-><init>(Lcv2;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    new-instance p0, Ln11;

    new-instance p2, Lju2;

    invoke-direct {p2, p3, p4}, Lju2;-><init>(Lke1;Lf43;)V

    invoke-direct {p0, p2}, Ln11;-><init>(Lcv2;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/brouken/player/BrowserActivity;Lun1;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Lo11;->a:B

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p3, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lo11;->d:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lo11;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p3, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lo11;->f:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lo11;->g:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lo11;->b:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p2, p0, Lo11;->c:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p3, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lo11;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lo11;->e:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p3, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iput-object p3, p0, Lo11;->f:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iput-object p3, p0, Lo11;->g:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lo11;->b:Landroid/content/Context;

    .line 98
    .line 99
    iput-object p2, p0, Lo11;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public static a()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/net/NetworkInterface;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/net/InterfaceAddress;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getBroadcast()Ljava/net/InetAddress;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    :try_start_1
    const-string v1, "255.255.255.255"

    .line 78
    .line 79
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    :catch_1
    :cond_4
    return-object v0
.end method

.method public static f()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    if-eqz v1, :cond_6

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/net/NetworkInterface;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/net/InterfaceAddress;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v4, v4, Ljava/net/Inet4Address;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getNetworkPrefixLength()S

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0x18

    .line 71
    .line 72
    if-lt v4, v5, :cond_2

    .line 73
    .line 74
    const/16 v6, 0x1e

    .line 75
    .line 76
    if-gt v4, v6, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v6, 0x0

    .line 98
    aget-byte v6, v3, v6

    .line 99
    .line 100
    and-int/lit16 v6, v6, 0xff

    .line 101
    .line 102
    shl-int/lit8 v5, v6, 0x18

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    aget-byte v7, v3, v6

    .line 106
    .line 107
    and-int/lit16 v7, v7, 0xff

    .line 108
    .line 109
    shl-int/lit8 v7, v7, 0x10

    .line 110
    .line 111
    or-int/2addr v5, v7

    .line 112
    const/4 v7, 0x2

    .line 113
    aget-byte v7, v3, v7

    .line 114
    .line 115
    and-int/lit16 v7, v7, 0xff

    .line 116
    .line 117
    shl-int/lit8 v7, v7, 0x8

    .line 118
    .line 119
    or-int/2addr v5, v7

    .line 120
    const/4 v7, 0x3

    .line 121
    aget-byte v3, v3, v7

    .line 122
    .line 123
    and-int/lit16 v3, v3, 0xff

    .line 124
    .line 125
    or-int/2addr v3, v5

    .line 126
    const/16 v5, 0x20

    .line 127
    .line 128
    if-ne v4, v5, :cond_5

    .line 129
    .line 130
    const/4 v4, -0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    rsub-int/lit8 v4, v4, 0x20

    .line 133
    .line 134
    shl-int v4, v6, v4

    .line 135
    .line 136
    sub-int/2addr v4, v6

    .line 137
    not-int v4, v4

    .line 138
    :goto_2
    and-int/2addr v3, v4

    .line 139
    not-int v4, v4

    .line 140
    sub-int/2addr v4, v6

    .line 141
    filled-new-array {v3, v6, v4}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    :cond_6
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo11;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Set;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, ":"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lfx2;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2, p3}, Lfx2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lo11;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/os/Handler;

    .line 49
    .line 50
    new-instance p2, Lpp2;

    .line 51
    .line 52
    const/4 p3, 0x6

    .line 53
    invoke-direct {p2, p0, v0, p3}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo11;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lyl2;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lyl2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lo11;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroid/os/Handler;

    .line 32
    .line 33
    new-instance p2, Lld1;

    .line 34
    .line 35
    const/16 v1, 0x1c

    .line 36
    .line 37
    invoke-direct {p2, p0, v0, v1}, Lld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lo11;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln11;

    .line 21
    .line 22
    iget-boolean v2, v1, Ln11;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Ln11;->d:Z

    .line 28
    .line 29
    iget-object v2, v1, Ln11;->a:Lcv2;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcv2;->f()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Ln11;->b:Li70;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Li70;->release()V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lo11;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lo11;->g:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lo11;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lo11;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Landroid/os/Handler;

    .line 18
    .line 19
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo11;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/net/nsd/NsdManager;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lo11;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lor0;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_1
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    check-cast v2, Lun1;

    .line 52
    .line 53
    new-instance p0, Lub0;

    .line 54
    .line 55
    invoke-direct {p0, v2, v1}, Lub0;-><init>(Lun1;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast v7, Landroid/os/Handler;

    .line 63
    .line 64
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lo11;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/net/nsd/NsdManager;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object p0, p0, Lo11;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lor0;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v0, p0}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    :catch_1
    :cond_3
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    check-cast v2, Lun1;

    .line 97
    .line 98
    new-instance p0, Lub0;

    .line 99
    .line 100
    invoke-direct {p0, v2, v1}, Lub0;-><init>(Lun1;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(ILgr0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lo11;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lut0;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lo11;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroid/util/SparseArray;

    .line 17
    .line 18
    sget-object v4, Lp23;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    if-eqz v4, :cond_1d

    .line 32
    .line 33
    move v4, v5

    .line 34
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ge v4, v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ln11;

    .line 49
    .line 50
    iget-object v7, v7, Ln11;->c:Lqk;

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iput-boolean v5, v7, Lqk;->l:Z

    .line 56
    .line 57
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ln11;

    .line 65
    .line 66
    iget-object v4, v2, Lgr0;->a:Lfp0;

    .line 67
    .line 68
    iget-object v4, v4, Lfp0;->H:Llw;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v7, v4, Llw;->c:I

    .line 74
    .line 75
    iget-object v8, v0, Lo11;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Llw;

    .line 78
    .line 79
    iget v9, v8, Llw;->a:I

    .line 80
    .line 81
    const/4 v10, 0x4

    .line 82
    const-string v11, "uApplyHdrToSdrToneMapping"

    .line 83
    .line 84
    const-string v12, "uInputColorTransfer"

    .line 85
    .line 86
    const/4 v15, 0x6

    .line 87
    move/from16 v16, v5

    .line 88
    .line 89
    iget-object v5, v0, Lo11;->b:Landroid/content/Context;

    .line 90
    .line 91
    const/4 v13, 0x2

    .line 92
    if-eq v1, v6, :cond_12

    .line 93
    .line 94
    const/4 v14, 0x3

    .line 95
    if-eq v1, v13, :cond_4

    .line 96
    .line 97
    if-eq v1, v14, :cond_4

    .line 98
    .line 99
    if-ne v1, v10, :cond_3

    .line 100
    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 104
    .line 105
    const-string v2, "Unsupported input type "

    .line 106
    .line 107
    invoke-static {v1, v2}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    sget-object v18, Li70;->s:Lp52;

    .line 116
    .line 117
    if-ne v7, v13, :cond_6

    .line 118
    .line 119
    if-ne v1, v13, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move/from16 v18, v16

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    move/from16 v18, v6

    .line 126
    .line 127
    :goto_4
    invoke-static/range {v18 .. v18}, Lim0;->s(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Llw;->g(Llw;)Z

    .line 131
    .line 132
    .line 133
    move-result v18

    .line 134
    if-ne v1, v13, :cond_7

    .line 135
    .line 136
    if-ne v9, v15, :cond_7

    .line 137
    .line 138
    move/from16 v19, v6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move/from16 v19, v16

    .line 142
    .line 143
    :goto_5
    if-nez v18, :cond_9

    .line 144
    .line 145
    if-eqz v19, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const v10, 0x7f120015

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    :goto_6
    const v10, 0x7f120016

    .line 153
    .line 154
    .line 155
    :goto_7
    if-eqz v19, :cond_a

    .line 156
    .line 157
    const v17, 0x7f12000d

    .line 158
    .line 159
    .line 160
    :goto_8
    move/from16 v6, v17

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_a
    if-eqz v18, :cond_b

    .line 164
    .line 165
    const v17, 0x7f120009

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_b
    const v17, 0x7f12000b

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :goto_9
    invoke-static {v5, v10, v6}, Li70;->l(Landroid/content/Context;II)Lqt0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v19, :cond_e

    .line 178
    .line 179
    if-nez v18, :cond_d

    .line 180
    .line 181
    if-eq v7, v13, :cond_d

    .line 182
    .line 183
    if-ne v7, v14, :cond_c

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    move/from16 v6, v16

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_d
    :goto_a
    const/4 v6, 0x1

    .line 190
    :goto_b
    invoke-static {v6}, Lim0;->h(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v7, v12}, Lqt0;->h(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    if-eqz v18, :cond_10

    .line 197
    .line 198
    if-eq v9, v15, :cond_f

    .line 199
    .line 200
    const/4 v6, 0x1

    .line 201
    goto :goto_c

    .line 202
    :cond_f
    move/from16 v6, v16

    .line 203
    .line 204
    :goto_c
    invoke-virtual {v5, v6, v11}, Lqt0;->h(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_10
    sget-object v6, Lj01;->m:Leo0;

    .line 208
    .line 209
    sget-object v6, Lp52;->p:Lp52;

    .line 210
    .line 211
    if-ne v1, v13, :cond_11

    .line 212
    .line 213
    new-instance v6, Lh70;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Lj01;->p(Ljava/lang/Object;)Lp52;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :cond_11
    invoke-static {v5, v4, v8, v6}, Li70;->m(Lqt0;Llw;Llw;Lj01;)Li70;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    goto/16 :goto_14

    .line 227
    .line 228
    :cond_12
    :goto_d
    sget-object v6, Li70;->s:Lp52;

    .line 229
    .line 230
    invoke-static {v4}, Llw;->g(Llw;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_13

    .line 235
    .line 236
    const v10, 0x7f120016

    .line 237
    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_13
    const v10, 0x7f120015

    .line 241
    .line 242
    .line 243
    :goto_e
    if-eqz v6, :cond_14

    .line 244
    .line 245
    const v14, 0x7f120008

    .line 246
    .line 247
    .line 248
    goto :goto_f

    .line 249
    :cond_14
    const v14, 0x7f12000a

    .line 250
    .line 251
    .line 252
    :goto_f
    invoke-static {v5, v10, v14}, Li70;->l(Landroid/content/Context;II)Lqt0;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    if-eqz v6, :cond_18

    .line 257
    .line 258
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 263
    .line 264
    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_15

    .line 269
    .line 270
    :try_start_0
    invoke-static {}, Ltn;->y()Landroid/opengl/EGLDisplay;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 275
    .line 276
    const/16 v17, 0x1f03

    .line 277
    .line 278
    sget-object v10, Ltn;->b:[I

    .line 279
    .line 280
    invoke-static {v14, v6, v13, v10}, Ltn;->m(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v10, v6}, Ltn;->o(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 285
    .line 286
    .line 287
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-static {v10, v6}, Ltn;->r(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_15
    const/16 v17, 0x1f03

    .line 296
    .line 297
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    :goto_10
    if-eqz v13, :cond_19

    .line 302
    .line 303
    const-string v6, "GL_EXT_YUV_target"

    .line 304
    .line 305
    invoke-virtual {v13, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_19

    .line 310
    .line 311
    iget v6, v4, Llw;->b:I

    .line 312
    .line 313
    const/4 v10, 0x1

    .line 314
    if-ne v6, v10, :cond_16

    .line 315
    .line 316
    sget-object v6, Li70;->t:[F

    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_16
    sget-object v6, Li70;->u:[F

    .line 320
    .line 321
    :goto_11
    const-string v10, "uYuvToRgbColorTransform"

    .line 322
    .line 323
    invoke-virtual {v5, v10, v6}, Lqt0;->g(Ljava/lang/String;[F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v7, v12}, Lqt0;->h(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    if-eq v9, v15, :cond_17

    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    goto :goto_12

    .line 333
    :cond_17
    move/from16 v6, v16

    .line 334
    .line 335
    :goto_12
    invoke-virtual {v5, v6, v11}, Lqt0;->h(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_18
    const/4 v10, 0x1

    .line 339
    goto :goto_13

    .line 340
    :catch_0
    :cond_19
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 341
    .line 342
    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    .line 343
    .line 344
    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :goto_13
    iput-boolean v10, v5, Lqt0;->f:Z

    .line 349
    .line 350
    sget-object v6, Lj01;->m:Leo0;

    .line 351
    .line 352
    sget-object v6, Lp52;->p:Lp52;

    .line 353
    .line 354
    invoke-static {v5, v4, v8, v6}, Li70;->m(Lqt0;Llw;Llw;Lj01;)Li70;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :goto_14
    iget-object v5, v0, Lo11;->f:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Lj80;

    .line 361
    .line 362
    iput-object v5, v4, Lrh;->d:Lrt0;

    .line 363
    .line 364
    iget-object v5, v3, Ln11;->a:Lcv2;

    .line 365
    .line 366
    iget-object v6, v3, Ln11;->b:Li70;

    .line 367
    .line 368
    if-eqz v6, :cond_1a

    .line 369
    .line 370
    invoke-virtual {v6}, Li70;->release()V

    .line 371
    .line 372
    .line 373
    :cond_1a
    iput-object v4, v3, Ln11;->b:Li70;

    .line 374
    .line 375
    invoke-virtual {v5, v4}, Lcv2;->j(Li70;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v5}, Lrh;->f(Lst0;)V

    .line 379
    .line 380
    .line 381
    new-instance v4, Lqk;

    .line 382
    .line 383
    iget-object v5, v0, Lo11;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v5, Lke1;

    .line 386
    .line 387
    iget-object v6, v3, Ln11;->b:Li70;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v7, v0, Lo11;->h:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v7, Lut0;

    .line 395
    .line 396
    iget-object v8, v0, Lo11;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v8, Lf43;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v9, Lar2;

    .line 404
    .line 405
    invoke-direct {v9, v5, v6, v7, v8}, Lar2;-><init>(Lke1;Lut0;Lut0;Lf43;)V

    .line 406
    .line 407
    .line 408
    iput-object v9, v4, Lqk;->m:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v4, v3, Ln11;->c:Lqk;

    .line 411
    .line 412
    iget-object v5, v3, Ln11;->b:Li70;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iput-object v4, v5, Lrh;->c:Ltt0;

    .line 418
    .line 419
    iget-object v4, v3, Ln11;->c:Lqk;

    .line 420
    .line 421
    if-nez v4, :cond_1b

    .line 422
    .line 423
    goto :goto_15

    .line 424
    :cond_1b
    const/4 v10, 0x1

    .line 425
    iput-boolean v10, v4, Lqk;->l:Z

    .line 426
    .line 427
    :goto_15
    iget-object v5, v0, Lo11;->h:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v5, Lut0;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-interface {v5, v4}, Lut0;->f(Lst0;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v3, Ln11;->a:Lcv2;

    .line 438
    .line 439
    iput-object v3, v0, Lo11;->i:Ljava/lang/Object;

    .line 440
    .line 441
    const/4 v0, 0x4

    .line 442
    if-ne v1, v0, :cond_1c

    .line 443
    .line 444
    const/4 v5, 0x1

    .line 445
    goto :goto_16

    .line 446
    :cond_1c
    move/from16 v5, v16

    .line 447
    .line 448
    :goto_16
    invoke-virtual {v3, v2, v5}, Lcv2;->h(Lgr0;Z)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_1d
    move/from16 v16, v5

    .line 453
    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const/4 v10, 0x1

    .line 459
    new-array v1, v10, [Ljava/lang/Object;

    .line 460
    .line 461
    aput-object v0, v1, v16

    .line 462
    .line 463
    const-string v0, "Input type not registered: %s"

    .line 464
    .line 465
    invoke-static {v0, v1}, La53;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lff;->j(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method
