.class public final Lzq2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final f:Luu;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Lsq2;

.field public final c:Lxy0;

.field public final d:Lar2;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Luu;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzq2;->f:Luu;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lar2;Lxy0;Lsq2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzq2;->a:Ljava/util/UUID;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lzq2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lzq2;->d:Lar2;

    .line 18
    .line 19
    iput-object p2, p0, Lzq2;->c:Lxy0;

    .line 20
    .line 21
    iput-object p3, p0, Lzq2;->b:Lsq2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/AutoCloseable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzq2;->b:Lsq2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsq2;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array v0, p1, [Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object p0, p0, Lzq2;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Ljava/lang/Runnable;

    .line 16
    .line 17
    array-length v0, p0

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    aget-object v1, p0, p1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
