.class public final synthetic Lhg1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lfy;


# instance fields
.field public final synthetic a:Lng1;

.field public final synthetic b:Lue1;

.field public final synthetic c:Lxd1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lng1;Lue1;Lxd1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg1;->a:Lng1;

    .line 5
    .line 6
    iput-object p2, p0, Lhg1;->b:Lue1;

    .line 7
    .line 8
    iput-object p3, p0, Lhg1;->c:Lxd1;

    .line 9
    .line 10
    iput p4, p0, Lhg1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ls51;
    .locals 3

    .line 1
    iget-object v0, p0, Lhg1;->c:Lxd1;

    .line 2
    .line 3
    iget v1, p0, Lhg1;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lhg1;->a:Lng1;

    .line 6
    .line 7
    iget-object p0, p0, Lhg1;->b:Lue1;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0, v1}, Lng1;->l(Lue1;Lxd1;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ls51;

    .line 14
    .line 15
    return-object p0
.end method
