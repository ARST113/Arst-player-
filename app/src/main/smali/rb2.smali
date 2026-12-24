.class public final Lrb2;
.super Lec2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final n:Lg71;


# instance fields
.field public m:Ldr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lrb2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrb2;->n:Lg71;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J(Ldc2;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ljd2;->l:Lid2;

    .line 2
    .line 3
    iget-object v1, p1, Ljd2;->l:Lid2;

    .line 4
    .line 5
    check-cast v0, Lfc2;

    .line 6
    .line 7
    iget-wide v2, v0, Lfc2;->f:J

    .line 8
    .line 9
    iget-object v0, p0, Lrb2;->m:Ldr1;

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v0, Ldr1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, v0, Ldr1;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    check-cast v0, Lfc2;

    .line 41
    .line 42
    iget-wide v4, v0, Lfc2;->f:J

    .line 43
    .line 44
    const-wide/16 v6, -0x1

    .line 45
    .line 46
    cmp-long v4, v4, v6

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    iget-object v0, v0, Lfc2;->e:Ltb2;

    .line 51
    .line 52
    sget-object v4, Ltb2;->y:Ltb2;

    .line 53
    .line 54
    if-ne v0, v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p1, "Received response with unknown sequence number << {} >>"

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lrb2;->n:Lg71;

    .line 64
    .line 65
    invoke-interface {v2, v0, p1}, Lg71;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lv;

    .line 71
    .line 72
    new-instance p1, Lk30;

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljd2;-><init>(Lid2;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lv;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw p0
.end method
