.class public final synthetic Ley;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lfy;


# instance fields
.field public final synthetic a:Lpf;

.field public final synthetic b:Lxd1;

.field public final synthetic c:Lyt1;


# direct methods
.method public synthetic constructor <init>(Lpf;Lxd1;Lyt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley;->a:Lpf;

    .line 5
    .line 6
    iput-object p2, p0, Ley;->b:Lxd1;

    .line 7
    .line 8
    iput-object p3, p0, Ley;->c:Lyt1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ls51;
    .locals 2

    .line 1
    iget-object v0, p0, Ley;->a:Lpf;

    .line 2
    .line 3
    iget-object v0, v0, Lpf;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lue1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ley;->b:Lxd1;

    .line 16
    .line 17
    iget-object p0, p0, Ley;->c:Lyt1;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lue1;->n(Lxd1;Lyt1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lzz0;->m:Lzz0;

    .line 23
    .line 24
    return-object p0
.end method
