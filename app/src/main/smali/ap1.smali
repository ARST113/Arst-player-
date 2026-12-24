.class public final Lap1;
.super Lmf0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final u:Ld91;

.field public final v:F


# direct methods
.method public constructor <init>(Ld91;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmf0;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lap1;->u:Ld91;

    .line 6
    .line 7
    iput p2, p0, Lap1;->v:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final G(FFFLmj2;)V
    .locals 1

    .line 1
    iget v0, p0, Lap1;->v:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    iget-object p0, p0, Lap1;->u:Ld91;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Ld91;->G(FFFLmj2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
