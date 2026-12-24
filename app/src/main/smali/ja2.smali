.class public final Lja2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final r:Ljava/nio/charset/Charset;


# instance fields
.field public final l:Lz32;

.field public final m:Lar2;

.field public final n:Ljava/util/Map;

.field public o:Lia2;

.field public p:Ljava/net/Socket;

.field public volatile q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lja2;->r:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lz32;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja2;->l:Lz32;

    .line 5
    .line 6
    new-instance p1, Lar2;

    .line 7
    .line 8
    const-string v0, "ExoPlayer:RtspMessageChannel:ReceiverLoader"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, v1}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lja2;->m:Lar2;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lja2;->n:Ljava/util/Map;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Ljava/net/Socket;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lja2;->p:Ljava/net/Socket;

    .line 2
    .line 3
    new-instance v0, Lia2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lia2;-><init>(Lja2;Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lja2;->o:Lia2;

    .line 13
    .line 14
    new-instance v0, Lha2;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p0, p1}, Lha2;-><init>(Lja2;Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lco1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lco1;-><init>(Lja2;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object p0, p0, Lja2;->m:Lar2;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1, v1}, Lar2;->H(Lr61;Lo61;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lja2;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v1, p0, Lja2;->o:Lia2;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lia2;->close()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v1, p0, Lja2;->m:Lar2;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lar2;->E(Ls61;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lja2;->p:Ljava/net/Socket;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-boolean v0, p0, Lja2;->q:Z

    .line 31
    .line 32
    return-void

    .line 33
    :goto_1
    iput-boolean v0, p0, Lja2;->q:Z

    .line 34
    .line 35
    throw v1
.end method

.method public final g(Lp52;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lja2;->o:Lia2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lja2;->o:Lia2;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lka2;->h:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lgc0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lgc0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lgc0;->b(Ljava/util/List;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lja2;->r:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lia2;->n:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v2, Lld1;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, p1}, Lld1;-><init>(Lia2;[BLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
