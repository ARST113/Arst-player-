.class public final Lv32;
.super Lj82;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:J

.field public final o:Ln32;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLn32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv32;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lv32;->n:J

    .line 7
    .line 8
    iput-object p4, p0, Lv32;->o:Ln32;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lv32;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Lmh1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lv32;->m:Ljava/lang/String;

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
    iget-object p0, p0, Lv32;->o:Ln32;

    .line 2
    .line 3
    return-object p0
.end method
