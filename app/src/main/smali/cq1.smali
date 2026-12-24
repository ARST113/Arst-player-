.class public final Lcq1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lds0;

.field public final synthetic b:Lds0;

.field public final synthetic c:Lsr0;

.field public final synthetic d:Lsr0;


# direct methods
.method public constructor <init>(Lds0;Lds0;Lsr0;Lsr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq1;->a:Lds0;

    .line 5
    .line 6
    iput-object p2, p0, Lcq1;->b:Lds0;

    .line 7
    .line 8
    iput-object p3, p0, Lcq1;->c:Lsr0;

    .line 9
    .line 10
    iput-object p4, p0, Lcq1;->d:Lsr0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcq1;->d:Lsr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lsr0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcq1;->c:Lsr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lsr0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzg;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lzg;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcq1;->b:Lds0;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lds0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzg;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lzg;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcq1;->a:Lds0;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lds0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
