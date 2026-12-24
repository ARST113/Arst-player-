.class public final Lpy2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpy2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpy2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpy2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lpy2;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lpy2;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lpy2;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpy2;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lqy2;->g(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lpy2;->e:Z

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iget-boolean v1, p0, Lpy2;->f:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    or-int/2addr v0, v1

    .line 19
    iget-boolean p0, p0, Lpy2;->d:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    :cond_1
    or-int p0, v0, v2

    .line 25
    .line 26
    return p0
.end method
