.class public final Lb42;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Le41;


# instance fields
.field public final synthetic l:B

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb42;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lb42;->m:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li41;Lz31;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lb42;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lb42;->m:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz31;->ON_CREATE:Lz31;

    .line 12
    .line 13
    if-ne p2, v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Li41;->e()Lk41;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Lk41;->f(Lh41;)V

    .line 20
    .line 21
    .line 22
    check-cast v3, Lzd2;

    .line 23
    .line 24
    iget-boolean p0, v3, Lzd2;->b:Z

    .line 25
    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    iget-object p0, v3, Lzd2;->a:Lly;

    .line 29
    .line 30
    const-string p1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lly;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p2, v3, Lzd2;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p1, v3, Lzd2;->c:Landroid/os/Bundle;

    .line 54
    .line 55
    iput-boolean v2, v3, Lzd2;->b:Z

    .line 56
    .line 57
    iget-object p0, v3, Lzd2;->d:Lqt2;

    .line 58
    .line 59
    invoke-virtual {p0}, Lqt2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lae2;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p0, "Next event must be ON_CREATE, it was "

    .line 67
    .line 68
    invoke-static {p2, p0}, Lag1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void

    .line 72
    :pswitch_0
    sget-object p0, Lz31;->ON_STOP:Lz31;

    .line 73
    .line 74
    if-ne p2, p0, :cond_4

    .line 75
    .line 76
    check-cast v3, Lbq0;

    .line 77
    .line 78
    iget-object p0, v3, Lbq0;->P:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void

    .line 86
    :pswitch_1
    new-instance p0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    check-cast v3, [Lys0;

    .line 92
    .line 93
    array-length p0, v3

    .line 94
    if-gtz p0, :cond_6

    .line 95
    .line 96
    array-length p0, v3

    .line 97
    if-gtz p0, :cond_5

    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    aget-object p0, v3, v1

    .line 101
    .line 102
    throw v4

    .line 103
    :cond_6
    aget-object p0, v3, v1

    .line 104
    .line 105
    throw v4

    .line 106
    :pswitch_2
    sget-object p0, Lz31;->ON_CREATE:Lz31;

    .line 107
    .line 108
    if-ne p2, p0, :cond_7

    .line 109
    .line 110
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 p2, 0x21

    .line 113
    .line 114
    if-lt p0, p2, :cond_7

    .line 115
    .line 116
    check-cast v3, Lkx;

    .line 117
    .line 118
    iget-object p0, v3, Lkx;->r:Lhq1;

    .line 119
    .line 120
    check-cast p1, Lkx;

    .line 121
    .line 122
    invoke-static {p1}, Lgx;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lhq1;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 133
    .line 134
    iget-boolean p1, p0, Lhq1;->g:Z

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lhq1;->c(Z)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void

    .line 140
    :pswitch_3
    sget-object v0, Lz31;->ON_CREATE:Lz31;

    .line 141
    .line 142
    if-ne p2, v0, :cond_b

    .line 143
    .line 144
    invoke-interface {p1}, Li41;->e()Lk41;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, p0}, Lk41;->f(Lh41;)V

    .line 149
    .line 150
    .line 151
    check-cast v3, Lee2;

    .line 152
    .line 153
    invoke-interface {v3}, Lee2;->a()Lly;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string p1, "androidx.savedstate.Restarter"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lly;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-nez p0, :cond_8

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_8
    const-string p1, "classes_to_restore"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_9

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/String;

    .line 191
    .line 192
    const-string p1, "Class "

    .line 193
    .line 194
    :try_start_0
    const-class p2, Lb42;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p0, v1, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const-class v0, Lce2;

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 211
    .line 212
    .line 213
    :try_start_1
    invoke-virtual {p2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 214
    .line 215
    .line 216
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 218
    .line 219
    .line 220
    :try_start_2
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance p1, Ljava/lang/ClassCastException;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    :catch_0
    move-exception p1

    .line 234
    const-string p2, "Failed to instantiate "

    .line 235
    .line 236
    invoke-static {p2, p0}, Lnm2;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0, p1}, Lew1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_1
    move-exception p0

    .line 245
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string p1, " must have default constructor in order to be automatically recreated"

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :catch_2
    move-exception p2

    .line 273
    const-string v0, " wasn\'t found"

    .line 274
    .line 275
    invoke-static {p1, p0, v0}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-static {p0, p2}, Lew1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_a
    const-string p0, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 284
    .line 285
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    return-void

    .line 289
    :cond_b
    new-instance p0, Ljava/lang/AssertionError;

    .line 290
    .line 291
    const-string p1, "Next event must be ON_CREATE"

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
