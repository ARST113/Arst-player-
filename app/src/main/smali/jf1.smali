.class public final synthetic Ljf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llf1;


# instance fields
.field public final synthetic a:Lmf1;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lmf1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf1;->a:Lmf1;

    .line 5
    .line 6
    iput p2, p0, Ljf1;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxd1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljf1;->a:Lmf1;

    .line 2
    .line 3
    iget-object p1, p1, Lmf1;->i:Lue1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lue1;->t()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lue1;->t:Lez1;

    .line 9
    .line 10
    iget p0, p0, Ljf1;->b:F

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lez1;->g(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
