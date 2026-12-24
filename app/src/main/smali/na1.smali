.class public final Lna1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:Lqa1;


# direct methods
.method public synthetic constructor <init>(Lqa1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lna1;->a:Lqa1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lj00;)Lj00;
    .locals 1

    .line 1
    instance-of v0, p1, Lx52;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ly4;

    .line 7
    .line 8
    iget-object p0, p0, Lna1;->a:Lqa1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqa1;->l()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p0, p0

    .line 15
    invoke-direct {v0, p0, p1}, Ly4;-><init>(FLj00;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
