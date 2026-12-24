.class public final Lhb2;
.super Lec2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final n:Lg71;


# instance fields
.field public m:Lz32;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lhb2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhb2;->n:Lg71;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J(Ldc2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhb2;->m:Lz32;

    .line 2
    .line 3
    iget-object v1, p1, Ljd2;->l:Lid2;

    .line 4
    .line 5
    check-cast v1, Lfc2;

    .line 6
    .line 7
    iget v1, v1, Lfc2;->d:I

    .line 8
    .line 9
    iget-object v2, v0, Lz32;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/concurrent/Semaphore;->release(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Ljd2;->l:Lid2;

    .line 17
    .line 18
    check-cast v1, Lfc2;

    .line 19
    .line 20
    iget v1, v1, Lfc2;->d:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lz32;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/concurrent/Semaphore;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x3

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v0, v2, v1

    .line 49
    .line 50
    sget-object v0, Lhb2;->n:Lg71;

    .line 51
    .line 52
    const-string v1, "Server granted us {} credits for {}, now available: {} credits"

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lg71;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lv;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
