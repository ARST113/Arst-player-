.class public abstract Lci;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Z

.field public l:I

.field public m:Lab0;

.field public n:Lx02;

.field public o:Z

.field public p:I

.field public q:I

.field public r:Lu21;

.field public s:Z

.field public t:Luq1;

.field public u:Lup;

.field public v:Ljava/lang/Class;

.field public w:Z

.field public x:Landroid/content/res/Resources$Theme;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lab0;->d:Lab0;

    .line 5
    .line 6
    iput-object v0, p0, Lci;->m:Lab0;

    .line 7
    .line 8
    sget-object v0, Lx02;->n:Lx02;

    .line 9
    .line 10
    iput-object v0, p0, Lci;->n:Lx02;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lci;->o:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lci;->p:I

    .line 17
    .line 18
    iput v1, p0, Lci;->q:I

    .line 19
    .line 20
    sget-object v1, Lah0;->b:Lah0;

    .line 21
    .line 22
    iput-object v1, p0, Lci;->r:Lu21;

    .line 23
    .line 24
    new-instance v1, Luq1;

    .line 25
    .line 26
    invoke-direct {v1}, Luq1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lci;->t:Luq1;

    .line 30
    .line 31
    new-instance v1, Lup;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lck2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lci;->u:Lup;

    .line 38
    .line 39
    const-class v1, Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Lci;->v:Ljava/lang/Class;

    .line 42
    .line 43
    iput-boolean v0, p0, Lci;->z:Z

    .line 44
    .line 45
    return-void
.end method

