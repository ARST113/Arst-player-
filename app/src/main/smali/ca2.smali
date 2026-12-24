.class public final Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lba2;

.field public final b:Lar2;

.field public final c:Lwd2;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lda2;


# direct methods
.method public constructor <init>(Lda2;Lfa2;ILh92;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lca2;->f:Lda2;

    .line 5
    .line 6
    new-instance v0, Lar2;

    .line 7
    .line 8
    const-string v1, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "

    .line 9
    .line 10
    invoke-static {p3, v1}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2}, Lar2;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lca2;->b:Lar2;

    .line 19
    .line 20
    iget-object v0, p1, Lda2;->l:Lar2;

    .line 21
    .line 22
    new-instance v5, Lwd2;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v5, v0, v1, v1}, Lwd2;-><init>(Lar2;Lid0;Lfd0;)V

    .line 26
    .line 27
    .line 28
    iput-object v5, p0, Lca2;->c:Lwd2;

    .line 29
    .line 30
    new-instance v1, Lba2;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move v4, p3

    .line 35
    move-object v6, p4

    .line 36
    invoke-direct/range {v1 .. v6}, Lba2;-><init>(Lda2;Lfa2;ILwd2;Lh92;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lca2;->a:Lba2;

    .line 40
    .line 41
    iget-object p0, v2, Lda2;->n:Lwh1;

    .line 42
    .line 43
    iput-object p0, v5, Lwd2;->f:Lvd2;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lca2;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lca2;->a:Lba2;

    .line 6
    .line 7
    iget-object v0, v0, Lba2;->b:Lj92;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lj92;->u:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lca2;->d:Z

    .line 13
    .line 14
    iget-object p0, p0, Lca2;->f:Lda2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lda2;->j()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
