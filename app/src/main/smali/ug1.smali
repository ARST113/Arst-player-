.class public final synthetic Lug1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llz;


# instance fields
.field public final synthetic l:Lh9;

.field public final synthetic m:Ll61;

.field public final synthetic n:Led1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lh9;Ll61;Led1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug1;->l:Lh9;

    .line 5
    .line 6
    iput-object p2, p0, Lug1;->m:Ll61;

    .line 7
    .line 8
    iput-object p3, p0, Lug1;->n:Led1;

    .line 9
    .line 10
    iput p4, p0, Lug1;->o:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lyg1;

    .line 3
    .line 4
    iget-object p1, p0, Lug1;->l:Lh9;

    .line 5
    .line 6
    iget v1, p1, Lh9;->m:I

    .line 7
    .line 8
    iget-object p1, p1, Lh9;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lsg1;

    .line 12
    .line 13
    iget-object v3, p0, Lug1;->m:Ll61;

    .line 14
    .line 15
    iget-object v4, p0, Lug1;->n:Led1;

    .line 16
    .line 17
    iget v5, p0, Lug1;->o:I

    .line 18
    .line 19
    invoke-interface/range {v0 .. v5}, Lyg1;->P(ILsg1;Ll61;Led1;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
