.class public final Loi;
.super Ll2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loi;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Loi;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ll2;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Loi;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ll2;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Ll2;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Loi;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->o:Z

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;Lq2;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Loi;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ll2;->a:Landroid/view/View$AccessibilityDelegate;

    .line 5
    .line 6
    iget-object p0, p0, Loi;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lq02;

    .line 12
    .line 13
    iget-object v0, p0, Lq02;->g:Ld52;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ld52;->d(Landroid/view/View;Lq2;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lq02;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf42;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of p2, p0, Ln02;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p0, Ln02;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ln02;->j(I)Landroidx/preference/Preference;

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    iget-object p2, p2, Lq2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 43
    .line 44
    invoke-virtual {v2, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/google/android/material/internal/NavigationMenuItemView;->I:Z

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const p1, 0x7f130179

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "AccessibilityNodeInfo.roleDescription"

    .line 70
    .line 71
    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_1
    iget-object v0, p2, Lq2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 76
    .line 77
    invoke-virtual {v2, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 78
    .line 79
    .line 80
    check-cast p0, Lda1;

    .line 81
    .line 82
    iget-object p1, p0, Lda1;->r0:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    const p1, 0x7f1301f1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lbq0;->m(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const p1, 0x7f1301ee

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lbq0;->m(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_1
    new-instance p1, Lm2;

    .line 106
    .line 107
    const/16 v0, 0x10

    .line 108
    .line 109
    invoke-direct {p1, v0, p0}, Lm2;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lq2;->b(Lm2;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    iget-object v0, p2, Lq2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 117
    .line 118
    invoke-virtual {v2, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 119
    .line 120
    .line 121
    check-cast p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 122
    .line 123
    sget v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->D:I

    .line 124
    .line 125
    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, -0x1

    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    move v0, v2

    .line 133
    move v4, v0

    .line 134
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ge v0, v5, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v5, p1, :cond_3

    .line 145
    .line 146
    move v3, v4

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    instance-of v5, v5, Lcom/google/android/material/button/MaterialButton;

    .line 153
    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    const/16 v6, 0x8

    .line 165
    .line 166
    if-eq v5, v6, :cond_4

    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 174
    .line 175
    iget-boolean p0, p1, Lcom/google/android/material/button/MaterialButton;->F:Z

    .line 176
    .line 177
    invoke-static {p0, v2, v1, v3, v1}, Lxi1;->a(ZIIII)Lxi1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p2, p0}, Lq2;->k(Lxi1;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_3
    iget-object p2, p2, Lq2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 186
    .line 187
    invoke-virtual {v2, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 188
    .line 189
    .line 190
    check-cast p0, Lcom/google/android/material/internal/CheckableImageButton;

    .line 191
    .line 192
    iget-boolean p1, p0, Lcom/google/android/material/internal/CheckableImageButton;->p:Z

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 195
    .line 196
    .line 197
    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->o:Z

    .line 198
    .line 199
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_4
    iget-object p0, p2, Lq2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 204
    .line 205
    invoke-virtual {v2, p1, p0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 206
    .line 207
    .line 208
    const/high16 p1, 0x100000

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Lq2;->a(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Loi;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Loi;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Ll2;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :sswitch_0
    check-cast v1, Lq02;

    .line 14
    .line 15
    iget-object p0, v1, Lq02;->g:Ld52;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Ld52;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :sswitch_1
    const/high16 v0, 0x100000

    .line 23
    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    check-cast v1, Lsi;

    .line 27
    .line 28
    check-cast v1, Ldm2;

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-virtual {v1, p0}, Lsi;->a(I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ll2;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    return p0

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
