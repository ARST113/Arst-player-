.class public final synthetic Lcg1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llz;


# instance fields
.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcg1;->l:Z

    .line 5
    .line 6
    iput p1, p0, Lcg1;->m:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcg1;->m:I

    .line 2
    .line 3
    check-cast p1, Lez1;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcg1;->l:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lez1;->X(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