.method public static f(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public a(Lci;)Lci;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lci;->a(Lci;)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v0, p1, Lci;->l:I

    .line 15
    .line 16
    iget v0, p1, Lci;->l:I

    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Lci;->A:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lci;->A:Z

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Lci;->l:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lci;->m:Lab0;

    .line 40
    .line 41
    iput-object v0, p0, Lci;->m:Lab0;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lci;->l:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lci;->n:Lx02;

    .line 54
    .line 55
    iput-object v0, p0, Lci;->n:Lx02;

    .line 56
    .line 57
    :cond_3
    iget v0, p1, Lci;->l:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v0, p0, Lci;->l:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, -0x21

    .line 70
    .line 71
    iput v0, p0, Lci;->l:I

    .line 72
    .line 73
    :cond_4
    iget v0, p1, Lci;->l:I

    .line 74
    .line 75
    const/16 v1, 0x20

    .line 76
    .line 77
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget v0, p0, Lci;->l:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, -0x11

    .line 86
    .line 87
    iput v0, p0, Lci;->l:I

    .line 88
    .line 89
    :cond_5
    iget v0, p1, Lci;->l:I

    .line 90
    .line 91
    const/16 v1, 0x40

    .line 92
    .line 93
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget v0, p0, Lci;->l:I

    .line 100
    .line 101
    and-int/lit16 v0, v0, -0x81

    .line 102
    .line 103
    iput v0, p0, Lci;->l:I

    .line 104
    .line 105
    :cond_6
    iget v0, p1, Lci;->l:I

    .line 106
    .line 107
    const/16 v1, 0x80

    .line 108
    .line 109
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget v0, p0, Lci;->l:I

    .line 116
    .line 117
    and-int/lit8 v0, v0, -0x41

    .line 118
    .line 119
    iput v0, p0, Lci;->l:I

    .line 120
    .line 121
    :cond_7
    iget v0, p1, Lci;->l:I

    .line 122
    .line 123
    const/16 v1, 0x100

    .line 124
    .line 125
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-boolean v0, p1, Lci;->o:Z

    .line 132
    .line 133
    iput-boolean v0, p0, Lci;->o:Z

    .line 134
    .line 135
    :cond_8
    iget v0, p1, Lci;->l:I

    .line 136
    .line 137
    const/16 v1, 0x200

    .line 138
    .line 139
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget v0, p1, Lci;->q:I

    .line 146
    .line 147
    iput v0, p0, Lci;->q:I

    .line 148
    .line 149
    iget v0, p1, Lci;->p:I

    .line 150
    .line 151
    iput v0, p0, Lci;->p:I

    .line 152
    .line 153
    :cond_9
    iget v0, p1, Lci;->l:I

    .line 154
    .line 155
    const/16 v1, 0x400

    .line 156
    .line 157
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    iget-object v0, p1, Lci;->r:Lu21;

    .line 164
    .line 165
    iput-object v0, p0, Lci;->r:Lu21;

    .line 166
    .line 167
    :cond_a
    iget v0, p1, Lci;->l:I

    .line 168
    .line 169
    const/16 v1, 0x1000

    .line 170
    .line 171
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    iget-object v0, p1, Lci;->v:Ljava/lang/Class;

    .line 178
    .line 179
    iput-object v0, p0, Lci;->v:Ljava/lang/Class;

    .line 180
    .line 181
    :cond_b
    iget v0, p1, Lci;->l:I

    .line 182
    .line 183
    const/16 v1, 0x2000

    .line 184
    .line 185
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    iget v0, p0, Lci;->l:I

    .line 192
    .line 193
    and-int/lit16 v0, v0, -0x4001

    .line 194
    .line 195
    iput v0, p0, Lci;->l:I

    .line 196
    .line 197
    :cond_c
    iget v0, p1, Lci;->l:I

    .line 198
    .line 199
    const/16 v1, 0x4000

    .line 200
    .line 201
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    iget v0, p0, Lci;->l:I

    .line 208
    .line 209
    and-int/lit16 v0, v0, -0x2001

    .line 210
    .line 211
    iput v0, p0, Lci;->l:I

    .line 212
    .line 213
    :cond_d
    iget v0, p1, Lci;->l:I

    .line 214
    .line 215
    const v1, 0x8000

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    iget-object v0, p1, Lci;->x:Landroid/content/res/Resources$Theme;

    .line 225
    .line 226
    iput-object v0, p0, Lci;->x:Landroid/content/res/Resources$Theme;

    .line 227
    .line 228
    :cond_e
    iget v0, p1, Lci;->l:I

    .line 229
    .line 230
    const/high16 v1, 0x20000

    .line 231
    .line 232
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    iget-boolean v0, p1, Lci;->s:Z

    .line 239
    .line 240
    iput-boolean v0, p0, Lci;->s:Z

    .line 241
    .line 242
    :cond_f
    iget v0, p1, Lci;->l:I

    .line 243
    .line 244
    const/16 v1, 0x800

    .line 245
    .line 246
    invoke-static {v0, v1}, Lci;->f(II)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_10

    .line 251
    .line 252
    iget-object v0, p0, Lci;->u:Lup;

    .line 253
    .line 254
    iget-object v1, p1, Lci;->u:Lup;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lnb;->putAll(Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v0, p1, Lci;->z:Z

    .line 260
    .line 261
    iput-boolean v0, p0, Lci;->z:Z

    .line 262
    .line 263
    :cond_10
    iget v0, p0, Lci;->l:I

    .line 264
    .line 265
    iget v1, p1, Lci;->l:I

    .line 266
    .line 267
    or-int/2addr v0, v1

    .line 268
    iput v0, p0, Lci;->l:I

    .line 269
    .line 270
    iget-object v0, p0, Lci;->t:Luq1;

    .line 271
    .line 272
    iget-object p1, p1, Lci;->t:Luq1;

    .line 273
    .line 274
    iget-object v0, v0, Luq1;->b:Lup;

    .line 275
    .line 276
    iget-object p1, p1, Luq1;->b:Lup;

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Lup;->g(Lnb;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lci;->k()V

    .line 282
    .line 283
    .line 284
    return-object p0
.end method

.method public b()Lci;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lci;

    .line 6
    .line 7
    new-instance v1, Luq1;

    .line 8
    .line 9
    invoke-direct {v1}, Luq1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lci;->t:Luq1;

    .line 13
    .line 14
    iget-object v2, p0, Lci;->t:Luq1;

    .line 15
    .line 16
    iget-object v1, v1, Luq1;->b:Lup;

    .line 17
    .line 18
    iget-object v2, v2, Luq1;->b:Lup;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lup;->g(Lnb;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lup;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lck2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lci;->u:Lup;

    .line 30
    .line 31
    iget-object p0, p0, Lci;->u:Lup;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lnb;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lci;->w:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lci;->y:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Ldv0;->n(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final c(Ljava/lang/Class;)Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lci;->c(Ljava/lang/Class;)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lci;->v:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Lci;->l:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Lci;->l:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lci;->k()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lab0;)Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lci;->d(Lab0;)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lci;->m:Lab0;

    .line 15
    .line 16
    iget p1, p0, Lci;->l:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lci;->l:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lci;->k()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final e(Lci;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lci;->o:Z

    .line 13
    .line 14
    iget-boolean v1, p1, Lci;->o:Z

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lci;->p:I

    .line 19
    .line 20
    iget v1, p1, Lci;->p:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lci;->q:I

    .line 25
    .line 26
    iget v1, p1, Lci;->q:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p0, Lci;->s:Z

    .line 31
    .line 32
    iget-boolean v1, p1, Lci;->s:Z

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lci;->m:Lab0;

    .line 37
    .line 38
    iget-object v1, p1, Lci;->m:Lab0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lci;->n:Lx02;

    .line 47
    .line 48
    iget-object v1, p1, Lci;->n:Lx02;

    .line 49
    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lci;->t:Luq1;

    .line 53
    .line 54
    iget-object v1, p1, Lci;->t:Luq1;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Luq1;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lci;->u:Lup;

    .line 63
    .line 64
    iget-object v1, p1, Lci;->u:Lup;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lck2;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lci;->v:Ljava/lang/Class;

    .line 73
    .line 74
    iget-object v1, p1, Lci;->v:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v0, p0, Lci;->r:Lu21;

    .line 83
    .line 84
    iget-object v1, p1, Lci;->r:Lu21;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    iget-object p0, p0, Lci;->x:Landroid/content/res/Resources$Theme;

    .line 93
    .line 94
    iget-object p1, p1, Lci;->x:Landroid/content/res/Resources$Theme;

    .line 95
    .line 96
    invoke-static {p0, p1}, Lm23;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_0
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lci;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lci;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lci;->e(Lci;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final g(Llc0;Lbk;)Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lci;->g(Llc0;Lbk;)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Llc0;->g:Lsq1;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lci;->l(Lsq1;Ljava/lang/Object;)Lci;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Lci;->p(Lnz2;Z)Lci;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final h(II)Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lci;->h(II)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Lci;->q:I

    .line 15
    .line 16
    iput p2, p0, Lci;->p:I

    .line 17
    .line 18
    iget p1, p0, Lci;->l:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Lci;->l:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lci;->k()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v0}, Lm23;->q(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0}, Lm23;->q(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lm23;->r(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Lm23;->q(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0, v2}, Lm23;->r(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v1, v0}, Lm23;->q(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0, v2}, Lm23;->r(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-boolean v2, p0, Lci;->o:Z

    .line 40
    .line 41
    invoke-static {v2, v0}, Lm23;->q(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Lci;->p:I

    .line 46
    .line 47
    invoke-static {v2, v0}, Lm23;->q(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lci;->q:I

    .line 52
    .line 53
    invoke-static {v2, v0}, Lm23;->q(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-boolean v2, p0, Lci;->s:Z

    .line 58
    .line 59
    invoke-static {v2, v0}, Lm23;->q(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v2, v0}, Lm23;->q(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v1, v0}, Lm23;->q(II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v1, v0}, Lm23;->q(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lci;->m:Lab0;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lci;->n:Lx02;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lci;->t:Luq1;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lci;->u:Lup;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v1, p0, Lci;->v:Ljava/lang/Class;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, p0, Lci;->r:Lu21;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lm23;->r(ILjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object p0, p0, Lci;->x:Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    invoke-static {v0, p0}, Lm23;->r(ILjava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method

.method public final i()Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lci;->i()Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lx02;->o:Lx02;

    .line 15
    .line 16
    iput-object v0, p0, Lci;->n:Lx02;

    .line 17
    .line 18
    iget v0, p0, Lci;->l:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    iput v0, p0, Lci;->l:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lci;->k()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final j(Lsq1;)Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lci;->j(Lsq1;)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lci;->t:Luq1;

    .line 15
    .line 16
    iget-object v0, v0, Luq1;->b:Lup;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lck2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lci;->k()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lci;->w:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "You cannot modify locked T, consider clone()"

    .line 7
    .line 8
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Lsq1;Ljava/lang/Object;)Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lci;->l(Lsq1;Ljava/lang/Object;)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lgm0;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lci;->t:Luq1;

    .line 18
    .line 19
    iget-object v0, v0, Luq1;->b:Lup;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lup;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lci;->k()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final m(Lu21;)Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lci;->m(Lu21;)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lci;->r:Lu21;

    .line 15
    .line 16
    iget p1, p0, Lci;->l:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x400

    .line 19
    .line 20
    iput p1, p0, Lci;->l:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lci;->k()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final n(Z)Lci;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v1}, Lci;->n(Z)Lci;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    xor-int/2addr p1, v1

    .line 16
    iput-boolean p1, p0, Lci;->o:Z

    .line 17
    .line 18
    iget p1, p0, Lci;->l:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x100

    .line 21
    .line 22
    iput p1, p0, Lci;->l:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lci;->k()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final o(Landroid/content/res/Resources$Theme;)Lci;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lci;->o(Landroid/content/res/Resources$Theme;)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lci;->x:Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    iget v0, p0, Lci;->l:I

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v1, 0x8000

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    iput v0, p0, Lci;->l:I

    .line 25
    .line 26
    sget-object v0, Ls72;->b:Lsq1;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lci;->l(Lsq1;Ljava/lang/Object;)Lci;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const p1, -0x8001

    .line 34
    .line 35
    .line 36
    and-int/2addr p1, v0

    .line 37
    iput p1, p0, Lci;->l:I

    .line 38
    .line 39
    sget-object p1, Ls72;->b:Lsq1;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lci;->j(Lsq1;)Lci;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final p(Lnz2;Z)Lci;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lci;->p(Lnz2;Z)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lpc0;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lpc0;-><init>(Lnz2;Z)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, p2}, Lci;->q(Ljava/lang/Class;Lnz2;Z)Lci;

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, p2}, Lci;->q(Ljava/lang/Class;Lnz2;Z)Lci;

    .line 27
    .line 28
    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, p2}, Lci;->q(Ljava/lang/Class;Lnz2;Z)Lci;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lft0;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lft0;-><init>(Lnz2;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Ldt0;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lci;->q(Ljava/lang/Class;Lnz2;Z)Lci;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lci;->k()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final q(Ljava/lang/Class;Lnz2;Z)Lci;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lci;->q(Ljava/lang/Class;Lnz2;Z)Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lci;->u:Lup;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lup;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lci;->l:I

    .line 20
    .line 21
    const p2, 0x10800

    .line 22
    .line 23
    .line 24
    or-int/2addr p2, p1

    .line 25
    iput p2, p0, Lci;->l:I

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p0, Lci;->z:Z

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    const p2, 0x30800

    .line 33
    .line 34
    .line 35
    or-int/2addr p1, p2

    .line 36
    iput p1, p0, Lci;->l:I

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lci;->s:Z

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Lci;->k()V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final r()Lci;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lci;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lci;->b()Lci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lci;->r()Lci;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lci;->A:Z

    .line 16
    .line 17
    iget v0, p0, Lci;->l:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lci;->l:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lci;->k()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
