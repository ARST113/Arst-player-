.class public final synthetic Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Los0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyq0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyq0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lyq0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ly20;

    .line 11
    .line 12
    check-cast p1, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget p0, p0, Ly20;->m:I

    .line 19
    .line 20
    if-gt v0, p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-le v0, p0, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float p0, p0

    .line 37
    int-to-float v0, v0

    .line 38
    div-float v3, p0, v0

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    div-float/2addr p0, v1

    .line 42
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    mul-float/2addr v0, p0

    .line 47
    float-to-int v0, v0

    .line 48
    mul-float/2addr v1, p0

    .line 49
    float-to-int p0, v1

    .line 50
    invoke-static {p1, v0, p0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    invoke-static {p1}, Lld;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p0, Lz32;

    .line 60
    .line 61
    check-cast p1, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object p0, p0, Lz32;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lg01;

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {p0, v3}, Lg01;->a(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lg01;->a(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0, v1}, Lg01;->a(I)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    add-int/lit8 v1, v1, -0x1

    .line 100
    .line 101
    :cond_3
    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lld;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_4
    return-object p1

    .line 110
    :pswitch_1
    check-cast p0, Lzk1;

    .line 111
    .line 112
    check-cast p1, Liy2;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget p0, p0, Lzk1;->b:I

    .line 118
    .line 119
    and-int/lit16 p0, p0, 0x400

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    iget-object p0, p1, Liy2;->g:Lfp0;

    .line 124
    .line 125
    invoke-static {p0}, Lzv;->f(Lfp0;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    move-object v1, p1

    .line 133
    :goto_0
    return-object v1

    .line 134
    :pswitch_2
    check-cast p0, Lcr0;

    .line 135
    .line 136
    check-cast p1, Liy2;

    .line 137
    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget p0, p0, Lcr0;->b:I

    .line 142
    .line 143
    and-int/lit16 p0, p0, 0x800

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    iget-object p0, p1, Liy2;->g:Lfp0;

    .line 148
    .line 149
    invoke-static {p0}, Lzv;->f(Lfp0;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    move-object v1, p1

    .line 157
    :goto_1
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
