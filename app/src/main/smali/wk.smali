.class public abstract Lwk;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Lac0;

.field public static final h:Ljava/lang/Object;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Z

.field public static final k:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x2

    .line 5
    filled-new-array {v2, v3, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwk;->a:[I

    .line 10
    .line 11
    const v0, 0xac44

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x7d00

    .line 15
    .line 16
    const v2, 0xbb80

    .line 17
    .line 18
    .line 19
    filled-new-array {v2, v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lwk;->b:[I

    .line 24
    .line 25
    const/16 v0, 0x5622

    .line 26
    .line 27
    const/16 v1, 0x3e80

    .line 28
    .line 29
    const/16 v2, 0x5dc0

    .line 30
    .line 31
    filled-new-array {v2, v0, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lwk;->c:[I

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    new-array v1, v0, [I

    .line 40
    .line 41
    fill-array-data v1, :array_0

    .line 42
    .line 43
    .line 44
    sput-object v1, Lwk;->d:[I

    .line 45
    .line 46
    const/16 v1, 0x13

    .line 47
    .line 48
    new-array v2, v1, [I

    .line 49
    .line 50
    fill-array-data v2, :array_1

    .line 51
    .line 52
    .line 53
    sput-object v2, Lwk;->e:[I

    .line 54
    .line 55
    new-array v1, v1, [I

    .line 56
    .line 57
    fill-array-data v1, :array_2

    .line 58
    .line 59
    .line 60
    sput-object v1, Lwk;->f:[I

    .line 61
    .line 62
    new-instance v1, Lac0;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lac0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lwk;->g:Lac0;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lwk;->h:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    sput-object v0, Lwk;->k:[B

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_2
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/Typeface;II)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Ly23;->M(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    const/16 p0, 0xe

    .line 18
    .line 19
    if-eq p2, p0, :cond_3

    .line 20
    .line 21
    const/16 p0, 0x10

    .line 22
    .line 23
    if-eq p2, p0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x16

    .line 26
    .line 27
    if-eq p2, p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p2, 0x1a

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 p2, 0x14

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/16 p2, 0x11

    .line 37
    .line 38
    :cond_4
    :goto_0
    int-to-float p0, p2

    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p4, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 49
    .line 50
    .line 51
    :cond_5
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    const/4 p2, -0x2

    .line 58
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iput p6, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static B(ILdl0;)Lpf;
    .locals 3

    .line 1
    new-instance v0, Lqz1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqz1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lpf;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    sget-object v2, Lwk;->g:Lac0;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1, v2, v1}, Lpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static a(Landroid/view/ContextThemeWrapper;IZLandroid/view/View$OnClickListener;)Lcom/google/android/material/button/MaterialButton;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    .line 5
    .line 6
    invoke-direct {v1, p0, v0}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/google/android/material/button/MaterialButton;

    .line 11
    .line 12
    const v2, 0x7f040386

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Ly23;->d0(Lcom/google/android/material/button/MaterialButton;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {v1}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->setInsetTop(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->setInsetBottom(I)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x30

    .line 37
    .line 38
    invoke-static {p0, p1}, Lwk;->j(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static b(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-static {v1, v2}, Lwk;->j(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v1, v2}, Lwk;->j(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v8, v3, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    const v6, 0x800003

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v3, 0xe

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v2, p1

    .line 43
    move v4, p3

    .line 44
    invoke-static/range {v1 .. v7}, Lwk;->A(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/Typeface;II)Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v9, -0x2

    .line 53
    invoke-direct {p3, v8, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    const v6, 0x800005

    .line 63
    .line 64
    .line 65
    move-object v2, p2

    .line 66
    move v4, p4

    .line 67
    invoke-static/range {v1 .. v7}, Lwk;->A(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/Typeface;II)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {p2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    const/16 p3, 0x10

    .line 77
    .line 78
    invoke-static {v1, p3}, Lwk;->j(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 92
    .line 93
    const/4 p2, -0x1

    .line 94
    invoke-direct {p1, p2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(JLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, " ("

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ") must be >= 0"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static d(I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v1, "radix "

    .line 10
    .line 11
    const-string v2, " was not in valid range "

    .line 12
    .line 13
    invoke-static {v1, p0, v2}, Lbi0;->z(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lv11;

    .line 18
    .line 19
    const/16 v2, 0x24

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v1, v0, v2, v3}, Lt11;-><init>(III)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1}, Lff;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static e(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lab;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static g([B)[B
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [B

    .line 10
    .line 11
    return-object p0
.end method

.method public static h([B[B)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    array-length v2, p1

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    array-length v1, p1

    .line 14
    :goto_0
    array-length v2, p0

    .line 15
    array-length v3, p1

    .line 16
    xor-int/2addr v2, v3

    .line 17
    move v3, v0

    .line 18
    :goto_1
    if-eq v3, v1, :cond_2

    .line 19
    .line 20
    aget-byte v4, p0, v3

    .line 21
    .line 22
    aget-byte v5, p1, v3

    .line 23
    .line 24
    xor-int/2addr v4, v5

    .line 25
    or-int/2addr v2, v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_2
    array-length p0, p1

    .line 30
    if-ge v1, p0, :cond_3

    .line 31
    .line 32
    aget-byte p0, p1, v1

    .line 33
    .line 34
    not-int v3, p0

    .line 35
    xor-int/2addr p0, v3

    .line 36
    or-int/2addr v2, p0

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    if-nez v2, :cond_4

    .line 41
    .line 42
    :goto_3
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_4
    return v0
.end method

.method public static i(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/os/Parcelable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static j(Landroid/content/Context;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final k(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    :goto_0
    return v0
.end method

.method public static l(II)I
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    if-ltz p0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge p0, v1, :cond_3

    .line 7
    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lwk;->b:[I

    .line 16
    .line 17
    aget p0, v1, p0

    .line 18
    .line 19
    const v1, 0xac44

    .line 20
    .line 21
    .line 22
    if-ne p0, v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Lwk;->f:[I

    .line 25
    .line 26
    aget p0, p0, v0

    .line 27
    .line 28
    rem-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    add-int/2addr p1, p0

    .line 31
    mul-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    sget-object p1, Lwk;->e:[I

    .line 35
    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    const/16 v0, 0x7d00

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    mul-int/lit8 p1, p1, 0x6

    .line 43
    .line 44
    return p1

    .line 45
    :cond_2
    mul-int/lit8 p1, p1, 0x4

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public static m(I)Lc30;
    .locals 3

    .line 1
    new-instance v0, Lc30;

    .line 2
    .line 3
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "rtp://0.0.0.0:"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Lc30;-><init>(Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static n(Ljava/lang/String;)I
    .locals 24

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static/range {p0 .. p0}, Lij1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x15

    .line 17
    .line 18
    const/16 v4, 0x14

    .line 19
    .line 20
    const/16 v5, 0x13

    .line 21
    .line 22
    const/16 v6, 0x12

    .line 23
    .line 24
    const/16 v7, 0x11

    .line 25
    .line 26
    const/16 v8, 0x10

    .line 27
    .line 28
    const/16 v9, 0xf

    .line 29
    .line 30
    const/16 v10, 0xe

    .line 31
    .line 32
    const/16 v11, 0xd

    .line 33
    .line 34
    const/16 v12, 0xc

    .line 35
    .line 36
    const/16 v13, 0xb

    .line 37
    .line 38
    const/16 v14, 0xa

    .line 39
    .line 40
    const/16 v15, 0x9

    .line 41
    .line 42
    const/16 v16, 0x8

    .line 43
    .line 44
    const/16 v17, 0x7

    .line 45
    .line 46
    const/16 v18, 0x6

    .line 47
    .line 48
    const/16 v19, 0x5

    .line 49
    .line 50
    const/16 v20, 0x4

    .line 51
    .line 52
    const/16 v21, 0x3

    .line 53
    .line 54
    const/16 v22, 0x1

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    sparse-switch v2, :sswitch_data_0

    .line 59
    .line 60
    .line 61
    :goto_0
    move v1, v0

    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :sswitch_0
    const-string v2, "video/x-matroska"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 v1, 0x1f

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :sswitch_1
    const-string v2, "audio/webm"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/16 v1, 0x1e

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_2
    const-string v2, "audio/mpeg"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/16 v1, 0x1d

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_3
    const-string v2, "audio/midi"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/16 v1, 0x1c

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_4
    const-string v2, "audio/flac"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    const/16 v1, 0x1b

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :sswitch_5
    const-string v2, "audio/eac3"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    const/16 v1, 0x1a

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :sswitch_6
    const-string v2, "audio/3gpp"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_7

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    const/16 v1, 0x19

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_7
    const-string v2, "video/mp4"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    const/16 v1, 0x18

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :sswitch_8
    const-string v2, "audio/wav"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_9

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_9
    const/16 v1, 0x17

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :sswitch_9
    const-string v2, "audio/ogg"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_a

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_a
    const/16 v1, 0x16

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :sswitch_a
    const-string v2, "audio/mp4"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_b

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_b
    move v1, v3

    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_b
    const-string v2, "audio/amr"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_c

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_c
    move v1, v4

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :sswitch_c
    const-string v2, "audio/ac4"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_d

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_d
    move v1, v5

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :sswitch_d
    const-string v2, "audio/ac3"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_e

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_e
    move v1, v6

    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :sswitch_e
    const-string v2, "video/x-flv"

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_f

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_f
    move v1, v7

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :sswitch_f
    const-string v2, "application/webm"

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_10

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_10
    move v1, v8

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :sswitch_10
    const-string v2, "audio/x-matroska"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_11

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_11
    move v1, v9

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :sswitch_11
    const-string v2, "image/png"

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_12

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_12
    move v1, v10

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :sswitch_12
    const-string v2, "image/bmp"

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_13

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_13
    move v1, v11

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :sswitch_13
    const-string v2, "text/vtt"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_14

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_14
    move v1, v12

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :sswitch_14
    const-string v2, "video/x-msvideo"

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_15

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_15
    move v1, v13

    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :sswitch_15
    const-string v2, "application/mp4"

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_16

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_16
    move v1, v14

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :sswitch_16
    const-string v2, "image/webp"

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_17

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_17
    move v1, v15

    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :sswitch_17
    const-string v2, "image/jpeg"

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_18

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_18
    move/from16 v1, v16

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :sswitch_18
    const-string v2, "image/heif"

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_19

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_19
    move/from16 v1, v17

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :sswitch_19
    const-string v2, "image/heic"

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_1a

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_1a
    move/from16 v1, v18

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :sswitch_1a
    const-string v2, "image/avif"

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_1b

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_1b
    move/from16 v1, v19

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :sswitch_1b
    const-string v2, "audio/amr-wb"

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_1c

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_1c
    move/from16 v1, v20

    .line 428
    .line 429
    goto :goto_1

    .line 430
    :sswitch_1c
    const-string v2, "video/webm"

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_1d

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_1d
    move/from16 v1, v21

    .line 441
    .line 442
    goto :goto_1

    .line 443
    :sswitch_1d
    const-string v2, "video/mp2t"

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_1e

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1e
    const/4 v1, 0x2

    .line 454
    goto :goto_1

    .line 455
    :sswitch_1e
    const-string v2, "video/mp2p"

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_1f

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_1f
    move/from16 v1, v22

    .line 466
    .line 467
    goto :goto_1

    .line 468
    :sswitch_1f
    const-string v2, "audio/eac3-joc"

    .line 469
    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_20

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_20
    move/from16 v1, v23

    .line 479
    .line 480
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 481
    .line 482
    .line 483
    return v0

    .line 484
    :pswitch_0
    return v17

    .line 485
    :pswitch_1
    return v9

    .line 486
    :pswitch_2
    return v20

    .line 487
    :pswitch_3
    return v12

    .line 488
    :pswitch_4
    return v15

    .line 489
    :pswitch_5
    return v22

    .line 490
    :pswitch_6
    return v19

    .line 491
    :pswitch_7
    return v7

    .line 492
    :pswitch_8
    return v5

    .line 493
    :pswitch_9
    return v11

    .line 494
    :pswitch_a
    return v8

    .line 495
    :pswitch_b
    return v16

    .line 496
    :pswitch_c
    return v6

    .line 497
    :pswitch_d
    return v10

    .line 498
    :pswitch_e
    return v4

    .line 499
    :pswitch_f
    return v3

    .line 500
    :pswitch_10
    return v21

    .line 501
    :pswitch_11
    return v18

    .line 502
    :pswitch_12
    return v13

    .line 503
    :pswitch_13
    return v14

    .line 504
    :pswitch_14
    return v23

    .line 505
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_1f
        -0x6315f78b -> :sswitch_1e
        -0x6315f787 -> :sswitch_1d
        -0x63118f53 -> :sswitch_1c
        -0x5fc6f775 -> :sswitch_1b
        -0x58abd7ba -> :sswitch_1a
        -0x58a8e8f5 -> :sswitch_19
        -0x58a8e8f2 -> :sswitch_18
        -0x58a7d764 -> :sswitch_17
        -0x58a21830 -> :sswitch_16
        -0x4a681e4e -> :sswitch_15
        -0x405dba54 -> :sswitch_14
        -0x3be2f26c -> :sswitch_13
        -0x3468a12f -> :sswitch_12
        -0x34686c8b -> :sswitch_11
        -0x17118226 -> :sswitch_10
        -0x2974308 -> :sswitch_f
        0xd45707 -> :sswitch_e
        0xb269698 -> :sswitch_d
        0xb269699 -> :sswitch_c
        0xb26980d -> :sswitch_b
        0xb26c538 -> :sswitch_a
        0xb26cbd6 -> :sswitch_9
        0xb26e933 -> :sswitch_8
        0x4f62635d -> :sswitch_7
        0x59976a2d -> :sswitch_6
        0x59ae0c65 -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1cdba -> :sswitch_3
        0x59b1e81e -> :sswitch_2
        0x59b64a32 -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_11
        :pswitch_11
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_10
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_10
        :pswitch_14
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method

.method public static o(Landroid/net/Uri;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, ".ac3"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_23

    .line 16
    .line 17
    const-string v1, ".ec3"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_c

    .line 26
    .line 27
    :cond_1
    const-string v1, ".ac4"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string v1, ".adts"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_22

    .line 44
    .line 45
    const-string v1, ".aac"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_3
    const-string v1, ".amr"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_4
    const-string v1, ".flac"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    const-string v1, ".flv"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    return v3

    .line 85
    :cond_6
    const-string v1, ".mid"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_21

    .line 92
    .line 93
    const-string v1, ".midi"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_21

    .line 100
    .line 101
    const-string v1, ".smf"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 117
    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_20

    .line 123
    .line 124
    const-string v1, ".webm"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_8
    const-string v1, ".mp3"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_9
    const-string v1, ".mp4"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1f

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 158
    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1f

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1f

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 182
    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 197
    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1e

    .line 203
    .line 204
    const-string v1, ".opus"

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_b
    const-string v1, ".ps"

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1d

    .line 221
    .line 222
    const-string v1, ".mpeg"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1d

    .line 229
    .line 230
    const-string v1, ".mpg"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1d

    .line 237
    .line 238
    const-string v1, ".m2p"

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_c
    const-string v1, ".ts"

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_1c

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_d
    const-string v1, ".wav"

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1b

    .line 276
    .line 277
    const-string v1, ".wave"

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_e
    const-string v1, ".vtt"

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1a

    .line 294
    .line 295
    const-string v1, ".webvtt"

    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_f

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_f
    const-string v1, ".jpg"

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_19

    .line 311
    .line 312
    const-string v1, ".jpeg"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_10
    const-string v1, ".avi"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    const/16 p0, 0x10

    .line 330
    .line 331
    return p0

    .line 332
    :cond_11
    const-string v1, ".png"

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    const/16 p0, 0x11

    .line 341
    .line 342
    return p0

    .line 343
    :cond_12
    const-string v1, ".webp"

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    const/16 p0, 0x12

    .line 352
    .line 353
    return p0

    .line 354
    :cond_13
    const-string v1, ".bmp"

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_18

    .line 361
    .line 362
    const-string v1, ".dib"

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_14
    const-string v1, ".heic"

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_17

    .line 378
    .line 379
    const-string v1, ".heif"

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_15
    const-string v1, ".avif"

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_16

    .line 395
    .line 396
    const/16 p0, 0x15

    .line 397
    .line 398
    return p0

    .line 399
    :cond_16
    return v0

    .line 400
    :cond_17
    :goto_0
    const/16 p0, 0x14

    .line 401
    .line 402
    return p0

    .line 403
    :cond_18
    :goto_1
    const/16 p0, 0x13

    .line 404
    .line 405
    return p0

    .line 406
    :cond_19
    :goto_2
    const/16 p0, 0xe

    .line 407
    .line 408
    return p0

    .line 409
    :cond_1a
    :goto_3
    const/16 p0, 0xd

    .line 410
    .line 411
    return p0

    .line 412
    :cond_1b
    :goto_4
    const/16 p0, 0xc

    .line 413
    .line 414
    return p0

    .line 415
    :cond_1c
    :goto_5
    const/16 p0, 0xb

    .line 416
    .line 417
    return p0

    .line 418
    :cond_1d
    :goto_6
    const/16 p0, 0xa

    .line 419
    .line 420
    return p0

    .line 421
    :cond_1e
    :goto_7
    const/16 p0, 0x9

    .line 422
    .line 423
    return p0

    .line 424
    :cond_1f
    :goto_8
    const/16 p0, 0x8

    .line 425
    .line 426
    return p0

    .line 427
    :cond_20
    :goto_9
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_21
    :goto_a
    const/16 p0, 0xf

    .line 430
    .line 431
    return p0

    .line 432
    :cond_22
    :goto_b
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_23
    :goto_c
    const/4 p0, 0x0

    .line 435
    return p0
.end method

.method public static p(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1f

    .line 13
    .line 14
    if-lt v0, v2, :cond_2

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    if-eq p0, v2, :cond_1

    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    if-ne p0, v2, :cond_2

    .line 23
    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    const/16 v2, 0x21

    .line 26
    .line 27
    if-lt v0, v2, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x1e

    .line 30
    .line 31
    if-ne p0, v0, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_4
    :goto_0
    return v1
.end method

.method public static q(Lys2;)Lys2;
    .locals 1

    .line 1
    instance-of v0, p0, Lat2;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lzs2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lzs2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lzs2;-><init>(Lys2;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lat2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lat2;-><init>(Lys2;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static r(Lxq;)Lkw;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lxq;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x28

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2}, Lxq;->g(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x1

    .line 18
    const/16 v6, 0xa

    .line 19
    .line 20
    if-le v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lxq;->m(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lwk;->d:[I

    .line 29
    .line 30
    sget-object v7, Lwk;->b:[I

    .line 31
    .line 32
    const/4 v8, -0x1

    .line 33
    const/16 v9, 0x8

    .line 34
    .line 35
    const/4 v11, 0x3

    .line 36
    const/4 v12, 0x2

    .line 37
    if-eqz v3, :cond_2a

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v12}, Lxq;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_3

    .line 49
    .line 50
    if-eq v13, v5, :cond_2

    .line 51
    .line 52
    if-eq v13, v12, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v8, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v8, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v8, 0x0

    .line 60
    :goto_1
    invoke-virtual {v0, v11}, Lxq;->o(I)V

    .line 61
    .line 62
    .line 63
    const/16 v13, 0xb

    .line 64
    .line 65
    invoke-virtual {v0, v13}, Lxq;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v5

    .line 70
    mul-int/2addr v13, v12

    .line 71
    invoke-virtual {v0, v12}, Lxq;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-ne v14, v11, :cond_4

    .line 76
    .line 77
    sget-object v7, Lwk;->c:[I

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Lxq;->g(I)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    aget v7, v7, v15

    .line 84
    .line 85
    move v15, v11

    .line 86
    const/4 v4, 0x6

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v0, v12}, Lxq;->g(I)I

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    sget-object v16, Lwk;->a:[I

    .line 93
    .line 94
    aget v16, v16, v15

    .line 95
    .line 96
    aget v7, v7, v14

    .line 97
    .line 98
    move/from16 v4, v16

    .line 99
    .line 100
    :goto_2
    mul-int/lit16 v10, v4, 0x100

    .line 101
    .line 102
    mul-int v18, v13, v7

    .line 103
    .line 104
    mul-int/lit8 v19, v4, 0x20

    .line 105
    .line 106
    div-int v18, v18, v19

    .line 107
    .line 108
    invoke-virtual {v0, v11}, Lxq;->g(I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v0}, Lxq;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v20

    .line 116
    aget v1, v1, v12

    .line 117
    .line 118
    add-int v1, v1, v20

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lxq;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    if-nez v12, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lxq;->f()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    if-ne v8, v5, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lxq;->f()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_7

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual {v0}, Lxq;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/4 v6, 0x4

    .line 162
    if-eqz v3, :cond_20

    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    if-le v12, v3, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 168
    .line 169
    .line 170
    :cond_8
    and-int/lit8 v19, v12, 0x1

    .line 171
    .line 172
    if-eqz v19, :cond_9

    .line 173
    .line 174
    if-le v12, v3, :cond_9

    .line 175
    .line 176
    const/4 v3, 0x6

    .line 177
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    const/4 v3, 0x6

    .line 182
    :goto_3
    and-int/lit8 v17, v12, 0x4

    .line 183
    .line 184
    if-eqz v17, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 187
    .line 188
    .line 189
    :cond_a
    if-eqz v20, :cond_b

    .line 190
    .line 191
    invoke-virtual {v0}, Lxq;->f()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 198
    .line 199
    .line 200
    :cond_b
    if-nez v8, :cond_20

    .line 201
    .line 202
    invoke-virtual {v0}, Lxq;->f()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    const/4 v3, 0x6

    .line 209
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    const/4 v3, 0x6

    .line 214
    :goto_4
    if-nez v12, :cond_d

    .line 215
    .line 216
    invoke-virtual {v0}, Lxq;->f()Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_d

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 223
    .line 224
    .line 225
    :cond_d
    invoke-virtual {v0}, Lxq;->f()Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    if-eqz v17, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 232
    .line 233
    .line 234
    :cond_e
    const/4 v3, 0x2

    .line 235
    invoke-virtual {v0, v3}, Lxq;->g(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-ne v9, v5, :cond_f

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 242
    .line 243
    .line 244
    move v9, v3

    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_f
    if-ne v9, v3, :cond_11

    .line 248
    .line 249
    const/16 v3, 0xc

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 252
    .line 253
    .line 254
    :cond_10
    const/4 v9, 0x2

    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_11
    if-ne v9, v11, :cond_10

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lxq;->g(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {v0}, Lxq;->f()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_1a

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lxq;->f()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_12

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 279
    .line 280
    .line 281
    :cond_12
    invoke-virtual {v0}, Lxq;->f()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_13

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 288
    .line 289
    .line 290
    :cond_13
    invoke-virtual {v0}, Lxq;->f()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-eqz v9, :cond_14

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 297
    .line 298
    .line 299
    :cond_14
    invoke-virtual {v0}, Lxq;->f()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_15

    .line 304
    .line 305
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 306
    .line 307
    .line 308
    :cond_15
    invoke-virtual {v0}, Lxq;->f()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_16

    .line 313
    .line 314
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 315
    .line 316
    .line 317
    :cond_16
    invoke-virtual {v0}, Lxq;->f()Z

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_17

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 324
    .line 325
    .line 326
    :cond_17
    invoke-virtual {v0}, Lxq;->f()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_18

    .line 331
    .line 332
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 333
    .line 334
    .line 335
    :cond_18
    invoke-virtual {v0}, Lxq;->f()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-eqz v9, :cond_1a

    .line 340
    .line 341
    invoke-virtual {v0}, Lxq;->f()Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_19

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 348
    .line 349
    .line 350
    :cond_19
    invoke-virtual {v0}, Lxq;->f()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    if-eqz v9, :cond_1a

    .line 355
    .line 356
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 357
    .line 358
    .line 359
    :cond_1a
    invoke-virtual {v0}, Lxq;->f()Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-eqz v9, :cond_1b

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lxq;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_1b

    .line 373
    .line 374
    const/4 v9, 0x7

    .line 375
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lxq;->f()Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-eqz v9, :cond_1b

    .line 383
    .line 384
    const/16 v9, 0x8

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 387
    .line 388
    .line 389
    move/from16 v20, v9

    .line 390
    .line 391
    const/4 v9, 0x2

    .line 392
    goto :goto_5

    .line 393
    :cond_1b
    const/4 v9, 0x2

    .line 394
    const/16 v20, 0x8

    .line 395
    .line 396
    :goto_5
    add-int/2addr v3, v9

    .line 397
    mul-int/lit8 v3, v3, 0x8

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lxq;->c()V

    .line 403
    .line 404
    .line 405
    :goto_6
    if-ge v12, v9, :cond_1d

    .line 406
    .line 407
    invoke-virtual {v0}, Lxq;->f()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    const/16 v9, 0xe

    .line 412
    .line 413
    if-eqz v3, :cond_1c

    .line 414
    .line 415
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 416
    .line 417
    .line 418
    :cond_1c
    if-nez v12, :cond_1d

    .line 419
    .line 420
    invoke-virtual {v0}, Lxq;->f()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_1d

    .line 425
    .line 426
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 427
    .line 428
    .line 429
    :cond_1d
    invoke-virtual {v0}, Lxq;->f()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_20

    .line 434
    .line 435
    if-nez v15, :cond_1e

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_1e
    const/4 v3, 0x0

    .line 442
    :goto_7
    if-ge v3, v4, :cond_20

    .line 443
    .line 444
    invoke-virtual {v0}, Lxq;->f()Z

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    if-eqz v9, :cond_1f

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 451
    .line 452
    .line 453
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_20
    :goto_8
    invoke-virtual {v0}, Lxq;->f()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_25

    .line 461
    .line 462
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 463
    .line 464
    .line 465
    const/4 v3, 0x2

    .line 466
    if-ne v12, v3, :cond_21

    .line 467
    .line 468
    invoke-virtual {v0, v6}, Lxq;->o(I)V

    .line 469
    .line 470
    .line 471
    :cond_21
    const/4 v2, 0x6

    .line 472
    if-lt v12, v2, :cond_22

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 475
    .line 476
    .line 477
    :cond_22
    invoke-virtual {v0}, Lxq;->f()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    const/16 v9, 0x8

    .line 482
    .line 483
    if-eqz v2, :cond_23

    .line 484
    .line 485
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 486
    .line 487
    .line 488
    :cond_23
    if-nez v12, :cond_24

    .line 489
    .line 490
    invoke-virtual {v0}, Lxq;->f()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_24

    .line 495
    .line 496
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 497
    .line 498
    .line 499
    :cond_24
    if-ge v14, v11, :cond_25

    .line 500
    .line 501
    invoke-virtual {v0}, Lxq;->n()V

    .line 502
    .line 503
    .line 504
    :cond_25
    if-nez v8, :cond_26

    .line 505
    .line 506
    if-eq v15, v11, :cond_26

    .line 507
    .line 508
    invoke-virtual {v0}, Lxq;->n()V

    .line 509
    .line 510
    .line 511
    :cond_26
    const/4 v3, 0x2

    .line 512
    if-ne v8, v3, :cond_28

    .line 513
    .line 514
    if-eq v15, v11, :cond_27

    .line 515
    .line 516
    invoke-virtual {v0}, Lxq;->f()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_28

    .line 521
    .line 522
    :cond_27
    const/4 v3, 0x6

    .line 523
    goto :goto_9

    .line 524
    :cond_28
    const/4 v3, 0x6

    .line 525
    goto :goto_a

    .line 526
    :goto_9
    invoke-virtual {v0, v3}, Lxq;->o(I)V

    .line 527
    .line 528
    .line 529
    :goto_a
    invoke-virtual {v0}, Lxq;->f()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_29

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Lxq;->g(I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-ne v2, v5, :cond_29

    .line 540
    .line 541
    const/16 v9, 0x8

    .line 542
    .line 543
    invoke-virtual {v0, v9}, Lxq;->g(I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-ne v0, v5, :cond_29

    .line 548
    .line 549
    const-string v0, "audio/eac3-joc"

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_29
    const-string v0, "audio/eac3"

    .line 553
    .line 554
    :goto_b
    move/from16 v6, v18

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_2a
    const/16 v2, 0x20

    .line 558
    .line 559
    invoke-virtual {v0, v2}, Lxq;->o(I)V

    .line 560
    .line 561
    .line 562
    const/4 v3, 0x2

    .line 563
    invoke-virtual {v0, v3}, Lxq;->g(I)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-ne v2, v11, :cond_2b

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    :goto_c
    const/4 v4, 0x6

    .line 571
    goto :goto_d

    .line 572
    :cond_2b
    const-string v3, "audio/ac3"

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :goto_d
    invoke-virtual {v0, v4}, Lxq;->g(I)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    div-int/lit8 v6, v4, 0x2

    .line 580
    .line 581
    sget-object v9, Lwk;->e:[I

    .line 582
    .line 583
    aget v6, v9, v6

    .line 584
    .line 585
    mul-int/lit16 v6, v6, 0x3e8

    .line 586
    .line 587
    invoke-static {v2, v4}, Lwk;->l(II)I

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    const/16 v9, 0x8

    .line 592
    .line 593
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v11}, Lxq;->g(I)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    and-int/lit8 v9, v4, 0x1

    .line 601
    .line 602
    if-eqz v9, :cond_2c

    .line 603
    .line 604
    if-eq v4, v5, :cond_2c

    .line 605
    .line 606
    const/4 v9, 0x2

    .line 607
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 608
    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_2c
    const/4 v9, 0x2

    .line 612
    :goto_e
    and-int/lit8 v5, v4, 0x4

    .line 613
    .line 614
    if-eqz v5, :cond_2d

    .line 615
    .line 616
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 617
    .line 618
    .line 619
    :cond_2d
    if-ne v4, v9, :cond_2e

    .line 620
    .line 621
    invoke-virtual {v0, v9}, Lxq;->o(I)V

    .line 622
    .line 623
    .line 624
    :cond_2e
    if-ge v2, v11, :cond_2f

    .line 625
    .line 626
    aget v8, v7, v2

    .line 627
    .line 628
    :cond_2f
    invoke-virtual {v0}, Lxq;->f()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    aget v1, v1, v4

    .line 633
    .line 634
    add-int/2addr v1, v0

    .line 635
    const/16 v10, 0x600

    .line 636
    .line 637
    move-object v0, v3

    .line 638
    move v7, v8

    .line 639
    :goto_f
    new-instance v2, Lkw;

    .line 640
    .line 641
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    iput-object v0, v2, Lkw;->e:Ljava/io/Serializable;

    .line 645
    .line 646
    iput v1, v2, Lkw;->b:I

    .line 647
    .line 648
    iput v7, v2, Lkw;->a:I

    .line 649
    .line 650
    iput v13, v2, Lkw;->c:I

    .line 651
    .line 652
    iput v10, v2, Lkw;->d:I

    .line 653
    .line 654
    iput v6, v2, Lkw;->f:I

    .line 655
    .line 656
    return-object v2
.end method

.method public static s([B)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    aget-byte v0, p0, v0

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xf8

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    shr-int/2addr v0, v2

    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-le v0, v3, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aget-byte v1, p0, v0

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x7

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    aget-byte p0, p0, v2

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    or-int/2addr p0, v1

    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    mul-int/2addr p0, v0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 v0, 0x4

    .line 35
    aget-byte p0, p0, v0

    .line 36
    .line 37
    and-int/lit16 v0, p0, 0xc0

    .line 38
    .line 39
    shr-int/2addr v0, v1

    .line 40
    and-int/lit8 p0, p0, 0x3f

    .line 41
    .line 42
    invoke-static {v0, p0}, Lwk;->l(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static t(Ljava/nio/ByteBuffer;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    add-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    const/16 v1, 0xbb

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, p1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 p1, 0x9

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 p1, 0x8

    .line 32
    .line 33
    :goto_1
    add-int/2addr v1, p1

    .line 34
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    shr-int/lit8 p0, p0, 0x4

    .line 39
    .line 40
    and-int/lit8 p0, p0, 0x7

    .line 41
    .line 42
    const/16 p1, 0x28

    .line 43
    .line 44
    shl-int p0, p1, p0

    .line 45
    .line 46
    return p0
.end method

.method public static u(Lxq;III)I
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lim0;->h(Z)V

    .line 18
    .line 19
    .line 20
    shl-int v0, v2, p1

    .line 21
    .line 22
    sub-int/2addr v0, v2

    .line 23
    shl-int v1, v2, p2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Lle1;->e(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    shl-int/2addr v2, p3

    .line 31
    invoke-static {v3, v2}, Lle1;->e(II)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lxq;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v2, p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lxq;->g(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lxq;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v0, p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, p2}, Lxq;->g(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/2addr p1, p2

    .line 59
    if-ne p2, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lxq;->b()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-ge p2, p3, :cond_3

    .line 66
    .line 67
    :goto_1
    const/4 p0, -0x1

    .line 68
    return p0

    .line 69
    :cond_3
    invoke-virtual {p0, p3}, Lxq;->g(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, p1

    .line 74
    return p0

    .line 75
    :cond_4
    return p1
.end method

.method public static v(Landroid/view/ContextThemeWrapper;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 11
    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "UTC"

    .line 18
    .line 19
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p0

    .line 42
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static w(Landroid/app/Activity;Landroid/view/ContextThemeWrapper;Lw13;Ljava/lang/Runnable;ZLri2;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const/4 v11, 0x1

    .line 12
    const/4 v12, 0x0

    .line 13
    if-eqz v10, :cond_0

    .line 14
    .line 15
    move v13, v11

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v13, v12

    .line 18
    :goto_0
    iget v4, v0, Lw13;->a:I

    .line 19
    .line 20
    const v5, 0x1eda72

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v5}, Ljava/lang/Integer;->compare(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/16 v5, 0x18

    .line 35
    .line 36
    invoke-static {v3, v5}, Lwk;->j(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    const v5, 0x7f040134

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v5, v12}, Lo23;->o(Landroid/content/Context;II)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const v5, 0x7f040136

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v5, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const v5, 0x7f04013d

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v5, v6}, Lo23;->o(Landroid/content/Context;II)I

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    invoke-static {v3, v11}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v7, 0x14

    .line 66
    .line 67
    invoke-static {v3, v7}, Lwk;->j(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v5, v14, v8, v14, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-direct {v8, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const v9, 0x7f08016b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    .line 98
    const/16 v7, 0x20

    .line 99
    .line 100
    invoke-static {v3, v7}, Lwk;->j(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-static {v3, v7}, Lwk;->j(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-direct {v9, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 112
    .line 113
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    if-nez v13, :cond_2

    .line 117
    .line 118
    const v4, 0x7f13054b

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    if-lez v4, :cond_3

    .line 123
    .line 124
    const v4, 0x7f13054d

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    if-nez v4, :cond_4

    .line 129
    .line 130
    const v4, 0x7f13054c

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const v4, 0x7f13054e

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 142
    .line 143
    const/4 v8, 0x1

    .line 144
    const/16 v12, 0xc

    .line 145
    .line 146
    invoke-static {v3, v12}, Lwk;->j(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    move-object/from16 v18, v5

    .line 151
    .line 152
    const/16 v5, 0x16

    .line 153
    .line 154
    move-object/from16 v12, v18

    .line 155
    .line 156
    invoke-static/range {v3 .. v9}, Lwk;->A(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/Typeface;II)Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v0, Lw13;->c:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    invoke-static {v3, v5}, Lwk;->j(Landroid/content/Context;I)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    move v7, v5

    .line 171
    const/16 v5, 0x10

    .line 172
    .line 173
    move/from16 v17, v7

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move/from16 v20, v6

    .line 177
    .line 178
    move/from16 v6, v16

    .line 179
    .line 180
    invoke-static/range {v3 .. v9}, Lwk;->A(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/Typeface;II)Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    const/4 v6, -0x1

    .line 198
    const/4 v7, -0x2

    .line 199
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    const/16 v8, 0x14

    .line 203
    .line 204
    invoke-static {v3, v8}, Lwk;->j(Landroid/content/Context;I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 209
    .line 210
    invoke-virtual {v12, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    const v5, 0x7f13053d

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v9, "2.22.2"

    .line 221
    .line 222
    move/from16 v6, v20

    .line 223
    .line 224
    invoke-static {v4, v5, v9, v15, v6}, Lwk;->b(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;II)V

    .line 225
    .line 226
    .line 227
    if-eqz v13, :cond_5

    .line 228
    .line 229
    const v5, 0x7f13054a

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const v5, 0x7f130542

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-object v9, v0, Lw13;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v4, v5, v9, v15, v6}, Lwk;->b(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    const v5, 0x7f130545

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-object v9, v0, Lw13;->g:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v3, v9}, Lwk;->v(Landroid/view/ContextThemeWrapper;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v4, v5, v9, v15, v6}, Lwk;->b(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    const v5, 0x7f130547

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-wide v7, v0, Lw13;->f:J

    .line 269
    .line 270
    const-wide/16 v21, 0x0

    .line 271
    .line 272
    cmp-long v18, v7, v21

    .line 273
    .line 274
    if-lez v18, :cond_6

    .line 275
    .line 276
    invoke-static {v3, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    goto :goto_3

    .line 281
    :cond_6
    const/4 v7, 0x0

    .line 282
    :goto_3
    invoke-static {v4, v5, v7, v15, v6}, Lwk;->b(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    if-eqz p4, :cond_7

    .line 286
    .line 287
    const v4, 0x7f130549

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const/16 v5, 0x10

    .line 295
    .line 296
    invoke-static {v3, v5}, Lwk;->j(Landroid/content/Context;I)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    move v9, v5

    .line 301
    const/4 v6, -0x2

    .line 302
    const/16 v5, 0xe

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const v8, 0x800003

    .line 306
    .line 307
    .line 308
    move v6, v15

    .line 309
    const/16 v11, 0x14

    .line 310
    .line 311
    const/4 v15, -0x1

    .line 312
    invoke-static/range {v3 .. v9}, Lwk;->A(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/Typeface;II)Landroid/widget/TextView;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move/from16 v19, v6

    .line 317
    .line 318
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    move/from16 v19, v15

    .line 323
    .line 324
    const/16 v11, 0x14

    .line 325
    .line 326
    const/4 v15, -0x1

    .line 327
    :goto_4
    iget-object v4, v0, Lw13;->d:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v4, :cond_8

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    goto :goto_5

    .line 336
    :cond_8
    const-string v4, ""

    .line 337
    .line 338
    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_f

    .line 343
    .line 344
    const v5, 0x7f130546

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const v8, 0x800003

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v11}, Lwk;->j(Landroid/content/Context;I)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    move-object v6, v4

    .line 359
    move-object v4, v5

    .line 360
    const/16 v5, 0xe

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    move-object v11, v6

    .line 364
    move/from16 v6, v16

    .line 365
    .line 366
    invoke-static/range {v3 .. v9}, Lwk;->A(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/Typeface;II)Landroid/widget/TextView;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x6

    .line 374
    invoke-static {v3, v4}, Lwk;->j(Landroid/content/Context;I)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    const/4 v4, 0x0

    .line 379
    move/from16 v6, v19

    .line 380
    .line 381
    invoke-static/range {v3 .. v9}, Lwk;->A(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/Typeface;II)Landroid/widget/TextView;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    sget-object v5, Lc91;->a:Ljava/util/regex/Pattern;

    .line 386
    .line 387
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 388
    .line 389
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v6, "\r\n"

    .line 393
    .line 394
    const-string v7, "\n"

    .line 395
    .line 396
    invoke-virtual {v11, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const/16 v8, 0xd

    .line 401
    .line 402
    const/16 v9, 0xa

    .line 403
    .line 404
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v6, v7, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    array-length v8, v6

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v11, 0x0

    .line 415
    :goto_6
    if-ge v9, v8, :cond_e

    .line 416
    .line 417
    aget-object v15, v6, v9

    .line 418
    .line 419
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v19

    .line 427
    if-eqz v19, :cond_a

    .line 428
    .line 429
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-lez v11, :cond_9

    .line 434
    .line 435
    const/4 v11, 0x1

    .line 436
    goto :goto_7

    .line 437
    :cond_9
    const/4 v11, 0x0

    .line 438
    :goto_7
    move-object/from16 v19, v6

    .line 439
    .line 440
    move v0, v11

    .line 441
    const/4 v6, 0x2

    .line 442
    const/4 v11, 0x1

    .line 443
    goto/16 :goto_a

    .line 444
    .line 445
    :cond_a
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 446
    .line 447
    .line 448
    move-result v19

    .line 449
    if-lez v19, :cond_b

    .line 450
    .line 451
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 452
    .line 453
    .line 454
    if-eqz v11, :cond_b

    .line 455
    .line 456
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    .line 463
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 464
    .line 465
    const/high16 v2, 0x3f000000    # 0.5f

    .line 466
    .line 467
    invoke-direct {v0, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v2, v11, 0x1

    .line 471
    .line 472
    move-object/from16 v19, v6

    .line 473
    .line 474
    const/16 v6, 0x21

    .line 475
    .line 476
    invoke-virtual {v5, v0, v11, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_b
    move-object/from16 v19, v6

    .line 481
    .line 482
    :goto_8
    sget-object v0, Lc91;->a:Ljava/util/regex/Pattern;

    .line 483
    .line 484
    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v2, Lc91;->b:Ljava/util/regex/Pattern;

    .line 489
    .line 490
    invoke-virtual {v2, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_c

    .line 499
    .line 500
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    const/4 v6, 0x2

    .line 505
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v5, v0}, Lc91;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 517
    .line 518
    const/4 v11, 0x1

    .line 519
    invoke-direct {v0, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    const/16 v15, 0x21

    .line 527
    .line 528
    invoke-virtual {v5, v0, v2, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    .line 532
    .line 533
    const v11, 0x3f933333    # 1.15f

    .line 534
    .line 535
    .line 536
    invoke-direct {v0, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    invoke-virtual {v5, v0, v2, v11, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 544
    .line 545
    .line 546
    const/4 v11, 0x1

    .line 547
    goto :goto_9

    .line 548
    :cond_c
    const/4 v6, 0x2

    .line 549
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_d

    .line 554
    .line 555
    const-string v0, "\u2022  "

    .line 556
    .line 557
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 558
    .line 559
    .line 560
    const/4 v11, 0x1

    .line 561
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v5, v0}, Lc91;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_d
    const/4 v11, 0x1

    .line 570
    invoke-static {v5, v15}, Lc91;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :goto_9
    const/4 v0, 0x0

    .line 574
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 575
    .line 576
    const/4 v15, -0x1

    .line 577
    move-object/from16 v2, p0

    .line 578
    .line 579
    move v11, v0

    .line 580
    move-object/from16 v6, v19

    .line 581
    .line 582
    move-object/from16 v0, p2

    .line 583
    .line 584
    goto/16 :goto_6

    .line 585
    .line 586
    :cond_e
    const/4 v11, 0x1

    .line 587
    invoke-static {v5, v11}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;I)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 598
    .line 599
    .line 600
    const/4 v0, 0x0

    .line 601
    invoke-virtual {v4, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_f
    const/4 v0, 0x0

    .line 609
    const/4 v11, 0x1

    .line 610
    :goto_b
    new-instance v6, Landroid/widget/ScrollView;

    .line 611
    .line 612
    invoke-direct {v6, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v12}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v3, v11}, Lnm2;->d(Landroid/view/ContextThemeWrapper;I)Landroid/widget/LinearLayout;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 623
    .line 624
    const/high16 v5, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v15, -0x1

    .line 627
    invoke-direct {v4, v15, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 631
    .line 632
    .line 633
    new-instance v7, Ly13;

    .line 634
    .line 635
    invoke-direct {v7, v3}, Ly13;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 636
    .line 637
    .line 638
    const/16 v11, 0x14

    .line 639
    .line 640
    invoke-static {v3, v11}, Lwk;->j(Landroid/content/Context;I)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    const/16 v4, 0xc

    .line 645
    .line 646
    invoke-static {v3, v4}, Lwk;->j(Landroid/content/Context;I)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v7, v14, v0, v14, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 651
    .line 652
    .line 653
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 654
    .line 655
    const/4 v9, -0x2

    .line 656
    invoke-direct {v0, v15, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 660
    .line 661
    .line 662
    new-instance v0, Lm91;

    .line 663
    .line 664
    invoke-direct {v0, v3}, Lm91;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v2}, Lm91;->j(Landroid/view/ViewGroup;)Lm91;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lm91;->create()Lk5;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v13, :cond_10

    .line 676
    .line 677
    new-instance v2, Lca0;

    .line 678
    .line 679
    const/4 v11, 0x1

    .line 680
    invoke-direct {v2, v10, v11}, Lca0;-><init>(Ljava/lang/Runnable;B)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 684
    .line 685
    .line 686
    :cond_10
    if-eqz v1, :cond_11

    .line 687
    .line 688
    new-instance v2, Lzm;

    .line 689
    .line 690
    const/16 v4, 0xb

    .line 691
    .line 692
    invoke-direct {v2, v0, v1, v4}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    const v1, 0x7f130548

    .line 696
    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    invoke-static {v3, v1, v8, v2}, Lwk;->a(Landroid/view/ContextThemeWrapper;IZLandroid/view/View$OnClickListener;)Lcom/google/android/material/button/MaterialButton;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 704
    .line 705
    .line 706
    goto :goto_c

    .line 707
    :cond_11
    const/4 v8, 0x0

    .line 708
    :goto_c
    if-eqz v13, :cond_12

    .line 709
    .line 710
    new-instance v1, Lx13;

    .line 711
    .line 712
    invoke-direct {v1, v0, v8}, Lx13;-><init>(Lk5;B)V

    .line 713
    .line 714
    .line 715
    const v2, 0x7f13053c

    .line 716
    .line 717
    .line 718
    const/4 v11, 0x1

    .line 719
    invoke-static {v3, v2, v11, v1}, Lwk;->a(Landroid/view/ContextThemeWrapper;IZLandroid/view/View$OnClickListener;)Lcom/google/android/material/button/MaterialButton;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    move-object/from16 v23, v1

    .line 724
    .line 725
    move-object v1, v0

    .line 726
    move-object/from16 v0, v23

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_12
    const/4 v11, 0x1

    .line 730
    new-instance v1, Lx13;

    .line 731
    .line 732
    invoke-direct {v1, v0, v11}, Lx13;-><init>(Lk5;B)V

    .line 733
    .line 734
    .line 735
    const v2, 0x7f130541

    .line 736
    .line 737
    .line 738
    invoke-static {v3, v2, v8, v1}, Lwk;->a(Landroid/view/ContextThemeWrapper;IZLandroid/view/View$OnClickListener;)Lcom/google/android/material/button/MaterialButton;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 743
    .line 744
    .line 745
    move-object v1, v0

    .line 746
    new-instance v0, Lt5;

    .line 747
    .line 748
    const/4 v5, 0x4

    .line 749
    move-object/from16 v2, p0

    .line 750
    .line 751
    move-object/from16 v4, p2

    .line 752
    .line 753
    invoke-direct/range {v0 .. v5}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 754
    .line 755
    .line 756
    const v2, 0x7f130544

    .line 757
    .line 758
    .line 759
    invoke-static {v3, v2, v11, v0}, Lwk;->a(Landroid/view/ContextThemeWrapper;IZLandroid/view/View$OnClickListener;)Lcom/google/android/material/button/MaterialButton;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    :goto_d
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v6, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 767
    .line 768
    .line 769
    move v12, v8

    .line 770
    :goto_e
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    if-ge v12, v2, :cond_13

    .line 775
    .line 776
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    new-instance v3, Ljv1;

    .line 781
    .line 782
    invoke-direct {v3, v6, v11}, Ljv1;-><init>(Ljava/lang/Object;B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 786
    .line 787
    .line 788
    add-int/lit8 v12, v12, 0x1

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_13
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 795
    .line 796
    .line 797
    return-void
.end method

.method public static x(La8;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v1, v0, [Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lw13;

    .line 23
    .line 24
    iget-object v5, v4, Lw13;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v5}, Lwk;->v(Landroid/view/ContextThemeWrapper;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v4, Lw13;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v6, "  \u00b7  "

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :goto_1
    iget v4, v4, Lw13;->a:I

    .line 56
    .line 57
    const v5, 0x1eda72

    .line 58
    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v6, v4, v2

    .line 66
    .line 67
    const v5, 0x7f130540

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_2
    aput-object v6, v1, v3

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const v0, 0x7f13025e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lu5;

    .line 91
    .line 92
    const/16 v3, 0x1b

    .line 93
    .line 94
    invoke-direct {v2, p0, p1, v3}, Lu5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0, v1, v2}, Ln2;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lna0;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static y(Lxq;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lxq;->o(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxq;->o(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lxq;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lxq;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lxq;->o(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Lxq;->o(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static z(Lxq;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lxq;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lxq;->o(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v3, 0x10

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {p0, v4, v5, v3}, Lwk;->u(Lxq;III)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    add-int/2addr v3, v6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-ne v1, v6, :cond_1

    .line 26
    .line 27
    mul-int/2addr v3, v7

    .line 28
    invoke-virtual {p0, v3}, Lxq;->o(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Lxq;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move v8, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v8, v4

    .line 43
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move v4, v7

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    move v5, v1

    .line 51
    :goto_1
    if-ge v5, v3, :cond_9

    .line 52
    .line 53
    invoke-virtual {p0}, Lxq;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/16 v10, 0xb4

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lxq;->o(I)V

    .line 62
    .line 63
    .line 64
    move v9, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Lxq;->g(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v11, 0x3

    .line 71
    if-ne v9, v11, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lxq;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    mul-int/2addr v9, v8

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lxq;->n()V

    .line 81
    .line 82
    .line 83
    :cond_6
    invoke-virtual {p0, v2}, Lxq;->g(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    mul-int/2addr v9, v8

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    if-eq v9, v10, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lxq;->n()V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {p0}, Lxq;->n()V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-eqz v9, :cond_8

    .line 99
    .line 100
    if-eq v9, v10, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lxq;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    :cond_8
    add-int/2addr v5, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_9
    return-void
.end method
