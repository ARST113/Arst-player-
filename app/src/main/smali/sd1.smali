.class public final Lsd1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcu1;

.field public c:Lud1;

.field public final d:Landroid/os/Bundle;

.field public final e:Landroid/os/Bundle;

.field public f:Lwj;

.field public final g:Lp52;

.field public final h:Lp52;

.field public final i:Lp52;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsd1;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Luj0;Lcom/brouken/player/PlayerActivity;)V
    .locals 2

    .line 1
    new-instance v0, Lac0;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lac0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lsd1;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lsd1;->b:Lcu1;

    .line 24
    .line 25
    iput-object v0, p0, Lsd1;->c:Lud1;

    .line 26
    .line 27
    new-instance p1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lsd1;->d:Landroid/os/Bundle;

    .line 33
    .line 34
    new-instance p1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lsd1;->e:Landroid/os/Bundle;

    .line 40
    .line 41
    sget-object p1, Lj01;->m:Leo0;

    .line 42
    .line 43
    sget-object p1, Lp52;->p:Lp52;

    .line 44
    .line 45
    iput-object p1, p0, Lsd1;->g:Lp52;

    .line 46
    .line 47
    iput-object p1, p0, Lsd1;->h:Lp52;

    .line 48
    .line 49
    iput-object p1, p0, Lsd1;->i:Lp52;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()Lzd1;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lsd1;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lim0;->s(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lsd1;->j:Z

    .line 9
    .line 10
    sget-object v0, Lzd1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v0, Lue1;->C:Lys2;

    .line 13
    .line 14
    invoke-interface {v0}, Lys2;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x1b

    .line 27
    .line 28
    iget-object v5, p0, Lsd1;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/high16 v4, 0x43a00000    # 320.0f

    .line 41
    .line 42
    invoke-static {v1, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    float-to-int v3, v3

    .line 47
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :cond_0
    iget-object v3, p0, Lsd1;->f:Lwj;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    new-instance v3, Ly20;

    .line 56
    .line 57
    invoke-direct {v3, v5}, Ly20;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    mul-int/lit8 v4, v0, 0x2

    .line 61
    .line 62
    sub-int/2addr v4, v1

    .line 63
    iput v4, v3, Ly20;->m:I

    .line 64
    .line 65
    new-instance v1, Lz20;

    .line 66
    .line 67
    invoke-direct {v1, v3}, Lz20;-><init>(Ly20;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lsd1;->f:Lwj;

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    :cond_1
    new-instance v1, Ly20;

    .line 74
    .line 75
    const/16 v4, 0xa

    .line 76
    .line 77
    invoke-direct {v1, v3, v0, v4}, Ly20;-><init>(Ljava/lang/Object;IB)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lsd1;->f:Lwj;

    .line 81
    .line 82
    const/16 v0, 0x1d

    .line 83
    .line 84
    if-ne v2, v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Lz32;

    .line 87
    .line 88
    sget-object v2, Lsd1;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lg01;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-class v3, Landroid/view/WindowManager;

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/view/WindowManager;

    .line 106
    .line 107
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v6, Landroid/graphics/Point;

    .line 112
    .line 113
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 117
    .line 118
    .line 119
    new-instance v7, Landroid/graphics/Point;

    .line 120
    .line 121
    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Landroid/graphics/Point;

    .line 128
    .line 129
    iget v8, v7, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 132
    .line 133
    iget v9, v6, Landroid/graphics/Point;->x:I

    .line 134
    .line 135
    sub-int v9, v7, v9

    .line 136
    .line 137
    sub-int v9, v8, v9

    .line 138
    .line 139
    iget v10, v6, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    sub-int/2addr v8, v10

    .line 142
    sub-int/2addr v7, v8

    .line 143
    invoke-direct {v3, v9, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 144
    .line 145
    .line 146
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    div-int/lit8 v7, v7, 0x6

    .line 149
    .line 150
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 151
    .line 152
    div-int/lit8 v6, v6, 0x6

    .line 153
    .line 154
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    iget v7, v3, Landroid/graphics/Point;->x:I

    .line 159
    .line 160
    div-int/lit8 v7, v7, 0x6

    .line 161
    .line 162
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 163
    .line 164
    div-int/lit8 v3, v3, 0x6

    .line 165
    .line 166
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    new-instance v7, Lg01;

    .line 171
    .line 172
    filled-new-array {v6, v3}, [I

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/4 v6, 0x2

    .line 177
    invoke-direct {v7, v3, v6}, Lg01;-><init>([II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v3, v7

    .line 184
    :goto_0
    invoke-direct {v0, v1, v3, v4}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lsd1;->f:Lwj;

    .line 188
    .line 189
    move-object v1, v0

    .line 190
    :cond_3
    new-instance v0, Lke1;

    .line 191
    .line 192
    const/16 v2, 0xf

    .line 193
    .line 194
    invoke-direct {v0, v1, v2}, Lke1;-><init>(Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lsd1;->f:Lwj;

    .line 198
    .line 199
    new-instance v4, Lzd1;

    .line 200
    .line 201
    iget-object v10, p0, Lsd1;->c:Lud1;

    .line 202
    .line 203
    iget-object v12, p0, Lsd1;->e:Landroid/os/Bundle;

    .line 204
    .line 205
    iget-object v13, p0, Lsd1;->f:Lwj;

    .line 206
    .line 207
    iget-object v6, p0, Lsd1;->b:Lcu1;

    .line 208
    .line 209
    iget-object v7, p0, Lsd1;->g:Lp52;

    .line 210
    .line 211
    iget-object v8, p0, Lsd1;->h:Lp52;

    .line 212
    .line 213
    iget-object v9, p0, Lsd1;->i:Lp52;

    .line 214
    .line 215
    iget-object v11, p0, Lsd1;->d:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct/range {v4 .. v13}, Lzd1;-><init>(Landroid/content/Context;Lcu1;Lj01;Lj01;Lj01;Lud1;Landroid/os/Bundle;Landroid/os/Bundle;Lwj;)V

    .line 218
    .line 219
    .line 220
    return-object v4
.end method

.method public final b(Lco1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd1;->c:Lud1;

    .line 2
    .line 3
    return-void
.end method
