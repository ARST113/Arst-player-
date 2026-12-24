.class public final Lw40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lbe;

.field public final synthetic b:Lb50;


# direct methods
.method public constructor <init>(Lb50;Lbe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw40;->b:Lb50;

    .line 5
    .line 6
    iput-object p2, p0, Lw40;->a:Lbe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw40;->b:Lb50;

    .line 2
    .line 3
    iget-object v0, v0, Lb50;->n:Lwe;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lve;

    .line 8
    .line 9
    iget-object p0, p0, Lw40;->a:Lbe;

    .line 10
    .line 11
    iget v2, p0, Lbe;->a:I

    .line 12
    .line 13
    iget v3, p0, Lbe;->b:I

    .line 14
    .line 15
    iget v4, p0, Lbe;->c:I

    .line 16
    .line 17
    iget-boolean v5, p0, Lbe;->d:Z

    .line 18
    .line 19
    iget-boolean v6, p0, Lbe;->e:Z

    .line 20
    .line 21
    iget v7, p0, Lbe;->f:I

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Lve;-><init>(IIIZZI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lwe;->g(Lve;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
