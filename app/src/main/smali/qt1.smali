.class public final Lqt1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj43;

.field public c:Lut1;

.field public d:Z

.field public e:Ltv;

.field public f:Z

.field public g:Z

.field public h:J

.field public final i:Lk43;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lqt1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lqt1;->b:Lj43;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lqt1;->h:J

    .line 15
    .line 16
    new-instance p1, Lk43;

    .line 17
    .line 18
    invoke-direct {p1}, Lk43;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqt1;->i:Lk43;

    .line 22
    .line 23
    sget-object p1, Ltv;->a:Lut2;

    .line 24
    .line 25
    iput-object p1, p0, Lqt1;->e:Ltv;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Lwt1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqt1;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lim0;->s(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqt1;->c:Lut1;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lut1;

    .line 13
    .line 14
    iget-boolean v2, p0, Lqt1;->g:Z

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lut1;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqt1;->c:Lut1;

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lwt1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lwt1;-><init>(Lqt1;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lqt1;->f:Z

    .line 27
    .line 28
    return-object v0
.end method
