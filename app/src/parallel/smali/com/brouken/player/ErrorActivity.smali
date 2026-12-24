.class public Lcom/brouken/player/ErrorActivity;
.super La8;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic P:I


# instance fields
.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Lcom/google/android/material/button/MaterialButton;

.field public M:Landroid/view/View;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Ljava/io/FileOutputStream;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 51
    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p3, ".provider"

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p2, p1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    throw p0
.end method

.method public static B(Landroid/content/Context;)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/high16 v1, 0x8000000

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lb70;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 v1, 0x40

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 41
    .line 42
    :goto_0
    const-string v0, "SHA-256"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    aget-object p0, p0, v1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return-object p0

    .line 60
    :catch_0
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static w(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lcom/brouken/player/ErrorActivity;->B(Landroid/content/Context;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "-"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-byte v2, p0, v1

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    aget-byte v4, p0, v3

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x2

    .line 27
    aget-byte v6, p0, v5

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x3

    .line 34
    aget-byte p0, p0, v7

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v8, 0x4

    .line 41
    new-array v8, v8, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, v8, v1

    .line 44
    .line 45
    aput-object v4, v8, v3

    .line 46
    .line 47
    aput-object v6, v8, v5

    .line 48
    .line 49
    aput-object p0, v8, v7

    .line 50
    .line 51
    const-string p0, "%02x%02x%02x%02x"

    .line 52
    .line 53
    invoke-static {v0, p0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static z(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final C(IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La8;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-static {p0, p2}, Lu02;->a(Landroid/content/Context;Z)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    invoke-virtual {v1}, La8;->k()Ln8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1}, Lu02;->k(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0, v3}, Ln8;->p(I)V

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p1}, La8;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lu02;->s(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lu02;->r(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x7f1403f5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lwh1;

    .line 55
    .line 56
    invoke-direct {v6, v5}, Lwh1;-><init>(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v7, 0x23

    .line 62
    .line 63
    if-lt v5, v7, :cond_1

    .line 64
    .line 65
    new-instance v5, Lm93;

    .line 66
    .line 67
    invoke-direct {v5, v4, v6}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 v7, 0x1e

    .line 72
    .line 73
    if-lt v5, v7, :cond_2

    .line 74
    .line 75
    new-instance v5, Lk93;

    .line 76
    .line 77
    invoke-direct {v5, v4, v6}, Lk93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v7, 0x1a

    .line 82
    .line 83
    if-lt v5, v7, :cond_3

    .line 84
    .line 85
    new-instance v5, Lj93;

    .line 86
    .line 87
    invoke-direct {v5, v4, v6}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    new-instance v5, Li93;

    .line 92
    .line 93
    invoke-direct {v5, v4, v6}, Li93;-><init>(Landroid/view/Window;Lwh1;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v5, v0}, Lvi2;->K(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {v0, v4}, Lle1;->G(Landroid/view/Window;Z)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0d001e

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, La8;->setContentView(I)V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f0a0109

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v5, 0x7f0a00c2

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v5}, La8;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/16 v7, 0x10

    .line 128
    .line 129
    invoke-static {v7}, Ly23;->r(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    new-instance v9, Ln13;

    .line 138
    .line 139
    invoke-direct {v9, v1, v8}, Ln13;-><init>(Landroid/content/Context;Z)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lzh0;

    .line 143
    .line 144
    invoke-direct {v8, v9, v7, v6}, Lzh0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lp53;->a:Ljava/util/WeakHashMap;

    .line 148
    .line 149
    invoke-static {v0, v8}, Lh53;->j(Landroid/view/View;Lyp1;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v6, "maskReports"

    .line 157
    .line 158
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const-string v7, "summary"

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7}, Ly23;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :goto_1
    const-string v8, "report"

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Ly23;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_2
    move-object v8, v0

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_2

    .line 214
    :goto_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 215
    .line 216
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 217
    .line 218
    const-string v10, "yyyy-MM-dd HH:mm:ss Z"

    .line 219
    .line 220
    invoke-direct {v0, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Ljava/util/Date;

    .line 224
    .line 225
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v10, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v11, "com.lampaua.player.arx@2.22.2-arx1 (build 2022002, parallel release, "

    .line 235
    .line 236
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lcom/brouken/player/ErrorActivity;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v11, ")\nDevice: "

    .line 247
    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v11, 0x20

    .line 257
    .line 258
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v12, " (Android "

    .line 267
    .line 268
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v12, ", API "

    .line 277
    .line 278
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    .line 283
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v13, ")\nTime: "

    .line 287
    .line 288
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, "\nBuild: "

    .line 295
    .line 296
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, "\nHardware: "

    .line 305
    .line 306
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const/16 v13, 0x2f

    .line 315
    .line 316
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const/16 v0, 0x1f

    .line 325
    .line 326
    if-lt v12, v0, :cond_6

    .line 327
    .line 328
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lb70;->e()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    :cond_6
    const-string v14, ", "

    .line 339
    .line 340
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 344
    .line 345
    array-length v15, v0

    .line 346
    const-string v16, "?"

    .line 347
    .line 348
    if-lez v15, :cond_7

    .line 349
    .line 350
    aget-object v0, v0, v4

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_7
    move-object/from16 v0, v16

    .line 354
    .line 355
    :goto_4
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v0, ", patch "

    .line 359
    .line 360
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    sget-object v0, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v0, "\nDisplay: "

    .line 369
    .line 370
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, La8;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget v15, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 382
    .line 383
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const/16 v15, 0x78

    .line 387
    .line 388
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 392
    .line 393
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v5, " @"

    .line 397
    .line 398
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 402
    .line 403
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v0, "dpi "

    .line 407
    .line 408
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v0, "display"

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Landroid/hardware/display/DisplayManager;

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    if-eqz v5, :cond_8

    .line 422
    .line 423
    invoke-virtual {v5, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    goto :goto_5

    .line 428
    :cond_8
    move-object/from16 v5, v17

    .line 429
    .line 430
    :goto_5
    if-eqz v5, :cond_9

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/view/Display;->getRefreshRate()F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    goto :goto_6

    .line 437
    :cond_9
    const/4 v5, 0x0

    .line 438
    :goto_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    new-array v13, v3, [Ljava/lang/Object;

    .line 443
    .line 444
    aput-object v5, v13, v4

    .line 445
    .line 446
    const-string v5, "%.2fHz"

    .line 447
    .line 448
    invoke-static {v9, v5, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_a

    .line 463
    .line 464
    const-string v5, "tv"

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_a
    invoke-static {v1}, Ly23;->L(Landroid/content/Context;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_b

    .line 472
    .line 473
    const-string v5, "tablet"

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_b
    const-string v5, "phone"

    .line 477
    .line 478
    :goto_7
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, La8;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 490
    .line 491
    const/4 v9, 0x2

    .line 492
    if-ne v5, v9, :cond_c

    .line 493
    .line 494
    const-string v5, ", landscape"

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_c
    const-string v5, ", portrait"

    .line 498
    .line 499
    :goto_8
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v5, "\nLocale: "

    .line 503
    .line 504
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const/16 v5, 0xa

    .line 529
    .line 530
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 538
    .line 539
    if-eqz v0, :cond_d

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto :goto_9

    .line 546
    :cond_d
    move-object/from16 v0, v17

    .line 547
    .line 548
    :goto_9
    if-eqz v0, :cond_16

    .line 549
    .line 550
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 551
    .line 552
    .line 553
    move-result-object v18

    .line 554
    const-string v13, "Display mode: "

    .line 555
    .line 556
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v18 .. v18}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v18 .. v18}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const/16 v13, 0x40

    .line 577
    .line 578
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 582
    .line 583
    invoke-virtual/range {v18 .. v18}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    new-array v5, v3, [Ljava/lang/Object;

    .line 592
    .line 593
    aput-object v15, v5, v4

    .line 594
    .line 595
    const-string v15, "%.3f"

    .line 596
    .line 597
    invoke-static {v13, v15, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    array-length v5, v5

    .line 612
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    const-string v5, " modes, HDR"

    .line 616
    .line 617
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const/16 v5, 0x18

    .line 621
    .line 622
    if-lt v12, v5, :cond_e

    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 625
    .line 626
    .line 627
    move-result-object v17

    .line 628
    :cond_e
    if-eqz v17, :cond_f

    .line 629
    .line 630
    invoke-virtual/range {v17 .. v17}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_a

    .line 635
    :cond_f
    new-array v0, v4, [I

    .line 636
    .line 637
    :goto_a
    array-length v5, v0

    .line 638
    if-nez v5, :cond_10

    .line 639
    .line 640
    const-string v5, " none"

    .line 641
    .line 642
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    :cond_10
    array-length v5, v0

    .line 646
    move v12, v4

    .line 647
    :goto_b
    if-ge v12, v5, :cond_15

    .line 648
    .line 649
    aget v13, v0, v12

    .line 650
    .line 651
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    if-ne v13, v3, :cond_11

    .line 655
    .line 656
    const-string v13, "DV"

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_11
    if-ne v13, v9, :cond_12

    .line 660
    .line 661
    const-string v13, "HDR10"

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_12
    const/4 v15, 0x3

    .line 665
    if-ne v13, v15, :cond_13

    .line 666
    .line 667
    const-string v13, "HLG"

    .line 668
    .line 669
    goto :goto_c

    .line 670
    :cond_13
    const/4 v15, 0x4

    .line 671
    if-ne v13, v15, :cond_14

    .line 672
    .line 673
    const-string v13, "HDR10+"

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_14
    const-string v15, "type"

    .line 677
    .line 678
    invoke-static {v13, v15}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    :goto_c
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    add-int/lit8 v12, v12, 0x1

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_15
    const/16 v12, 0xa

    .line 689
    .line 690
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    new-instance v11, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 704
    .line 705
    invoke-direct {v0, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    array-length v12, v0

    .line 713
    move v13, v4

    .line 714
    :goto_d
    if-ge v13, v12, :cond_22

    .line 715
    .line 716
    aget-object v15, v0, v13

    .line 717
    .line 718
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 719
    .line 720
    .line 721
    move-result v17

    .line 722
    if-eqz v17, :cond_18

    .line 723
    .line 724
    move/from16 v20, v3

    .line 725
    .line 726
    :cond_17
    move-object/from16 v21, v0

    .line 727
    .line 728
    move-object/from16 v22, v2

    .line 729
    .line 730
    goto/16 :goto_15

    .line 731
    .line 732
    :cond_18
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    array-length v4, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 737
    move/from16 v20, v3

    .line 738
    .line 739
    const/4 v3, 0x0

    .line 740
    :goto_e
    if-ge v3, v4, :cond_17

    .line 741
    .line 742
    move-object/from16 v21, v0

    .line 743
    .line 744
    :try_start_1
    aget-object v0, v9, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 745
    .line 746
    move-object/from16 v22, v2

    .line 747
    .line 748
    :try_start_2
    const-string v2, "video/dolby-vision"

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    if-eqz v2, :cond_1c

    .line 755
    .line 756
    new-instance v2, Ljava/util/TreeSet;

    .line 757
    .line 758
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v15, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 766
    .line 767
    move/from16 v23, v3

    .line 768
    .line 769
    array-length v3, v0

    .line 770
    move-object/from16 v24, v0

    .line 771
    .line 772
    const/4 v0, 0x0

    .line 773
    :goto_f
    if-ge v0, v3, :cond_19

    .line 774
    .line 775
    move/from16 v25, v0

    .line 776
    .line 777
    aget-object v0, v24, v25

    .line 778
    .line 779
    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 780
    .line 781
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v2, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    add-int/lit8 v0, v25, 0x1

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :catch_0
    move-exception v0

    .line 796
    goto/16 :goto_16

    .line 797
    .line 798
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const-string v3, " (P"

    .line 808
    .line 809
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_1b

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 833
    .line 834
    .line 835
    move-result v24

    .line 836
    move-object/from16 v25, v2

    .line 837
    .line 838
    add-int/lit8 v2, v24, -0x1

    .line 839
    .line 840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    move/from16 v24, v4

    .line 845
    .line 846
    const/16 v4, 0x50

    .line 847
    .line 848
    if-ne v2, v4, :cond_1a

    .line 849
    .line 850
    move-object/from16 v2, v22

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_1a
    const-string v2, " P"

    .line 854
    .line 855
    :goto_11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    move/from16 v4, v24

    .line 862
    .line 863
    move-object/from16 v2, v25

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_1b
    move/from16 v24, v4

    .line 867
    .line 868
    const/16 v2, 0x29

    .line 869
    .line 870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_1c
    move/from16 v23, v3

    .line 882
    .line 883
    move/from16 v24, v4

    .line 884
    .line 885
    const-string v2, "video/hevc"

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 888
    .line 889
    .line 890
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 891
    const-string v3, "video/x-vnd.on2.vp9"

    .line 892
    .line 893
    if-nez v2, :cond_1d

    .line 894
    .line 895
    :try_start_3
    const-string v2, "video/av01"

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-nez v2, :cond_1d

    .line 902
    .line 903
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_21

    .line 908
    .line 909
    :cond_1d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    invoke-virtual {v15, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 918
    .line 919
    array-length v3, v0

    .line 920
    const/4 v4, 0x0

    .line 921
    :goto_12
    if-ge v4, v3, :cond_21

    .line 922
    .line 923
    move-object/from16 v25, v0

    .line 924
    .line 925
    aget-object v0, v25, v4

    .line 926
    .line 927
    if-eqz v2, :cond_1e

    .line 928
    .line 929
    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 930
    .line 931
    move/from16 v26, v2

    .line 932
    .line 933
    const/16 v2, 0x4000

    .line 934
    .line 935
    if-eq v0, v2, :cond_1f

    .line 936
    .line 937
    const v2, 0x8000

    .line 938
    .line 939
    .line 940
    if-ne v0, v2, :cond_20

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_1e
    move/from16 v26, v2

    .line 944
    .line 945
    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 946
    .line 947
    const/16 v2, 0x2000

    .line 948
    .line 949
    if-ne v0, v2, :cond_20

    .line 950
    .line 951
    :cond_1f
    :goto_13
    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 956
    .line 957
    .line 958
    goto :goto_14

    .line 959
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 960
    .line 961
    move-object/from16 v0, v25

    .line 962
    .line 963
    move/from16 v2, v26

    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_21
    :goto_14
    add-int/lit8 v3, v23, 0x1

    .line 967
    .line 968
    move-object/from16 v0, v21

    .line 969
    .line 970
    move-object/from16 v2, v22

    .line 971
    .line 972
    move/from16 v4, v24

    .line 973
    .line 974
    goto/16 :goto_e

    .line 975
    .line 976
    :catch_1
    move-exception v0

    .line 977
    move-object/from16 v22, v2

    .line 978
    .line 979
    goto :goto_16

    .line 980
    :goto_15
    add-int/lit8 v13, v13, 0x1

    .line 981
    .line 982
    move/from16 v3, v20

    .line 983
    .line 984
    move-object/from16 v0, v21

    .line 985
    .line 986
    move-object/from16 v2, v22

    .line 987
    .line 988
    const/4 v4, 0x0

    .line 989
    const/4 v9, 0x2

    .line 990
    goto/16 :goto_d

    .line 991
    .line 992
    :catch_2
    move-exception v0

    .line 993
    move-object/from16 v22, v2

    .line 994
    .line 995
    move/from16 v20, v3

    .line 996
    .line 997
    goto :goto_16

    .line 998
    :cond_22
    move-object/from16 v22, v2

    .line 999
    .line 1000
    move/from16 v20, v3

    .line 1001
    .line 1002
    goto :goto_17

    .line 1003
    :goto_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v3, "query failed: "

    .line 1006
    .line 1007
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    :goto_17
    const-string v0, "Dolby Vision decoders: "

    .line 1021
    .line 1022
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    const-string v2, "none"

    .line 1030
    .line 1031
    if-eqz v0, :cond_23

    .line 1032
    .line 1033
    move-object v0, v2

    .line 1034
    goto :goto_18

    .line 1035
    :cond_23
    invoke-static {v14, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    :goto_18
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    const-string v0, "\nHDR10+ decoders: "

    .line 1043
    .line 1044
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_24

    .line 1052
    .line 1053
    goto :goto_19

    .line 1054
    :cond_24
    invoke-static {v14, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    :goto_19
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const-string v0, "\nRuntime: up "

    .line 1062
    .line 1063
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v2

    .line 1070
    sget-wide v4, Lcom/brouken/player/App;->l:J

    .line 1071
    .line 1072
    sub-long/2addr v2, v4

    .line 1073
    const-wide/16 v4, 0x3e8

    .line 1074
    .line 1075
    div-long/2addr v2, v4

    .line 1076
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    const-string v0, "s, installer "

    .line 1080
    .line 1081
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    if-eqz v0, :cond_25

    .line 1097
    .line 1098
    goto :goto_1a

    .line 1099
    :cond_25
    const-string v16, "none (sideloaded)"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1100
    .line 1101
    :catch_3
    move-object/from16 v0, v16

    .line 1102
    .line 1103
    :goto_1a
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string v0, "\nMemory: heap "

    .line 1107
    .line 1108
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v2

    .line 1119
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v4

    .line 1123
    sub-long/2addr v2, v4

    .line 1124
    const/16 v4, 0x14

    .line 1125
    .line 1126
    shr-long/2addr v2, v4

    .line 1127
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    const/16 v2, 0x2f

    .line 1131
    .line 1132
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v2

    .line 1139
    shr-long/2addr v2, v4

    .line 1140
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v0, " MB"

    .line 1144
    .line 1145
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    const-string v0, "activity"

    .line 1149
    .line 1150
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Landroid/app/ActivityManager;

    .line 1155
    .line 1156
    if-eqz v0, :cond_27

    .line 1157
    .line 1158
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 1159
    .line 1160
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1164
    .line 1165
    .line 1166
    const-string v0, ", device "

    .line 1167
    .line 1168
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    iget-wide v11, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1172
    .line 1173
    shr-long/2addr v11, v4

    .line 1174
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    const-string v0, " MB free"

    .line 1178
    .line 1179
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    iget-boolean v0, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 1183
    .line 1184
    if-eqz v0, :cond_26

    .line 1185
    .line 1186
    const-string v0, " (low)"

    .line 1187
    .line 1188
    goto :goto_1b

    .line 1189
    :cond_26
    move-object/from16 v0, v22

    .line 1190
    .line 1191
    :goto_1b
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    :cond_27
    const-string v0, ", storage "

    .line 1195
    .line 1196
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    new-instance v0, Landroid/os/StatFs;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-direct {v0, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v2

    .line 1216
    shr-long/2addr v2, v4

    .line 1217
    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    .line 1220
    const-string v0, " MB free\nPrefs: crash reporting off"

    .line 1221
    .line 1222
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    move/from16 v2, v20

    .line 1230
    .line 1231
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-eqz v0, :cond_28

    .line 1236
    .line 1237
    move-object/from16 v0, v22

    .line 1238
    .line 1239
    goto :goto_1c

    .line 1240
    :cond_28
    const-string v0, ", masking off"

    .line 1241
    .line 1242
    :goto_1c
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    const-string v0, "\n\n"

    .line 1246
    .line 1247
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    if-eqz v8, :cond_29

    .line 1251
    .line 1252
    move-object v0, v8

    .line 1253
    goto :goto_1d

    .line 1254
    :cond_29
    move-object/from16 v0, v22

    .line 1255
    .line 1256
    :goto_1d
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    iput-object v0, v1, Lcom/brouken/player/ErrorActivity;->I:Ljava/lang/String;

    .line 1264
    .line 1265
    const v0, 0x7f0a02c1

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 1273
    .line 1274
    new-instance v2, Lyh0;

    .line 1275
    .line 1276
    const/4 v3, 0x0

    .line 1277
    invoke-direct {v2, v1, v3}, Lyh0;-><init>(Lcom/brouken/player/ErrorActivity;B)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1281
    .line 1282
    .line 1283
    const v2, 0x7f0a022c

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-virtual {v1}, La8;->getResources()Landroid/content/res/Resources;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 1299
    .line 1300
    const/4 v4, 0x2

    .line 1301
    if-eq v3, v4, :cond_2a

    .line 1302
    .line 1303
    invoke-virtual {v1}, La8;->getResources()Landroid/content/res/Resources;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1312
    .line 1313
    const/16 v4, 0x2a8

    .line 1314
    .line 1315
    if-lt v3, v4, :cond_2a

    .line 1316
    .line 1317
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    const/16 v4, 0x280

    .line 1322
    .line 1323
    invoke-static {v4}, Ly23;->r(I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1328
    .line 1329
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1334
    .line 1335
    const/4 v3, 0x1

    .line 1336
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1337
    .line 1338
    :cond_2a
    const v2, 0x7f0a0107

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    check-cast v3, Landroid/widget/TextView;

    .line 1346
    .line 1347
    if-eqz v7, :cond_2b

    .line 1348
    .line 1349
    goto :goto_1e

    .line 1350
    :cond_2b
    move-object/from16 v7, v22

    .line 1351
    .line 1352
    :goto_1e
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    const-string v4, "title"

    .line 1360
    .line 1361
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    if-eqz v3, :cond_2c

    .line 1366
    .line 1367
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_2c
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    const-string v3, "message"

    .line 1375
    .line 1376
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    const v3, 0x7f0a0108

    .line 1381
    .line 1382
    .line 1383
    if-eqz v0, :cond_2d

    .line 1384
    .line 1385
    invoke-virtual {v1, v3}, La8;->findViewById(I)Landroid/view/View;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    check-cast v4, Landroid/widget/TextView;

    .line 1390
    .line 1391
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1392
    .line 1393
    .line 1394
    const/4 v5, 0x0

    .line 1395
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1396
    .line 1397
    .line 1398
    :cond_2d
    const v0, 0x7f0a0238

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1, v0}, La8;->findViewById(I)Landroid/view/View;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    check-cast v4, Landroid/widget/TextView;

    .line 1406
    .line 1407
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    const-string v6, " "

    .line 1418
    .line 1419
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    .line 1427
    const-string v6, " \u00b7 Android "

    .line 1428
    .line 1429
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442
    .line 1443
    .line 1444
    const v4, 0x7f0a0237

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1, v4}, La8;->findViewById(I)Landroid/view/View;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    check-cast v5, Landroid/widget/TextView;

    .line 1452
    .line 1453
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1456
    .line 1457
    .line 1458
    const v7, 0x7f130043

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    const-string v7, " 2.22.2"

    .line 1469
    .line 1470
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1478
    .line 1479
    .line 1480
    const v5, 0x7f0a023a

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1, v5}, La8;->findViewById(I)Landroid/view/View;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    const/16 v7, 0x8

    .line 1488
    .line 1489
    if-eqz v8, :cond_2e

    .line 1490
    .line 1491
    const-string v9, "\nVideo: "

    .line 1492
    .line 1493
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v9

    .line 1497
    if-eqz v9, :cond_2e

    .line 1498
    .line 1499
    const/4 v9, 0x0

    .line 1500
    goto :goto_1f

    .line 1501
    :cond_2e
    move v9, v7

    .line 1502
    :goto_1f
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1503
    .line 1504
    .line 1505
    if-eqz v8, :cond_31

    .line 1506
    .line 1507
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    if-eqz v6, :cond_2f

    .line 1512
    .line 1513
    goto :goto_21

    .line 1514
    :cond_2f
    const-string v6, "Trace:\n"

    .line 1515
    .line 1516
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    if-ltz v6, :cond_30

    .line 1521
    .line 1522
    add-int/lit8 v6, v6, 0x7

    .line 1523
    .line 1524
    invoke-virtual {v8, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    goto :goto_20

    .line 1529
    :cond_30
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    :goto_20
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v8

    .line 1537
    if-eqz v8, :cond_32

    .line 1538
    .line 1539
    :cond_31
    :goto_21
    const/4 v9, 0x0

    .line 1540
    goto :goto_23

    .line 1541
    :cond_32
    const/4 v8, 0x0

    .line 1542
    const/4 v9, 0x1

    .line 1543
    :goto_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1544
    .line 1545
    .line 1546
    move-result v10

    .line 1547
    if-ge v8, v10, :cond_34

    .line 1548
    .line 1549
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 1550
    .line 1551
    .line 1552
    move-result v10

    .line 1553
    const/16 v12, 0xa

    .line 1554
    .line 1555
    if-ne v10, v12, :cond_33

    .line 1556
    .line 1557
    add-int/lit8 v9, v9, 0x1

    .line 1558
    .line 1559
    :cond_33
    add-int/lit8 v8, v8, 0x1

    .line 1560
    .line 1561
    goto :goto_22

    .line 1562
    :cond_34
    :goto_23
    const v6, 0x7f0a0239

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1, v6}, La8;->findViewById(I)Landroid/view/View;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v8

    .line 1569
    check-cast v8, Landroid/widget/TextView;

    .line 1570
    .line 1571
    if-lez v9, :cond_35

    .line 1572
    .line 1573
    const/4 v10, 0x0

    .line 1574
    goto :goto_24

    .line 1575
    :cond_35
    move v10, v7

    .line 1576
    :goto_24
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1}, La8;->getResources()Landroid/content/res/Resources;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v10

    .line 1583
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v11

    .line 1587
    const/4 v12, 0x1

    .line 1588
    new-array v13, v12, [Ljava/lang/Object;

    .line 1589
    .line 1590
    const/16 v19, 0x0

    .line 1591
    .line 1592
    aput-object v11, v13, v19

    .line 1593
    .line 1594
    const v11, 0x7f110008

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v10, v11, v9, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v9

    .line 1601
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1602
    .line 1603
    .line 1604
    const v8, 0x7f0a00a4

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v1, v8}, La8;->findViewById(I)Landroid/view/View;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 1612
    .line 1613
    iput-object v8, v1, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 1614
    .line 1615
    const v8, 0x7f0a02f6

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1, v8}, La8;->findViewById(I)Landroid/view/View;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v8

    .line 1622
    iput-object v8, v1, Lcom/brouken/player/ErrorActivity;->M:Landroid/view/View;

    .line 1623
    .line 1624
    const v8, 0x7f0a02f7

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1, v8}, La8;->findViewById(I)Landroid/view/View;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v9

    .line 1631
    check-cast v9, Landroid/widget/TextView;

    .line 1632
    .line 1633
    iput-object v9, v1, Lcom/brouken/player/ErrorActivity;->N:Landroid/widget/TextView;

    .line 1634
    .line 1635
    const v9, 0x7f0a0226

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v9}, La8;->findViewById(I)Landroid/view/View;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v9

    .line 1642
    check-cast v9, Landroid/widget/ImageView;

    .line 1643
    .line 1644
    iput-object v9, v1, Lcom/brouken/player/ErrorActivity;->O:Landroid/widget/ImageView;

    .line 1645
    .line 1646
    const v9, 0x7f0a00a2

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v1, v9}, La8;->findViewById(I)Landroid/view/View;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v9

    .line 1653
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 1654
    .line 1655
    const v10, 0x7f0a00a3

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v1, v10}, La8;->findViewById(I)Landroid/view/View;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v10

    .line 1662
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 1663
    .line 1664
    const v11, 0x7f130102

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v1, v9, v11, v11}, Lcom/brouken/player/ErrorActivity;->y(Lcom/google/android/material/button/MaterialButton;II)V

    .line 1668
    .line 1669
    .line 1670
    const v11, 0x7f130129

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1, v10, v11, v11}, Lcom/brouken/player/ErrorActivity;->y(Lcom/google/android/material/button/MaterialButton;II)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v11, v1, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 1677
    .line 1678
    const v12, 0x7f130130

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v1, v11, v12, v12}, Lcom/brouken/player/ErrorActivity;->y(Lcom/google/android/material/button/MaterialButton;II)V

    .line 1682
    .line 1683
    .line 1684
    iget-object v11, v1, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 1685
    .line 1686
    const/4 v15, 0x3

    .line 1687
    new-array v12, v15, [Lcom/google/android/material/button/MaterialButton;

    .line 1688
    .line 1689
    const/16 v19, 0x0

    .line 1690
    .line 1691
    aput-object v9, v12, v19

    .line 1692
    .line 1693
    const/4 v13, 0x1

    .line 1694
    aput-object v10, v12, v13

    .line 1695
    .line 1696
    const/16 v17, 0x2

    .line 1697
    .line 1698
    aput-object v11, v12, v17

    .line 1699
    .line 1700
    move/from16 v11, v19

    .line 1701
    .line 1702
    :goto_25
    if-ge v11, v15, :cond_36

    .line 1703
    .line 1704
    aget-object v14, v12, v11

    .line 1705
    .line 1706
    invoke-static {v14}, Ly23;->t(Lcom/google/android/material/button/MaterialButton;)V

    .line 1707
    .line 1708
    .line 1709
    add-int/lit8 v11, v11, 0x1

    .line 1710
    .line 1711
    const/4 v15, 0x3

    .line 1712
    goto :goto_25

    .line 1713
    :cond_36
    new-instance v11, Lyh0;

    .line 1714
    .line 1715
    invoke-direct {v11, v1, v13}, Lyh0;-><init>(Lcom/brouken/player/ErrorActivity;B)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v11

    .line 1725
    if-eqz v11, :cond_37

    .line 1726
    .line 1727
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1731
    .line 1732
    .line 1733
    :cond_37
    new-instance v7, Lyh0;

    .line 1734
    .line 1735
    const/4 v9, 0x2

    .line 1736
    invoke-direct {v7, v1, v9}, Lyh0;-><init>(Lcom/brouken/player/ErrorActivity;B)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v7, v1, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 1743
    .line 1744
    new-instance v9, Lyh0;

    .line 1745
    .line 1746
    const/4 v15, 0x3

    .line 1747
    invoke-direct {v9, v1, v15}, Lyh0;-><init>(Lcom/brouken/player/ErrorActivity;B)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v7, v1, Lcom/brouken/player/ErrorActivity;->M:Landroid/view/View;

    .line 1754
    .line 1755
    new-instance v9, Lyh0;

    .line 1756
    .line 1757
    const/4 v15, 0x4

    .line 1758
    invoke-direct {v9, v1, v15}, Lyh0;-><init>(Lcom/brouken/player/ErrorActivity;B)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v7

    .line 1768
    if-eqz v7, :cond_38

    .line 1769
    .line 1770
    const/high16 v7, 0x41880000    # 17.0f

    .line 1771
    .line 1772
    invoke-virtual {v1, v3, v7}, Lcom/brouken/player/ErrorActivity;->C(IF)V

    .line 1773
    .line 1774
    .line 1775
    const v3, 0x7f0a022d

    .line 1776
    .line 1777
    .line 1778
    const/high16 v9, 0x41b00000    # 22.0f

    .line 1779
    .line 1780
    invoke-virtual {v1, v3, v9}, Lcom/brouken/player/ErrorActivity;->C(IF)V

    .line 1781
    .line 1782
    .line 1783
    const/high16 v3, 0x41800000    # 16.0f

    .line 1784
    .line 1785
    invoke-virtual {v1, v2, v3}, Lcom/brouken/player/ErrorActivity;->C(IF)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v1, v8, v7}, Lcom/brouken/player/ErrorActivity;->C(IF)V

    .line 1789
    .line 1790
    .line 1791
    const v2, 0x7f0a02f4

    .line 1792
    .line 1793
    .line 1794
    const/high16 v3, 0x41600000    # 14.0f

    .line 1795
    .line 1796
    invoke-virtual {v1, v2, v3}, Lcom/brouken/player/ErrorActivity;->C(IF)V

    .line 1797
    .line 1798
    .line 1799
    const v2, 0x7f0a02f5

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v1, v2, v3}, Lcom/brouken/player/ErrorActivity;->C(IF)V

    .line 1803
    .line 1804
    .line 1805
    filled-new-array {v0, v4, v5, v6}, [I

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    move/from16 v4, v19

    .line 1810
    .line 1811
    const/4 v15, 0x4

    .line 1812
    :goto_26
    if-ge v4, v15, :cond_38

    .line 1813
    .line 1814
    aget v2, v0, v4

    .line 1815
    .line 1816
    invoke-virtual {v1, v2, v7}, Lcom/brouken/player/ErrorActivity;->C(IF)V

    .line 1817
    .line 1818
    .line 1819
    add-int/lit8 v4, v4, 0x1

    .line 1820
    .line 1821
    goto :goto_26

    .line 1822
    :cond_38
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v0

    .line 1826
    if-nez v0, :cond_39

    .line 1827
    .line 1828
    const v2, 0x7f0a00c2

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v1, v2}, La8;->findViewById(I)Landroid/view/View;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    const/4 v2, 0x1

    .line 1836
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1840
    .line 1841
    .line 1842
    :cond_39
    invoke-static {v1}, Ly23;->M(Landroid/content/Context;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    if-eqz v0, :cond_3a

    .line 1847
    .line 1848
    iget-object v0, v1, Lcom/brouken/player/ErrorActivity;->L:Lcom/google/android/material/button/MaterialButton;

    .line 1849
    .line 1850
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1851
    .line 1852
    .line 1853
    :cond_3a
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lu02;->s(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, v1}, Lu02;->a(Landroid/content/Context;Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "Just+ Player error"

    .line 12
    .line 13
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f080110

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const v1, 0x7f130101

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1, v0, p1}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final y(Lcom/google/android/material/button/MaterialButton;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Lwt0;->w(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
