.class public final synthetic Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic l:Lll2;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lll2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5;->l:Lll2;

    .line 5
    .line 6
    iput p2, p0, Lv5;->m:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/16 p3, 0x15

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p2, p3, :cond_1

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p3, 0x16

    .line 17
    .line 18
    if-ne p2, p3, :cond_2

    .line 19
    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move p2, v0

    .line 23
    :goto_0
    if-nez p2, :cond_3

    .line 24
    .line 25
    :goto_1
    return v0

    .line 26
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v1, :cond_4

    .line 31
    .line 32
    neg-int p2, p2

    .line 33
    :cond_4
    iget-object p1, p0, Lv5;->l:Lll2;

    .line 34
    .line 35
    invoke-virtual {p1}, Lll2;->getValueTo()F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    iget p0, p0, Lv5;->m:I

    .line 44
    .line 45
    sub-int v0, p3, p0

    .line 46
    .line 47
    const/16 v2, 0x32

    .line 48
    .line 49
    if-le v0, v2, :cond_5

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    move v0, v1

    .line 54
    :goto_2
    invoke-virtual {p1}, Lll2;->getValue()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-int/2addr p2, v0

    .line 63
    add-int/2addr p2, v2

    .line 64
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    invoke-virtual {p1, p0}, Lll2;->setValue(F)V

    .line 74
    .line 75
    .line 76
    return v1
.end method
