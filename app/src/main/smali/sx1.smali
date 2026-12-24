.class public final Lsx1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsx1;->l:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lsx1;->l:I

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    add-int v1, p5, p7

    .line 11
    .line 12
    div-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    int-to-float v2, p3

    .line 15
    int-to-float v3, v1

    .line 16
    int-to-float v4, p4

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    move-object p3, p1

    .line 21
    move-object p8, p2

    .line 22
    move p7, v1

    .line 23
    move p4, v2

    .line 24
    move p5, v3

    .line 25
    move p6, v4

    .line 26
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
