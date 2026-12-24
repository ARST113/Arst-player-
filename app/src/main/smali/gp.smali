.class public final Lgp;
.super Lj82;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:Ljb0;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ln32;


# direct methods
.method public constructor <init>(Ljb0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgp;->m:Ljb0;

    .line 5
    .line 6
    iput-object p2, p0, Lgp;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgp;->o:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iget-object p1, p1, Ljb0;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ltm2;

    .line 18
    .line 19
    new-instance p2, Lfp;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lfp;-><init>(Ltm2;Lgp;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ln32;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ln32;-><init>(Ltm2;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgp;->p:Ln32;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final i()J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-object p0, p0, Lgp;->o:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v2, Lfa3;->a:[B

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final l()Lmh1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lgp;->n:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lmh1;->d:Lm52;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lc21;->v(Ljava/lang/String;)Lmh1;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final p()Lsn;
    .locals 0

    .line 1
    iget-object p0, p0, Lgp;->p:Ln32;

    .line 2
    .line 3
    return-object p0
.end method
