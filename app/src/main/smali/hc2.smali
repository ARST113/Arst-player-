.class public final Lhc2;
.super Lec2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final o:Lg71;


# instance fields
.field public final m:Lub2;

.field public final n:Ldr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lhc2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhc2;->o:Lg71;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lub2;Ldr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc2;->m:Lub2;

    .line 5
    .line 6
    iput-object p2, p0, Lhc2;->n:Ldr1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Ldc2;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ljd2;->l:Lid2;

    .line 2
    .line 3
    check-cast v0, Lfc2;

    .line 4
    .line 5
    iget-wide v0, v0, Lfc2;->f:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lhc2;->n:Ldr1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ldr1;->a(Ljava/lang/Long;)Ls62;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    iget-object p0, p0, Lhc2;->m:Lub2;

    .line 18
    .line 19
    iget-object v0, v0, Ls62;->b:Ljd2;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lub2;->a(Ljd2;Ldc2;)Lcc2;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lcom/hierynomus/protocol/commons/buffer/Buffer$BufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {p0}, Ljd2;->c()Lid2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lfc2;

    .line 33
    .line 34
    iget-wide v2, p1, Lfc2;->f:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "Unable to find outstanding request for messageId "

    .line 41
    .line 42
    iget-object v2, v1, Ldr1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v3, v1, Ldr1;->b:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ls62;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iget-object p1, v1, Ldr1;->c:Ljava/util/HashMap;

    .line 62
    .line 63
    iget-object v0, v3, Ls62;->d:Ljava/util/UUID;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 73
    .line 74
    .line 75
    iget-object p1, v3, Ls62;->a:Lv12;

    .line 76
    .line 77
    iget-object v0, p1, Lv12;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 82
    .line 83
    .line 84
    :try_start_2
    iget-object v1, p1, Lv12;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lg71;

    .line 87
    .line 88
    const-string v2, "Setting << {} >> to `{}`"

    .line 89
    .line 90
    iget-object v3, p1, Lv12;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v3, p0, v2}, Lg71;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p0, p1, Lv12;->f:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p1, Lv12;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/util/concurrent/locks/Condition;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    :try_start_3
    new-instance p0, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :catch_0
    move-exception p0

    .line 144
    sget-object v0, Lhc2;->o:Lg71;

    .line 145
    .line 146
    const-string v1, "Failed to deserialize SMB2 Packet Data of {}"

    .line 147
    .line 148
    invoke-interface {v0, p1, v1}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lcom/hierynomus/protocol/transport/TransportException;

    .line 152
    .line 153
    const-string v0, "Unable to deserialize SMB2 Packet Data."

    .line 154
    .line 155
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
