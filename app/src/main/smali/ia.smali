.class public final Lia;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lly;

.field public c:Lly;

.field public d:Lly;

.field public e:Lly;

.field public f:Lly;

.field public g:Lly;

.field public h:Lly;

.field public final i:Lra;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lia;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lia;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Lia;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lra;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lra;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lia;->i:Lra;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lc9;I)Lly;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lc9;->a:Ly72;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Ly72;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lly;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lly;->m:Z

    .line 18
    .line 19
    iput-object p0, p1, Lly;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_d

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Ln2;->I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1}, Ln2;->I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 29
    .line 30
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 31
    .line 32
    if-le p2, v0, :cond_2

    .line 33
    .line 34
    move v1, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v1, p2

    .line 37
    :goto_0
    if-le p2, v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p2, v0

    .line 41
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    if-ltz v1, :cond_c

    .line 48
    .line 49
    if-le p2, v0, :cond_4

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_4
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0xfff

    .line 56
    .line 57
    const/16 v5, 0x81

    .line 58
    .line 59
    if-eq v4, v5, :cond_b

    .line 60
    .line 61
    const/16 v5, 0xe1

    .line 62
    .line 63
    if-eq v4, v5, :cond_b

    .line 64
    .line 65
    const/16 v5, 0x12

    .line 66
    .line 67
    if-ne v4, v5, :cond_5

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_5
    const/16 v3, 0x800

    .line 72
    .line 73
    if-gt v0, v3, :cond_6

    .line 74
    .line 75
    invoke-static {p0, p1, v1, p2}, Lpf0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    sub-int v0, p2, v1

    .line 80
    .line 81
    const/16 v3, 0x400

    .line 82
    .line 83
    if-le v0, v3, :cond_7

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    move v3, v0

    .line 88
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v4, p2

    .line 93
    rsub-int v5, v3, 0x800

    .line 94
    .line 95
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v6, v8

    .line 103
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-int v6, v5, v6

    .line 108
    .line 109
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sub-int/2addr v5, v4

    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int/2addr v1, v5

    .line 119
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    add-int/lit8 v5, v5, -0x1

    .line 132
    .line 133
    :cond_8
    add-int v6, p2, v4

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    sub-int/2addr v6, v7

    .line 137
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    :cond_9
    add-int v6, v5, v3

    .line 150
    .line 151
    add-int v8, v6, v4

    .line 152
    .line 153
    if-eq v3, v0, :cond_a

    .line 154
    .line 155
    add-int v0, v1, v5

    .line 156
    .line 157
    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    add-int/2addr v4, p2

    .line 162
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const/4 p2, 0x2

    .line 167
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 168
    .line 169
    aput-object v0, p2, v2

    .line 170
    .line 171
    aput-object p1, p2, v7

    .line 172
    .line 173
    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_3

    .line 178
    :cond_a
    add-int/2addr v8, v1

    .line 179
    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-static {p0, p1, v5, v6}, Lpf0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_b
    :goto_4
    invoke-static {p0, v3, v2, v2}, Lpf0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    :goto_5
    invoke-static {p0, v3, v2, v2}, Lpf0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 192
    .line 193
    .line 194
    :cond_d
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lly;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lia;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lc9;->b:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Ly72;->o(Landroid/graphics/drawable/Drawable;Lly;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lia;->b:Lly;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lia;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lia;->c:Lly;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lia;->d:Lly;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lia;->e:Lly;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lia;->b:Lly;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lia;->a(Landroid/graphics/drawable/Drawable;Lly;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lia;->c:Lly;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lia;->a(Landroid/graphics/drawable/Drawable;Lly;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lia;->d:Lly;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lia;->a(Landroid/graphics/drawable/Drawable;Lly;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lia;->e:Lly;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lia;->a(Landroid/graphics/drawable/Drawable;Lly;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lia;->f:Lly;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lia;->g:Lly;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Lia;->f:Lly;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Lia;->a(Landroid/graphics/drawable/Drawable;Lly;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Lia;->g:Lly;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lia;->a(Landroid/graphics/drawable/Drawable;Lly;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lia;->h:Lly;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lly;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Lia;->h:Lly;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lly;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Lia;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lc9;->a()Lc9;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v2, Lb32;->h:[I

    .line 19
    .line 20
    invoke-static {v5, v10, v8, v3, v2}, Lpf;->a0(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lpf;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    move-object v3, v2

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v4, v11, Lpf;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    move v6, v5

    .line 35
    move-object v5, v4

    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Lp53;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 39
    .line 40
    .line 41
    move-object v7, v1

    .line 42
    move-object v3, v4

    .line 43
    move v5, v6

    .line 44
    iget-object v1, v11, Lpf;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroid/content/res/TypedArray;

    .line 47
    .line 48
    const/4 v12, -0x1

    .line 49
    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v13, 0x3

    .line 54
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v8, v9, v4}, Lia;->c(Landroid/content/Context;Lc9;I)Lly;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v0, Lia;->b:Lly;

    .line 69
    .line 70
    :cond_0
    const/4 v14, 0x1

    .line 71
    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v8, v9, v4}, Lia;->c(Landroid/content/Context;Lc9;I)Lly;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, v0, Lia;->c:Lly;

    .line 86
    .line 87
    :cond_1
    const/4 v15, 0x4

    .line 88
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-static {v8, v9, v4}, Lia;->c(Landroid/content/Context;Lc9;I)Lly;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v0, Lia;->d:Lly;

    .line 103
    .line 104
    :cond_2
    const/4 v4, 0x2

    .line 105
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-static {v8, v9, v6}, Lia;->c(Landroid/content/Context;Lc9;I)Lly;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iput-object v6, v0, Lia;->e:Lly;

    .line 120
    .line 121
    :cond_3
    const/4 v6, 0x5

    .line 122
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v8, v9, v4}, Lia;->c(Landroid/content/Context;Lc9;I)Lly;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object v4, v0, Lia;->f:Lly;

    .line 137
    .line 138
    :cond_4
    const/4 v4, 0x6

    .line 139
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_5

    .line 144
    .line 145
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v8, v9, v1}, Lia;->c(Landroid/content/Context;Lc9;I)Lly;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lia;->g:Lly;

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v11}, Lpf;->g0()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 163
    .line 164
    const/16 v11, 0x1a

    .line 165
    .line 166
    sget-object v4, Lb32;->x:[I

    .line 167
    .line 168
    const/16 v6, 0xe

    .line 169
    .line 170
    const/16 v13, 0xd

    .line 171
    .line 172
    const/16 v14, 0xf

    .line 173
    .line 174
    if-eq v2, v12, :cond_9

    .line 175
    .line 176
    new-instance v15, Lpf;

    .line 177
    .line 178
    invoke-virtual {v8, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v15, v8, v2}, Lpf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 183
    .line 184
    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    if-eqz v21, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v21

    .line 197
    move/from16 v22, v21

    .line 198
    .line 199
    const/16 v21, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_6
    move/from16 v21, v10

    .line 203
    .line 204
    move/from16 v22, v21

    .line 205
    .line 206
    :goto_0
    invoke-virtual {v0, v8, v15}, Lia;->n(Landroid/content/Context;Lpf;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 210
    .line 211
    .line 212
    move-result v23

    .line 213
    if-eqz v23, :cond_7

    .line 214
    .line 215
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v23

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    const/16 v23, 0x0

    .line 221
    .line 222
    :goto_1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    if-lt v12, v11, :cond_8

    .line 225
    .line 226
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_8

    .line 231
    .line 232
    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_2

    .line 237
    :cond_8
    const/4 v2, 0x0

    .line 238
    :goto_2
    invoke-virtual {v15}, Lpf;->g0()V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_9
    move/from16 v21, v10

    .line 243
    .line 244
    move/from16 v22, v21

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    :goto_3
    new-instance v12, Lpf;

    .line 250
    .line 251
    invoke-virtual {v8, v3, v4, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-direct {v12, v8, v4}, Lpf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 256
    .line 257
    .line 258
    if-nez v1, :cond_a

    .line 259
    .line 260
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-eqz v15, :cond_a

    .line 265
    .line 266
    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v22

    .line 270
    const/16 v21, 0x1

    .line 271
    .line 272
    :cond_a
    move/from16 v6, v22

    .line 273
    .line 274
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_b

    .line 279
    .line 280
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    :cond_b
    move-object/from16 v15, v23

    .line 285
    .line 286
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 287
    .line 288
    if-lt v14, v11, :cond_c

    .line 289
    .line 290
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_c

    .line 295
    .line 296
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    :cond_c
    const/16 v11, 0x1c

    .line 301
    .line 302
    if-lt v14, v11, :cond_d

    .line 303
    .line 304
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-eqz v11, :cond_d

    .line 309
    .line 310
    const/4 v11, -0x1

    .line 311
    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_d

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    invoke-virtual {v7, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 319
    .line 320
    .line 321
    :cond_d
    invoke-virtual {v0, v8, v12}, Lia;->n(Landroid/content/Context;Lpf;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Lpf;->g0()V

    .line 325
    .line 326
    .line 327
    if-nez v1, :cond_e

    .line 328
    .line 329
    if-eqz v21, :cond_e

    .line 330
    .line 331
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 332
    .line 333
    .line 334
    :cond_e
    iget-object v1, v0, Lia;->l:Landroid/graphics/Typeface;

    .line 335
    .line 336
    if-eqz v1, :cond_10

    .line 337
    .line 338
    iget v4, v0, Lia;->k:I

    .line 339
    .line 340
    const/4 v11, -0x1

    .line 341
    if-ne v4, v11, :cond_f

    .line 342
    .line 343
    iget v4, v0, Lia;->j:I

    .line 344
    .line 345
    invoke-virtual {v7, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_f
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 350
    .line 351
    .line 352
    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    .line 353
    .line 354
    invoke-static {v7, v2}, Lga;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    :cond_11
    const/16 v11, 0x18

    .line 358
    .line 359
    if-eqz v15, :cond_13

    .line 360
    .line 361
    if-lt v14, v11, :cond_12

    .line 362
    .line 363
    invoke-static {v15}, Lfa;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v7, v1}, Lfa;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_12
    const-string v1, ","

    .line 372
    .line 373
    invoke-virtual {v15, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    aget-object v1, v1, v10

    .line 378
    .line 379
    invoke-static {v1}, Lea;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    :goto_5
    iget-object v12, v0, Lia;->i:Lra;

    .line 387
    .line 388
    iget-object v14, v12, Lra;->j:Landroid/content/Context;

    .line 389
    .line 390
    sget-object v2, Lb32;->i:[I

    .line 391
    .line 392
    invoke-virtual {v14, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-object v0, v12, Lra;->i:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v11, 0x5

    .line 404
    const/4 v15, 0x2

    .line 405
    invoke-static/range {v0 .. v6}, Lp53;->m(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_14

    .line 413
    .line 414
    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iput v0, v12, Lra;->a:I

    .line 419
    .line 420
    :cond_14
    const/4 v0, 0x4

    .line 421
    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    const/high16 v5, -0x40800000    # -1.0f

    .line 426
    .line 427
    if-eqz v1, :cond_15

    .line 428
    .line 429
    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    goto :goto_6

    .line 434
    :cond_15
    move v0, v5

    .line 435
    :goto_6
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_16

    .line 440
    .line 441
    invoke-virtual {v4, v15, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    :goto_7
    const/4 v6, 0x1

    .line 446
    goto :goto_8

    .line 447
    :cond_16
    move v1, v5

    .line 448
    goto :goto_7

    .line 449
    :goto_8
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 450
    .line 451
    .line 452
    move-result v18

    .line 453
    if-eqz v18, :cond_17

    .line 454
    .line 455
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 456
    .line 457
    .line 458
    move-result v18

    .line 459
    :goto_9
    const/4 v6, 0x3

    .line 460
    goto :goto_a

    .line 461
    :cond_17
    move/from16 v18, v5

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :goto_a
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 465
    .line 466
    .line 467
    move-result v19

    .line 468
    move/from16 p0, v5

    .line 469
    .line 470
    if-eqz v19, :cond_1a

    .line 471
    .line 472
    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-lez v5, :cond_1a

    .line 477
    .line 478
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->length()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    new-array v11, v6, [I

    .line 491
    .line 492
    if-lez v6, :cond_19

    .line 493
    .line 494
    move v13, v10

    .line 495
    :goto_b
    if-ge v13, v6, :cond_18

    .line 496
    .line 497
    const/4 v10, -0x1

    .line 498
    invoke-virtual {v5, v13, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 499
    .line 500
    .line 501
    move-result v24

    .line 502
    aput v24, v11, v13

    .line 503
    .line 504
    add-int/lit8 v13, v13, 0x1

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    goto :goto_b

    .line 508
    :cond_18
    invoke-static {v11}, Lra;->b([I)[I

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iput-object v6, v12, Lra;->f:[I

    .line 513
    .line 514
    invoke-virtual {v12}, Lra;->i()Z

    .line 515
    .line 516
    .line 517
    :cond_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 518
    .line 519
    .line 520
    :cond_1a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Lra;->j()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_1f

    .line 528
    .line 529
    iget v4, v12, Lra;->a:I

    .line 530
    .line 531
    const/4 v6, 0x1

    .line 532
    if-ne v4, v6, :cond_20

    .line 533
    .line 534
    iget-boolean v4, v12, Lra;->g:Z

    .line 535
    .line 536
    if-nez v4, :cond_1e

    .line 537
    .line 538
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    cmpl-float v5, v1, p0

    .line 547
    .line 548
    if-nez v5, :cond_1b

    .line 549
    .line 550
    const/high16 v1, 0x41400000    # 12.0f

    .line 551
    .line 552
    invoke-static {v15, v1, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    :cond_1b
    cmpl-float v5, v18, p0

    .line 557
    .line 558
    if-nez v5, :cond_1c

    .line 559
    .line 560
    const/high16 v5, 0x42e00000    # 112.0f

    .line 561
    .line 562
    invoke-static {v15, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 563
    .line 564
    .line 565
    move-result v18

    .line 566
    :cond_1c
    move/from16 v4, v18

    .line 567
    .line 568
    cmpl-float v5, v0, p0

    .line 569
    .line 570
    if-nez v5, :cond_1d

    .line 571
    .line 572
    const/high16 v0, 0x3f800000    # 1.0f

    .line 573
    .line 574
    :cond_1d
    invoke-virtual {v12, v1, v4, v0}, Lra;->k(FFF)V

    .line 575
    .line 576
    .line 577
    :cond_1e
    invoke-virtual {v12}, Lra;->h()Z

    .line 578
    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_1f
    const/4 v0, 0x0

    .line 582
    iput v0, v12, Lra;->a:I

    .line 583
    .line 584
    :cond_20
    :goto_c
    sget-boolean v0, Lp63;->c:Z

    .line 585
    .line 586
    if-eqz v0, :cond_22

    .line 587
    .line 588
    iget v0, v12, Lra;->a:I

    .line 589
    .line 590
    if-eqz v0, :cond_22

    .line 591
    .line 592
    iget-object v0, v12, Lra;->f:[I

    .line 593
    .line 594
    array-length v1, v0

    .line 595
    if-lez v1, :cond_22

    .line 596
    .line 597
    invoke-static {v7}, Lga;->a(Landroid/widget/TextView;)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    int-to-float v1, v1

    .line 602
    cmpl-float v1, v1, p0

    .line 603
    .line 604
    if-eqz v1, :cond_21

    .line 605
    .line 606
    iget v0, v12, Lra;->d:F

    .line 607
    .line 608
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    iget v1, v12, Lra;->e:F

    .line 613
    .line 614
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    iget v4, v12, Lra;->c:F

    .line 619
    .line 620
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-static {v7, v0, v1, v4, v5}, Lga;->b(Landroid/widget/TextView;IIII)V

    .line 626
    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_21
    const/4 v5, 0x0

    .line 630
    invoke-static {v7, v0, v5}, Lga;->c(Landroid/widget/TextView;[II)V

    .line 631
    .line 632
    .line 633
    :cond_22
    :goto_d
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/16 v1, 0x8

    .line 638
    .line 639
    const/4 v11, -0x1

    .line 640
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eq v1, v11, :cond_23

    .line 645
    .line 646
    invoke-virtual {v9, v8, v1}, Lc9;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    :goto_e
    const/16 v2, 0xd

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :cond_23
    const/4 v1, 0x0

    .line 654
    goto :goto_e

    .line 655
    :goto_f
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eq v2, v11, :cond_24

    .line 660
    .line 661
    invoke-virtual {v9, v8, v2}, Lc9;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    goto :goto_10

    .line 666
    :cond_24
    const/4 v2, 0x0

    .line 667
    :goto_10
    const/16 v3, 0x9

    .line 668
    .line 669
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eq v3, v11, :cond_25

    .line 674
    .line 675
    invoke-virtual {v9, v8, v3}, Lc9;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    :goto_11
    const/4 v4, 0x6

    .line 680
    goto :goto_12

    .line 681
    :cond_25
    const/4 v3, 0x0

    .line 682
    goto :goto_11

    .line 683
    :goto_12
    invoke-virtual {v0, v4, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eq v4, v11, :cond_26

    .line 688
    .line 689
    invoke-virtual {v9, v8, v4}, Lc9;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    goto :goto_13

    .line 694
    :cond_26
    const/4 v4, 0x0

    .line 695
    :goto_13
    const/16 v5, 0xa

    .line 696
    .line 697
    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eq v5, v11, :cond_27

    .line 702
    .line 703
    invoke-virtual {v9, v8, v5}, Lc9;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    goto :goto_14

    .line 708
    :cond_27
    const/4 v5, 0x0

    .line 709
    :goto_14
    const/4 v6, 0x7

    .line 710
    invoke-virtual {v0, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eq v6, v11, :cond_28

    .line 715
    .line 716
    invoke-virtual {v9, v8, v6}, Lc9;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    goto :goto_15

    .line 721
    :cond_28
    const/4 v6, 0x0

    .line 722
    :goto_15
    if-nez v5, :cond_33

    .line 723
    .line 724
    if-eqz v6, :cond_29

    .line 725
    .line 726
    goto :goto_1d

    .line 727
    :cond_29
    if-nez v1, :cond_2a

    .line 728
    .line 729
    if-nez v2, :cond_2a

    .line 730
    .line 731
    if-nez v3, :cond_2a

    .line 732
    .line 733
    if-eqz v4, :cond_38

    .line 734
    .line 735
    :cond_2a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    const/16 v23, 0x0

    .line 740
    .line 741
    aget-object v6, v5, v23

    .line 742
    .line 743
    if-nez v6, :cond_2b

    .line 744
    .line 745
    aget-object v9, v5, v15

    .line 746
    .line 747
    if-eqz v9, :cond_2c

    .line 748
    .line 749
    :cond_2b
    const/16 v19, 0x3

    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_2c
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    if-eqz v1, :cond_2d

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_2d
    aget-object v1, v5, v23

    .line 760
    .line 761
    :goto_16
    if-eqz v2, :cond_2e

    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_2e
    const/16 v20, 0x1

    .line 765
    .line 766
    aget-object v2, v5, v20

    .line 767
    .line 768
    :goto_17
    if-eqz v3, :cond_2f

    .line 769
    .line 770
    goto :goto_18

    .line 771
    :cond_2f
    aget-object v3, v5, v15

    .line 772
    .line 773
    :goto_18
    if-eqz v4, :cond_30

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_30
    const/16 v19, 0x3

    .line 777
    .line 778
    aget-object v4, v5, v19

    .line 779
    .line 780
    :goto_19
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 781
    .line 782
    .line 783
    goto :goto_22

    .line 784
    :goto_1a
    if-eqz v2, :cond_31

    .line 785
    .line 786
    goto :goto_1b

    .line 787
    :cond_31
    const/16 v20, 0x1

    .line 788
    .line 789
    aget-object v2, v5, v20

    .line 790
    .line 791
    :goto_1b
    if-eqz v4, :cond_32

    .line 792
    .line 793
    goto :goto_1c

    .line 794
    :cond_32
    aget-object v4, v5, v19

    .line 795
    .line 796
    :goto_1c
    aget-object v1, v5, v15

    .line 797
    .line 798
    invoke-virtual {v7, v6, v2, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 799
    .line 800
    .line 801
    goto :goto_22

    .line 802
    :cond_33
    :goto_1d
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    if-eqz v5, :cond_34

    .line 807
    .line 808
    goto :goto_1e

    .line 809
    :cond_34
    const/16 v23, 0x0

    .line 810
    .line 811
    aget-object v5, v1, v23

    .line 812
    .line 813
    :goto_1e
    if-eqz v2, :cond_35

    .line 814
    .line 815
    goto :goto_1f

    .line 816
    :cond_35
    const/16 v20, 0x1

    .line 817
    .line 818
    aget-object v2, v1, v20

    .line 819
    .line 820
    :goto_1f
    if-eqz v6, :cond_36

    .line 821
    .line 822
    goto :goto_20

    .line 823
    :cond_36
    aget-object v6, v1, v15

    .line 824
    .line 825
    :goto_20
    if-eqz v4, :cond_37

    .line 826
    .line 827
    goto :goto_21

    .line 828
    :cond_37
    const/16 v19, 0x3

    .line 829
    .line 830
    aget-object v4, v1, v19

    .line 831
    .line 832
    :goto_21
    invoke-virtual {v7, v5, v2, v6, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 833
    .line 834
    .line 835
    :cond_38
    :goto_22
    const/16 v1, 0xb

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_3b

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_39

    .line 848
    .line 849
    const/4 v5, 0x0

    .line 850
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_39

    .line 855
    .line 856
    invoke-static {v8, v2}, Lab;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-eqz v2, :cond_39

    .line 861
    .line 862
    goto :goto_23

    .line 863
    :cond_39
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    :goto_23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 868
    .line 869
    const/16 v3, 0x18

    .line 870
    .line 871
    if-lt v1, v3, :cond_3a

    .line 872
    .line 873
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 874
    .line 875
    .line 876
    goto :goto_24

    .line 877
    :cond_3a
    instance-of v1, v7, Lcw2;

    .line 878
    .line 879
    if-eqz v1, :cond_3b

    .line 880
    .line 881
    move-object v1, v7

    .line 882
    check-cast v1, Lcw2;

    .line 883
    .line 884
    invoke-interface {v1, v2}, Lcw2;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 885
    .line 886
    .line 887
    :cond_3b
    :goto_24
    const/16 v1, 0xc

    .line 888
    .line 889
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_3d

    .line 894
    .line 895
    const/4 v11, -0x1

    .line 896
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    const/4 v2, 0x0

    .line 901
    invoke-static {v1, v2}, Luc0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 906
    .line 907
    const/16 v3, 0x18

    .line 908
    .line 909
    if-lt v2, v3, :cond_3c

    .line 910
    .line 911
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 912
    .line 913
    .line 914
    goto :goto_25

    .line 915
    :cond_3c
    instance-of v2, v7, Lcw2;

    .line 916
    .line 917
    if-eqz v2, :cond_3d

    .line 918
    .line 919
    move-object v2, v7

    .line 920
    check-cast v2, Lcw2;

    .line 921
    .line 922
    invoke-interface {v2, v1}, Lcw2;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 923
    .line 924
    .line 925
    :cond_3d
    :goto_25
    const/16 v1, 0xf

    .line 926
    .line 927
    const/4 v11, -0x1

    .line 928
    invoke-virtual {v0, v1, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    const/16 v2, 0x12

    .line 933
    .line 934
    invoke-virtual {v0, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    const/16 v3, 0x13

    .line 939
    .line 940
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_3f

    .line 945
    .line 946
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    if-eqz v4, :cond_3e

    .line 951
    .line 952
    iget v5, v4, Landroid/util/TypedValue;->type:I

    .line 953
    .line 954
    const/4 v11, 0x5

    .line 955
    if-ne v5, v11, :cond_3e

    .line 956
    .line 957
    iget v3, v4, Landroid/util/TypedValue;->data:I

    .line 958
    .line 959
    and-int/lit8 v11, v3, 0xf

    .line 960
    .line 961
    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    move v4, v11

    .line 966
    const/4 v11, -0x1

    .line 967
    goto :goto_27

    .line 968
    :cond_3e
    const/4 v11, -0x1

    .line 969
    invoke-virtual {v0, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    int-to-float v3, v3

    .line 974
    :goto_26
    move v4, v11

    .line 975
    goto :goto_27

    .line 976
    :cond_3f
    const/4 v11, -0x1

    .line 977
    move/from16 v3, p0

    .line 978
    .line 979
    goto :goto_26

    .line 980
    :goto_27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 981
    .line 982
    .line 983
    if-eq v1, v11, :cond_40

    .line 984
    .line 985
    invoke-static {v7, v1}, Lcn0;->I(Landroid/widget/TextView;I)V

    .line 986
    .line 987
    .line 988
    :cond_40
    if-eq v2, v11, :cond_41

    .line 989
    .line 990
    invoke-static {v7, v2}, Lcn0;->J(Landroid/widget/TextView;I)V

    .line 991
    .line 992
    .line 993
    :cond_41
    cmpl-float v0, v3, p0

    .line 994
    .line 995
    if-eqz v0, :cond_44

    .line 996
    .line 997
    if-ne v4, v11, :cond_42

    .line 998
    .line 999
    float-to-int v0, v3

    .line 1000
    invoke-static {v7, v0}, Lcn0;->K(Landroid/widget/TextView;I)V

    .line 1001
    .line 1002
    .line 1003
    return-void

    .line 1004
    :cond_42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1005
    .line 1006
    const/16 v1, 0x22

    .line 1007
    .line 1008
    if-lt v0, v1, :cond_43

    .line 1009
    .line 1010
    invoke-static {v7, v4, v3}, Lp2;->j(Landroid/widget/TextView;IF)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :cond_43
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v4, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    invoke-static {v7, v0}, Lcn0;->K(Landroid/widget/TextView;I)V

    .line 1031
    .line 1032
    .line 1033
    :cond_44
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    new-instance v0, Lpf;

    .line 2
    .line 3
    sget-object v1, Lb32;->x:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v0, p1, p2}, Lpf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lia;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v0}, Lia;->n(Landroid/content/Context;Lpf;)V

    .line 48
    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    if-lt p1, v1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v3, p1}, Lga;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Lpf;->g0()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p0, p0, Lia;->j:I

    .line 81
    .line 82
    invoke-virtual {v3, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final i(IIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lia;->i:Lra;

    .line 2
    .line 3
    invoke-virtual {p0}, Lra;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lra;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lra;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lra;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lra;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final j([II)V
    .locals 5

    .line 1
    iget-object p0, p0, Lia;->i:Lra;

    .line 2
    .line 3
    invoke-virtual {p0}, Lra;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    new-array v2, v0, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, p0, Lra;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33
    .line 34
    aget v4, p1, v1

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    aput v4, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v2}, Lra;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lra;->f:[I

    .line 55
    .line 56
    invoke-virtual {p0}, Lra;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "None of the preset sizes is valid: "

    .line 72
    .line 73
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_3
    iput-boolean v1, p0, Lra;->g:Z

    .line 88
    .line 89
    :goto_2
    invoke-virtual {p0}, Lra;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Lra;->a()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lia;->i:Lra;

    .line 2
    .line 3
    invoke-virtual {p0}, Lra;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lra;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, v1}, Lra;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lra;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lra;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p0, "Unknown auto-size text type: "

    .line 53
    .line 54
    invoke-static {p1, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lra;->a:I

    .line 64
    .line 65
    const/high16 v0, -0x40800000    # -1.0f

    .line 66
    .line 67
    iput v0, p0, Lra;->d:F

    .line 68
    .line 69
    iput v0, p0, Lra;->e:F

    .line 70
    .line 71
    iput v0, p0, Lra;->c:F

    .line 72
    .line 73
    new-array v0, p1, [I

    .line 74
    .line 75
    iput-object v0, p0, Lra;->f:[I

    .line 76
    .line 77
    iput-boolean p1, p0, Lra;->b:Z

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lia;->h:Lly;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lly;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lia;->h:Lly;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lly;->n:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lly;->m:Z

    .line 21
    .line 22
    iput-object v1, p0, Lia;->b:Lly;

    .line 23
    .line 24
    iput-object v1, p0, Lia;->c:Lly;

    .line 25
    .line 26
    iput-object v1, p0, Lia;->d:Lly;

    .line 27
    .line 28
    iput-object v1, p0, Lia;->e:Lly;

    .line 29
    .line 30
    iput-object v1, p0, Lia;->f:Lly;

    .line 31
    .line 32
    iput-object v1, p0, Lia;->g:Lly;

    .line 33
    .line 34
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lia;->h:Lly;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lly;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lia;->h:Lly;

    .line 11
    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    iput-object p1, v0, Lly;->o:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iput-boolean p1, v0, Lly;->l:Z

    .line 21
    .line 22
    iput-object v1, p0, Lia;->b:Lly;

    .line 23
    .line 24
    iput-object v1, p0, Lia;->c:Lly;

    .line 25
    .line 26
    iput-object v1, p0, Lia;->d:Lly;

    .line 27
    .line 28
    iput-object v1, p0, Lia;->e:Lly;

    .line 29
    .line 30
    iput-object v1, p0, Lia;->f:Lly;

    .line 31
    .line 32
    iput-object v1, p0, Lia;->g:Lly;

    .line 33
    .line 34
    return-void
.end method

.method public final n(Landroid/content/Context;Lpf;)V
    .locals 11

    .line 1
    iget v0, p0, Lia;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Lpf;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lia;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    if-lt v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lia;->k:I

    .line 28
    .line 29
    if-eq v5, v3, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lia;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lia;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    iput-boolean v8, p0, Lia;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v9, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 77
    .line 78
    iput-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 82
    .line 83
    iput-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iput-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    :goto_0
    const/4 v6, 0x0

    .line 92
    iput-object v6, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    move v5, v7

    .line 101
    :cond_6
    iget v6, p0, Lia;->k:I

    .line 102
    .line 103
    iget v7, p0, Lia;->j:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_b

    .line 110
    .line 111
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    iget-object v10, p0, Lia;->a:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lca;

    .line 119
    .line 120
    invoke-direct {v10, p0, v6, v7, p1}, Lca;-><init>(Lia;IILjava/lang/ref/WeakReference;)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    iget p1, p0, Lia;->j:I

    .line 124
    .line 125
    invoke-virtual {p2, v5, p1, v10}, Lpf;->Q(IILca;)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    if-lt v0, v4, :cond_8

    .line 132
    .line 133
    iget p2, p0, Lia;->k:I

    .line 134
    .line 135
    if-eq p2, v3, :cond_8

    .line 136
    .line 137
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p2, p0, Lia;->k:I

    .line 142
    .line 143
    iget v0, p0, Lia;->j:I

    .line 144
    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    move v0, v9

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move v0, v8

    .line 151
    :goto_1
    invoke-static {p1, p2, v0}, Lha;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iput-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 159
    .line 160
    :cond_9
    :goto_2
    iget-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 161
    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    move p1, v9

    .line 165
    goto :goto_3

    .line 166
    :cond_a
    move p1, v8

    .line 167
    :goto_3
    iput-boolean p1, p0, Lia;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    :catch_0
    :cond_b
    iget-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 170
    .line 171
    if-nez p1, :cond_e

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    if-lt p2, v4, :cond_d

    .line 182
    .line 183
    iget p2, p0, Lia;->k:I

    .line 184
    .line 185
    if-eq p2, v3, :cond_d

    .line 186
    .line 187
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p2, p0, Lia;->k:I

    .line 192
    .line 193
    iget v0, p0, Lia;->j:I

    .line 194
    .line 195
    and-int/2addr v0, v2

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    move v8, v9

    .line 199
    :cond_c
    invoke-static {p1, p2, v8}, Lha;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_d
    iget p2, p0, Lia;->j:I

    .line 207
    .line 208
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lia;->l:Landroid/graphics/Typeface;

    .line 213
    .line 214
    :cond_e
    :goto_4
    return-void
.end method
