.class public final Lnk2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lh43;

.field public final c:Llw;

.field public final d:Lwt1;

.field public final e:Lsj0;

.field public f:Li43;

.field public g:Lgt2;

.field public h:Lj01;

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh43;Llw;Lwt1;Lsj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnk2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lnk2;->b:Lh43;

    .line 7
    .line 8
    iput-object p3, p0, Lnk2;->c:Llw;

    .line 9
    .line 10
    iput-object p4, p0, Lnk2;->d:Lwt1;

    .line 11
    .line 12
    iput-object p5, p0, Lnk2;->e:Lsj0;

    .line 13
    .line 14
    sget-object p1, Lj01;->m:Leo0;

    .line 15
    .line 16
    sget-object p1, Lp52;->p:Lp52;

    .line 17
    .line 18
    iput-object p1, p0, Lnk2;->h:Lj01;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lnk2;->j:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnk2;->f:Li43;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lnk2;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lim0;->s(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lnk2;->j:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    const-string v0, "This VideoGraph supports only one input."

    .line 25
    .line 26
    invoke-static {v0, v2}, Lim0;->r(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput v1, p0, Lnk2;->j:I

    .line 30
    .line 31
    new-instance v0, Lwh1;

    .line 32
    .line 33
    const/16 v1, 0x15

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lwh1;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lnk2;->b:Lh43;

    .line 39
    .line 40
    iget-object v2, p0, Lnk2;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v3, p0, Lnk2;->c:Llw;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v0}, Lh43;->a(Landroid/content/Context;Llw;Lwh1;)Li43;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lnk2;->f:Li43;

    .line 49
    .line 50
    iget-object p0, p0, Lnk2;->g:Lgt2;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    check-cast v0, Lq80;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lq80;->e(Lgt2;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnk2;->f:Li43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnk2;->f:Li43;

    .line 7
    .line 8
    check-cast p0, Lq80;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lq80;->f:Lf43;

    .line 14
    .line 15
    new-instance v1, Ln80;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Ln80;-><init>(Lq80;J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lf43;->g(Le43;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
