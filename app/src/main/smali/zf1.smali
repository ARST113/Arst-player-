.class public final synthetic Lzf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llz;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzf1;->l:I

    .line 5
    .line 6
    iput p2, p0, Lzf1;->m:I

    .line 7
    .line 8
    iput p3, p0, Lzf1;->n:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lzf1;->n:I

    .line 2
    .line 3
    check-cast p1, Lez1;

    .line 4
    .line 5
    iget v1, p0, Lzf1;->l:I

    .line 6
    .line 7
    iget p0, p0, Lzf1;->m:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, p0, v0}, Lez1;->k0(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
