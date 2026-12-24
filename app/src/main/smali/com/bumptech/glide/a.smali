.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile s:Lcom/bumptech/glide/a;

.field public static volatile t:Z


# instance fields
.field public final l:Lxj;

.field public final m:Lc81;

.field public final n:Lyt0;

.field public final o:Lx71;

.field public final p:Lh72;

.field public final q:Lmf0;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmh0;Lc81;Lxj;Lx71;Lh72;Lmf0;Lac0;Lnb;Ljava/util/List;Ljava/util/ArrayList;Lm23;Lfg0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/a;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/a;->l:Lxj;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/a;->o:Lx71;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/a;->m:Lc81;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/a;->p:Lh72;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/a;->q:Lmf0;

    .line 20
    .line 21
    new-instance p4, Lzk2;

    .line 22
    .line 23
    invoke-direct {p4, p0, p11, p12}, Lzk2;-><init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lm23;)V

    .line 24
    .line 25
    .line 26
    move-object p3, p5

    .line 27
    new-instance p5, Lec0;

    .line 28
    .line 29
    const/16 p6, 0x13

    .line 30
    .line 31
    invoke-direct {p5, p6}, Lec0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    move-object p7, p9

    .line 35
    move-object p9, p2

    .line 36
    move-object p2, p1

    .line 37
    new-instance p1, Lyt0;

    .line 38
    .line 39
    move-object p6, p8

    .line 40
    move-object p8, p10

    .line 41
    move-object p10, p13

    .line 42
    invoke-direct/range {p1 .. p10}, Lyt0;-><init>(Landroid/content/Context;Lx71;Lzk2;Lec0;Lac0;Lnb;Ljava/util/List;Lmh0;Lfg0;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/bumptech/glide/a;->n:Lyt0;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 8

    .line 1
    sget-object v0, Lcom/bumptech/glide/a;->s:Lcom/bumptech/glide/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    const-string v5, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 15
    .line 16
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-array v6, v3, [Ljava/lang/Class;

    .line 21
    .line 22
    const-class v7, Landroid/content/Context;

    .line 23
    .line 24
    aput-object v7, v6, v2

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-array v6, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v0, v6, v2

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    move-object v4, v0

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :catch_2
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :catch_3
    move-exception p0

    .line 53
    goto :goto_3

    .line 54
    :goto_0
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 55
    .line 56
    invoke-static {v0, p0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :goto_1
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 61
    .line 62
    invoke-static {v0, p0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :goto_2
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 67
    .line 68
    invoke-static {v0, p0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :goto_3
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 73
    .line 74
    invoke-static {v0, p0}, Ldv0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :catch_4
    const/4 v0, 0x5

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 86
    .line 87
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_4
    const-class v0, Lcom/bumptech/glide/a;

    .line 91
    .line 92
    monitor-enter v0

    .line 93
    :try_start_1
    sget-object v1, Lcom/bumptech/glide/a;->s:Lcom/bumptech/glide/a;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    sget-boolean v1, Lcom/bumptech/glide/a;->t:Z

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    sput-boolean v3, Lcom/bumptech/glide/a;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    :try_start_2
    invoke-static {p0, v4}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/a;->t:Z

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    sput-boolean v2, Lcom/bumptech/glide/a;->t:Z

    .line 111
    .line 112
    throw p0

    .line 113
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    .line 116
    .line 117
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_2
    :goto_5
    monitor-exit v0

    .line 122
    goto :goto_6

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw p0

    .line 126
    :cond_3
    :goto_6
    sget-object p0, Lcom/bumptech/glide/a;->s:Lcom/bumptech/glide/a;

    .line 127
    .line 128
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lh72;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/bumptech/glide/a;->p:Lh72;

    .line 11
    .line 12
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 30

    .line 1
    new-instance v9, Lnb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v9, v1}, Lck2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lt20;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v3}, Lt20;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Lac0;

    .line 14
    .line 15
    const/16 v0, 0x12

    .line 16
    .line 17
    invoke-direct {v8, v0}, Lac0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    const-string v0, "Got app info metadata: "

    .line 27
    .line 28
    const-string v5, "ManifestParser"

    .line 29
    .line 30
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const-string v6, "Loading Glide modules"

    .line 37
    .line 38
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/16 v12, 0x80

    .line 56
    .line 57
    invoke-virtual {v7, v10, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    iget-object v10, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    if-nez v10, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :goto_0
    iget-object v0, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/lang/String;

    .line 115
    .line 116
    const-string v12, "GlideModule"

    .line 117
    .line 118
    iget-object v13, v7, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-static {v10}, Lw21;->E(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    throw v0

    .line 136
    :cond_4
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    const-string v0, "Finished loading Glide modules"

    .line 143
    .line 144
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    :goto_2
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    const-string v0, "Got null app info metadata"

    .line 155
    .line 156
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_3
    const/4 v7, 0x6

    .line 161
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_6

    .line 166
    .line 167
    const-string v7, "Failed to parse glide modules"

    .line 168
    .line 169
    invoke-static {v5, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_4
    if-eqz p1, :cond_8

    .line 173
    .line 174
    new-instance v0, Ljava/util/HashSet;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    new-instance v0, Ljava/util/HashSet;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lb70;->f()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    :goto_5
    const-string v0, "Glide"

    .line 213
    .line 214
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_9

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lb70;->f()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_17

    .line 251
    .line 252
    new-instance v0, Lb4;

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    invoke-direct {v0, v5}, Lb4;-><init>(B)V

    .line 256
    .line 257
    .line 258
    sget v7, Lbu0;->m:I

    .line 259
    .line 260
    const/4 v10, 0x4

    .line 261
    if-nez v7, :cond_b

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sput v7, Lbu0;->m:I

    .line 276
    .line 277
    :cond_b
    sget v13, Lbu0;->m:I

    .line 278
    .line 279
    const-string v7, "source"

    .line 280
    .line 281
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-nez v12, :cond_16

    .line 286
    .line 287
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 288
    .line 289
    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 290
    .line 291
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v14, Lau0;

    .line 295
    .line 296
    invoke-direct {v14, v0, v7, v1}, Lau0;-><init>(Lb4;Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    const-wide/16 v15, 0x0

    .line 300
    .line 301
    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 302
    .line 303
    move-object/from16 v19, v14

    .line 304
    .line 305
    move v14, v13

    .line 306
    move-object/from16 v17, v24

    .line 307
    .line 308
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lbu0;

    .line 312
    .line 313
    invoke-direct {v0, v12}, Lbu0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Lb4;

    .line 317
    .line 318
    invoke-direct {v7, v5}, Lb4;-><init>(B)V

    .line 319
    .line 320
    .line 321
    const-string v12, "disk-cache"

    .line 322
    .line 323
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_15

    .line 328
    .line 329
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 330
    .line 331
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 332
    .line 333
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v13, Lau0;

    .line 337
    .line 338
    const/4 v14, 0x1

    .line 339
    invoke-direct {v13, v7, v12, v14}, Lau0;-><init>(Lb4;Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    const-wide/16 v22, 0x0

    .line 343
    .line 344
    move/from16 v21, v14

    .line 345
    .line 346
    move-object/from16 v26, v13

    .line 347
    .line 348
    move/from16 v20, v14

    .line 349
    .line 350
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v7, v19

    .line 354
    .line 355
    new-instance v12, Lbu0;

    .line 356
    .line 357
    invoke-direct {v12, v7}, Lbu0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 358
    .line 359
    .line 360
    sget v7, Lbu0;->m:I

    .line 361
    .line 362
    if-nez v7, :cond_c

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    sput v7, Lbu0;->m:I

    .line 377
    .line 378
    :cond_c
    sget v7, Lbu0;->m:I

    .line 379
    .line 380
    if-lt v7, v10, :cond_d

    .line 381
    .line 382
    move/from16 v20, v6

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_d
    move/from16 v20, v5

    .line 386
    .line 387
    :goto_7
    new-instance v6, Lb4;

    .line 388
    .line 389
    invoke-direct {v6, v5}, Lb4;-><init>(B)V

    .line 390
    .line 391
    .line 392
    const-string v7, "animation"

    .line 393
    .line 394
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-nez v13, :cond_14

    .line 399
    .line 400
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 401
    .line 402
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 403
    .line 404
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v13, Lau0;

    .line 408
    .line 409
    invoke-direct {v13, v6, v7, v5}, Lau0;-><init>(Lb4;Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    const-wide/16 v22, 0x0

    .line 413
    .line 414
    move/from16 v21, v20

    .line 415
    .line 416
    move-object/from16 v26, v13

    .line 417
    .line 418
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v6, v19

    .line 422
    .line 423
    new-instance v7, Lbu0;

    .line 424
    .line 425
    invoke-direct {v7, v6}, Lbu0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 426
    .line 427
    .line 428
    new-instance v6, Lph1;

    .line 429
    .line 430
    invoke-direct {v6, v4}, Lph1;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    new-instance v13, Lh2;

    .line 434
    .line 435
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v14, v6, Lph1;->a:Landroid/content/Context;

    .line 439
    .line 440
    iget v15, v6, Lph1;->d:F

    .line 441
    .line 442
    move/from16 p0, v10

    .line 443
    .line 444
    iget-object v10, v6, Lph1;->b:Landroid/app/ActivityManager;

    .line 445
    .line 446
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 447
    .line 448
    .line 449
    move-result v16

    .line 450
    if-eqz v16, :cond_e

    .line 451
    .line 452
    const/high16 v16, 0x200000

    .line 453
    .line 454
    :goto_8
    move/from16 v1, v16

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_e
    const/high16 v16, 0x400000

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :goto_9
    iput v1, v13, Lh2;->c:I

    .line 461
    .line 462
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    const/high16 v18, 0x100000

    .line 467
    .line 468
    mul-int v5, v16, v18

    .line 469
    .line 470
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 471
    .line 472
    .line 473
    move-result v16

    .line 474
    int-to-float v5, v5

    .line 475
    if-eqz v16, :cond_f

    .line 476
    .line 477
    const v16, 0x3ea8f5c3    # 0.33f

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_f
    const v16, 0x3ecccccd    # 0.4f

    .line 482
    .line 483
    .line 484
    :goto_a
    mul-float v5, v5, v16

    .line 485
    .line 486
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    iget-object v6, v6, Lph1;->c:Lfg0;

    .line 491
    .line 492
    iget-object v6, v6, Lfg0;->m:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v6, Landroid/util/DisplayMetrics;

    .line 495
    .line 496
    iget v3, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 497
    .line 498
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 499
    .line 500
    mul-int/2addr v3, v6

    .line 501
    mul-int/lit8 v3, v3, 0x4

    .line 502
    .line 503
    int-to-float v3, v3

    .line 504
    mul-float v6, v3, v15

    .line 505
    .line 506
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    const/high16 v18, 0x40000000    # 2.0f

    .line 511
    .line 512
    mul-float v3, v3, v18

    .line 513
    .line 514
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    move-object/from16 p0, v0

    .line 519
    .line 520
    sub-int v0, v5, v1

    .line 521
    .line 522
    move-object/from16 v27, v7

    .line 523
    .line 524
    add-int v7, v3, v6

    .line 525
    .line 526
    if-gt v7, v0, :cond_10

    .line 527
    .line 528
    iput v3, v13, Lh2;->b:I

    .line 529
    .line 530
    iput v6, v13, Lh2;->a:I

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_10
    int-to-float v0, v0

    .line 534
    add-float v3, v15, v18

    .line 535
    .line 536
    div-float/2addr v0, v3

    .line 537
    mul-float v18, v18, v0

    .line 538
    .line 539
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    iput v3, v13, Lh2;->b:I

    .line 544
    .line 545
    mul-float/2addr v0, v15

    .line 546
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    iput v6, v13, Lh2;->a:I

    .line 551
    .line 552
    :goto_b
    const-string v0, "MemorySizeCalculator"

    .line 553
    .line 554
    const/4 v15, 0x3

    .line 555
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    if-eqz v15, :cond_12

    .line 560
    .line 561
    new-instance v15, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    move-object/from16 v28, v8

    .line 564
    .line 565
    const-string v8, "Calculation complete, Calculated memory cache size: "

    .line 566
    .line 567
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v29, v9

    .line 571
    .line 572
    int-to-long v8, v3

    .line 573
    invoke-static {v14, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v3, ", pool size: "

    .line 581
    .line 582
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    int-to-long v8, v6

    .line 586
    invoke-static {v14, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v3, ", byte array size: "

    .line 594
    .line 595
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    int-to-long v8, v1

    .line 599
    invoke-static {v14, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v1, ", memory class limited? "

    .line 607
    .line 608
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    if-le v7, v5, :cond_11

    .line 612
    .line 613
    const/4 v1, 0x1

    .line 614
    goto :goto_c

    .line 615
    :cond_11
    const/4 v1, 0x0

    .line 616
    :goto_c
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v1, ", max size: "

    .line 620
    .line 621
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    int-to-long v5, v5

    .line 625
    invoke-static {v14, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string v1, ", memoryClass: "

    .line 633
    .line 634
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v1, ", isLowMemoryDevice: "

    .line 645
    .line 646
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_12
    move-object/from16 v28, v8

    .line 665
    .line 666
    move-object/from16 v29, v9

    .line 667
    .line 668
    :goto_d
    new-instance v7, Lmf0;

    .line 669
    .line 670
    const/16 v0, 0x19

    .line 671
    .line 672
    invoke-direct {v7, v0}, Lmf0;-><init>(B)V

    .line 673
    .line 674
    .line 675
    iget v0, v13, Lh2;->a:I

    .line 676
    .line 677
    if-lez v0, :cond_13

    .line 678
    .line 679
    new-instance v1, Ly71;

    .line 680
    .line 681
    int-to-long v5, v0

    .line 682
    invoke-direct {v1, v5, v6}, Ly71;-><init>(J)V

    .line 683
    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_13
    new-instance v1, Lmf0;

    .line 687
    .line 688
    const/16 v0, 0xe

    .line 689
    .line 690
    invoke-direct {v1, v0}, Lmf0;-><init>(B)V

    .line 691
    .line 692
    .line 693
    :goto_e
    new-instance v5, Lx71;

    .line 694
    .line 695
    iget v0, v13, Lh2;->c:I

    .line 696
    .line 697
    invoke-direct {v5, v0}, Lx71;-><init>(I)V

    .line 698
    .line 699
    .line 700
    new-instance v14, Lc81;

    .line 701
    .line 702
    iget v0, v13, Lh2;->b:I

    .line 703
    .line 704
    int-to-long v8, v0

    .line 705
    invoke-direct {v14, v8, v9}, La81;-><init>(J)V

    .line 706
    .line 707
    .line 708
    new-instance v15, Lfg0;

    .line 709
    .line 710
    invoke-direct {v15, v4}, Lfg0;-><init>(Landroid/content/Context;)V

    .line 711
    .line 712
    .line 713
    new-instance v13, Lmh0;

    .line 714
    .line 715
    new-instance v0, Lbu0;

    .line 716
    .line 717
    const/4 v3, 0x1

    .line 718
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 719
    .line 720
    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    .line 721
    .line 722
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 723
    .line 724
    .line 725
    new-instance v6, Lau0;

    .line 726
    .line 727
    new-instance v8, Lb4;

    .line 728
    .line 729
    invoke-direct {v8, v3}, Lb4;-><init>(B)V

    .line 730
    .line 731
    .line 732
    const-string v3, "source-unlimited"

    .line 733
    .line 734
    const/4 v9, 0x0

    .line 735
    invoke-direct {v6, v8, v3, v9}, Lau0;-><init>(Lb4;Ljava/lang/String;Z)V

    .line 736
    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    const v21, 0x7fffffff

    .line 741
    .line 742
    .line 743
    const-wide/16 v22, 0x2710

    .line 744
    .line 745
    move-object/from16 v26, v6

    .line 746
    .line 747
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v3, v19

    .line 751
    .line 752
    invoke-direct {v0, v3}, Lbu0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v17, p0

    .line 756
    .line 757
    move-object/from16 v18, v0

    .line 758
    .line 759
    move-object/from16 v16, v12

    .line 760
    .line 761
    move-object/from16 v19, v27

    .line 762
    .line 763
    invoke-direct/range {v13 .. v19}, Lmh0;-><init>(Lc81;Lfg0;Lbu0;Lbu0;Lbu0;Lbu0;)V

    .line 764
    .line 765
    .line 766
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 767
    .line 768
    move-object v0, v13

    .line 769
    new-instance v13, Lfg0;

    .line 770
    .line 771
    invoke-direct {v13, v2}, Lfg0;-><init>(Lt20;)V

    .line 772
    .line 773
    .line 774
    new-instance v6, Lh72;

    .line 775
    .line 776
    invoke-direct {v6}, Lh72;-><init>()V

    .line 777
    .line 778
    .line 779
    move-object v2, v0

    .line 780
    new-instance v0, Lcom/bumptech/glide/a;

    .line 781
    .line 782
    move-object v3, v4

    .line 783
    move-object v4, v1

    .line 784
    move-object v1, v3

    .line 785
    move-object/from16 v12, p1

    .line 786
    .line 787
    move-object v3, v14

    .line 788
    move-object/from16 v8, v28

    .line 789
    .line 790
    move-object/from16 v9, v29

    .line 791
    .line 792
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lmh0;Lc81;Lxj;Lx71;Lh72;Lmf0;Lac0;Lnb;Ljava/util/List;Ljava/util/ArrayList;Lm23;Lfg0;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 796
    .line 797
    .line 798
    sput-object v0, Lcom/bumptech/glide/a;->s:Lcom/bumptech/glide/a;

    .line 799
    .line 800
    return-void

    .line 801
    :cond_14
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    .line 802
    .line 803
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_15
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    .line 808
    .line 809
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_16
    const-string v0, "Name must be non-null and non-empty, but given: source"

    .line 814
    .line 815
    invoke-static {v0}, Lff;->f(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {}, Lb70;->f()V

    .line 827
    .line 828
    .line 829
    return-void
.end method

.method public static e(Landroid/content/Context;)Lg72;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lh72;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lh72;->d(Landroid/content/Context;)Lg72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Landroid/view/View;)Lg72;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lh72;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lh72;->d(Landroid/content/Context;)Lg72;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Unable to obtain a request manager for a view without a Context"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lh72;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Lh72;->d(Landroid/content/Context;)Lg72;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    instance-of v2, v1, La8;

    .line 75
    .line 76
    if-eqz v2, :cond_a

    .line 77
    .line 78
    check-cast v1, La8;

    .line 79
    .line 80
    iget-object v2, v0, Lh72;->m:Lnb;

    .line 81
    .line 82
    invoke-virtual {v2}, Lck2;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, La8;->m()Loq0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v5, v5, Loq0;->c:Lnt2;

    .line 90
    .line 91
    invoke-virtual {v5}, Lnt2;->O()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v2}, Lh72;->b(Ljava/util/List;Lnb;)V

    .line 96
    .line 97
    .line 98
    const v5, 0x1020002

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x0

    .line 106
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2, p0}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lbq0;

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    instance-of v7, v7, Landroid/view/View;

    .line 126
    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroid/view/View;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lck2;->clear()V

    .line 137
    .line 138
    .line 139
    if-eqz v6, :cond_9

    .line 140
    .line 141
    invoke-virtual {v6}, Lbq0;->i()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v1, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    .line 146
    .line 147
    invoke-static {p0, v1}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne p0, v1, :cond_5

    .line 159
    .line 160
    move p0, v4

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move p0, v3

    .line 163
    :goto_3
    if-nez p0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v6}, Lbq0;->i()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, p0}, Lh72;->d(Landroid/content/Context;)Lg72;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_6
    invoke-virtual {v6}, Lbq0;->g()La8;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_7

    .line 183
    .line 184
    iget-object p0, v0, Lh72;->n:Ljr0;

    .line 185
    .line 186
    invoke-virtual {v6}, Lbq0;->g()La8;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {p0, v1}, Ljr0;->o(Landroid/app/Activity;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v6}, Lbq0;->h()Loq0;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v6}, Lbq0;->i()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget-object v7, v0, Lh72;->o:Lt20;

    .line 210
    .line 211
    iget-object v10, v6, Lbq0;->Y:Lk41;

    .line 212
    .line 213
    invoke-virtual {v6}, Lbq0;->q()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_8

    .line 218
    .line 219
    invoke-virtual {v6}, Lbq0;->r()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_8

    .line 224
    .line 225
    iget-object p0, v6, Lbq0;->P:Landroid/view/View;

    .line 226
    .line 227
    if-eqz p0, :cond_8

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_8

    .line 234
    .line 235
    iget-object p0, v6, Lbq0;->P:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_8

    .line 242
    .line 243
    move v12, v4

    .line 244
    goto :goto_4

    .line 245
    :cond_8
    move v12, v3

    .line 246
    :goto_4
    invoke-virtual/range {v7 .. v12}, Lt20;->b(Landroid/content/Context;Lcom/bumptech/glide/a;Lk41;Loq0;Z)Lg72;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :cond_9
    invoke-virtual {v0, v1}, Lh72;->c(La8;)Lg72;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v0, p0}, Lh72;->d(Landroid/content/Context;)Lg72;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0
.end method


# virtual methods
.method public final d(Lg72;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bumptech/glide/a;->r:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "Cannot unregister not yet registered manager"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lm23;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->m:Lc81;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, La81;->e(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/a;->l:Lxj;

    .line 12
    .line 13
    invoke-interface {v0}, Lxj;->y()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/bumptech/glide/a;->o:Lx71;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx71;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-static {}, Lm23;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lg72;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lcom/bumptech/glide/a;->m:Lc81;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lc81;->f(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bumptech/glide/a;->l:Lxj;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lxj;->p(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/bumptech/glide/a;->o:Lx71;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lx71;->i(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0
.end method
