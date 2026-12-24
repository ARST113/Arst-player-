.class public final synthetic Lmi2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/SettingsActivity$a;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:La8;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/SettingsActivity$a;Landroid/content/Context;ILjava/lang/String;ZLa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmi2;->l:Lcom/brouken/player/SettingsActivity$a;

    .line 5
    .line 6
    iput-object p2, p0, Lmi2;->m:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lmi2;->n:I

    .line 9
    .line 10
    iput-object p4, p0, Lmi2;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmi2;->p:Z

    .line 13
    .line 14
    iput-object p6, p0, Lmi2;->q:La8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lmi2;->m:Landroid/content/Context;

    .line 2
    .line 3
    iget v0, p0, Lmi2;->n:I

    .line 4
    .line 5
    iget-object v2, p0, Lmi2;->o:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-static {v1, v0}, Lxi2;->e(Landroid/content/Context;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1}, Lcom/brouken/player/ErrorActivity;->B(Landroid/content/Context;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    new-array v5, v3, [B

    .line 22
    .line 23
    :cond_0
    invoke-static {v0, v2, v5}, Lxi2;->k(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v2, "transfer: file failed, "

    .line 30
    .line 31
    invoke-static {v2, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v2, p0, Lmi2;->p:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    :try_start_1
    const-string v2, "settings"

    .line 42
    .line 43
    invoke-static {}, Lcom/brouken/player/SettingsActivity$a;->j0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v1, v2, v5, v0}, Lcom/brouken/player/ErrorActivity;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    :cond_1
    :goto_1
    move v10, v3

    .line 52
    move-object v8, v4

    .line 53
    goto :goto_4

    .line 54
    :catch_1
    move-exception v0

    .line 55
    const-string v1, "transfer: share file failed, "

    .line 56
    .line 57
    invoke-static {v1, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    .line 64
    .line 65
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v6, "settings-pending"

    .line 72
    .line 73
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 77
    .line 78
    .line 79
    :try_start_3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    goto :goto_1

    .line 93
    :catch_2
    move-exception v0

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v1, v0

    .line 97
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 106
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "transfer: pending write failed, "

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_4
    new-instance v5, Lnu1;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    iget-object v7, p0, Lmi2;->l:Lcom/brouken/player/SettingsActivity$a;

    .line 128
    .line 129
    iget-object v9, p0, Lmi2;->q:La8;

    .line 130
    .line 131
    invoke-direct/range {v5 .. v10}, Lnu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
