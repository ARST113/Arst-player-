.class public final Ldq0;
.super Lcb1;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lb63;
.implements Li41;
.implements Lee2;
.implements Lrq0;


# instance fields
.field public final t:La8;

.field public final u:La8;

.field public final v:Landroid/os/Handler;

.field public final w:Loq0;

.field public final synthetic x:La8;


# direct methods
.method public constructor <init>(La8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq0;->x:La8;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Loq0;

    .line 12
    .line 13
    invoke-direct {v1}, Loq0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ldq0;->w:Loq0;

    .line 17
    .line 18
    iput-object p1, p0, Ldq0;->t:La8;

    .line 19
    .line 20
    iput-object p1, p0, Ldq0;->u:La8;

    .line 21
    .line 22
    iput-object v0, p0, Ldq0;->v:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final C(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq0;->x:La8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La8;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldq0;->x:La8;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final a()Lly;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq0;->x:La8;

    .line 2
    .line 3
    iget-object p0, p0, Lkx;->p:Lzk2;

    .line 4
    .line 5
    iget-object p0, p0, Lzk2;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lly;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()La63;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq0;->x:La8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkx;->d()La63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lk41;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq0;->x:La8;

    .line 2
    .line 3
    iget-object p0, p0, La8;->D:Lk41;

    .line 4
    .line 5
    return-object p0
.end method
