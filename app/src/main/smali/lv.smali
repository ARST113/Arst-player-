.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llv;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-byte p1, p0, Llv;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Llv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 10
    .line 11
    sget-object p1, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/google/android/material/card/MaterialCardView;->t:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    invoke-static {p1}, Ly23;->r(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f0700b9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Lcom/brouken/player/PlayerActivity;

    .line 55
    .line 56
    sget-object p1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->T6:Ltx1;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->A1:Lju;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget p0, p0, Lju;->j:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget p0, p0, Lju;->j:I

    .line 68
    .line 69
    const p2, 0xffffff

    .line 70
    .line 71
    .line 72
    and-int/2addr p0, p2

    .line 73
    const/high16 p2, 0x47000000    # 32768.0f

    .line 74
    .line 75
    or-int/2addr p0, p2

    .line 76
    :goto_3
    iget-object p2, p1, Ltx1;->b:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :pswitch_1
    check-cast p0, Lvd0;

    .line 92
    .line 93
    iput-boolean p2, p0, Lvd0;->l:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lkh0;->p()V

    .line 96
    .line 97
    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lvd0;->s(Z)V

    .line 101
    .line 102
    .line 103
    iput-boolean v0, p0, Lvd0;->m:Z

    .line 104
    .line 105
    :cond_5
    return-void

    .line 106
    :pswitch_2
    check-cast p0, Landroid/widget/EditText;

    .line 107
    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void

    .line 118
    :pswitch_3
    check-cast p0, [Landroid/widget/TextView;

    .line 119
    .line 120
    array-length p1, p0

    .line 121
    :goto_4
    if-ge v0, p1, :cond_8

    .line 122
    .line 123
    aget-object v1, p0, v0

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 128
    .line 129
    .line 130
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    return-void

    .line 134
    :pswitch_4
    check-cast p0, Lov;

    .line 135
    .line 136
    invoke-virtual {p0}, Lov;->t()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, p1}, Lov;->s(Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
