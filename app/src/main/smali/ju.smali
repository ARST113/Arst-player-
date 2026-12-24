.class public final Lju;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lu02;->s(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move p2, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, v1

    .line 17
    :goto_0
    iput-boolean p2, p0, Lju;->a:Z

    .line 18
    .line 19
    const/high16 v2, -0x1000000

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lu02;->a(Landroid/content/Context;Z)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-direct {v4, p1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f040005

    .line 34
    .line 35
    .line 36
    invoke-static {v4, p1, v2}, Lo23;->o(Landroid/content/Context;II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lu02;->a(Landroid/content/Context;Z)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v4, p1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f040007

    .line 51
    .line 52
    .line 53
    invoke-static {v4, p1, v3}, Lo23;->o(Landroid/content/Context;II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    :goto_1
    iput p1, p0, Lju;->n:I

    .line 58
    .line 59
    const/high16 v4, -0x34000000    # -3.3554432E7f

    .line 60
    .line 61
    const v5, -0x19000001

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iput v5, p0, Lju;->b:I

    .line 67
    .line 68
    const/high16 p2, 0x14000000

    .line 69
    .line 70
    iput p2, p0, Lju;->c:I

    .line 71
    .line 72
    const p2, -0xb0b0b

    .line 73
    .line 74
    .line 75
    iput p2, p0, Lju;->d:I

    .line 76
    .line 77
    const/high16 v5, -0x22000000

    .line 78
    .line 79
    iput v5, p0, Lju;->e:I

    .line 80
    .line 81
    const/high16 p2, -0x4d000000

    .line 82
    .line 83
    iput p2, p0, Lju;->f:I

    .line 84
    .line 85
    const/high16 p2, -0x76000000

    .line 86
    .line 87
    iput p2, p0, Lju;->g:I

    .line 88
    .line 89
    iput v4, p0, Lju;->h:I

    .line 90
    .line 91
    iput v3, p0, Lju;->i:I

    .line 92
    .line 93
    const p2, -0xe3e4e1

    .line 94
    .line 95
    .line 96
    iput p2, p0, Lju;->j:I

    .line 97
    .line 98
    const p2, -0x363634

    .line 99
    .line 100
    .line 101
    iput p2, p0, Lju;->k:I

    .line 102
    .line 103
    const p2, -0x71716d

    .line 104
    .line 105
    .line 106
    iput p2, p0, Lju;->l:I

    .line 107
    .line 108
    const p2, -0x42423f

    .line 109
    .line 110
    .line 111
    iput p2, p0, Lju;->m:I

    .line 112
    .line 113
    iput v3, p0, Lju;->o:I

    .line 114
    .line 115
    const p2, -0x39d7d8

    .line 116
    .line 117
    .line 118
    iput p2, p0, Lju;->p:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    iput v4, p0, Lju;->b:I

    .line 122
    .line 123
    const p2, 0x1affffff

    .line 124
    .line 125
    .line 126
    iput p2, p0, Lju;->c:I

    .line 127
    .line 128
    const p2, -0xebebec    # -1.9683E38f

    .line 129
    .line 130
    .line 131
    iput p2, p0, Lju;->d:I

    .line 132
    .line 133
    iput v5, p0, Lju;->e:I

    .line 134
    .line 135
    const p2, -0x4c000001

    .line 136
    .line 137
    .line 138
    iput p2, p0, Lju;->f:I

    .line 139
    .line 140
    const p2, -0x66000001

    .line 141
    .line 142
    .line 143
    iput p2, p0, Lju;->g:I

    .line 144
    .line 145
    const p2, -0x3d000001    # -127.99999f

    .line 146
    .line 147
    .line 148
    iput p2, p0, Lju;->h:I

    .line 149
    .line 150
    iput v2, p0, Lju;->i:I

    .line 151
    .line 152
    iput v3, p0, Lju;->j:I

    .line 153
    .line 154
    const p2, -0xc7c6c4

    .line 155
    .line 156
    .line 157
    iput p2, p0, Lju;->k:I

    .line 158
    .line 159
    const p2, -0x3f000001    # -7.9999995f

    .line 160
    .line 161
    .line 162
    iput p2, p0, Lju;->l:I

    .line 163
    .line 164
    const p2, 0x33ffffff

    .line 165
    .line 166
    .line 167
    iput p2, p0, Lju;->m:I

    .line 168
    .line 169
    iput v2, p0, Lju;->o:I

    .line 170
    .line 171
    const p2, -0x919e

    .line 172
    .line 173
    .line 174
    iput p2, p0, Lju;->p:I

    .line 175
    .line 176
    :goto_2
    new-instance p2, Landroid/content/res/ColorStateList;

    .line 177
    .line 178
    new-array v2, v1, [I

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    new-array v3, v3, [[I

    .line 182
    .line 183
    const v4, 0x10100a1

    .line 184
    .line 185
    .line 186
    filled-new-array {v4}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    aput-object v4, v3, v1

    .line 191
    .line 192
    aput-object v2, v3, v0

    .line 193
    .line 194
    filled-new-array {p1, v5}, [I

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p2, v3, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 199
    .line 200
    .line 201
    iput-object p2, p0, Lju;->q:Landroid/content/res/ColorStateList;

    .line 202
    .line 203
    return-void
.end method
