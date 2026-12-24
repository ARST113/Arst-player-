.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly5;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ly5;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ly5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ly5;->p:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly5;->l:B

    const/4 v3, 0x7

    const/4 v5, 0x2

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Lio/sentry/ILogger;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 1
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    sget-object v1, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    const-string v2, "Taking screenshot failed (view.draw)."

    invoke-interface {v3, v1, v2, v0}, Lio/sentry/ILogger;->p(Lio/sentry/r4;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v0

    .line 4
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 5
    throw v0

    .line 6
    :pswitch_0
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Landroid/view/Window$Callback;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Lio/sentry/android/core/d0;

    .line 7
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 9
    invoke-static {v4, v3, v0}, Lio/sentry/android/core/internal/util/i;->b(Landroid/view/View;Ljava/lang/Runnable;Lio/sentry/android/core/d0;)V

    :cond_0
    return-void

    .line 10
    :pswitch_1
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Lw13;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Lu5;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lu5;

    .line 11
    const-string v0, " != "

    const-string v10, "update.apk"

    invoke-virtual {v1, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 12
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 13
    :cond_1
    new-instance v11, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "update"

    invoke-direct {v11, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 16
    new-instance v10, Lmf;

    invoke-direct {v10}, Lmf;-><init>()V

    iget-object v13, v2, Lw13;->e:Ljava/lang/String;

    iget v14, v2, Lw13;->a:I

    iget-wide v7, v2, Lw13;->f:J

    invoke-virtual {v10, v13}, Lmf;->c(Ljava/lang/String;)V

    .line 17
    new-instance v13, Lv12;

    invoke-direct {v13, v10}, Lv12;-><init>(Lmf;)V

    .line 18
    :try_start_2
    sget-object v10, Lb23;->b:Lwp1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v15, Lr32;

    invoke-direct {v15, v10, v13, v9}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 20
    invoke-virtual {v15}, Lr32;->e()Lg82;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    :try_start_3
    iget-boolean v13, v10, Lg82;->B:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    if-nez v13, :cond_2

    .line 22
    :goto_2
    :try_start_4
    invoke-virtual {v10}, Lg82;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_13

    .line 23
    :cond_2
    :try_start_5
    iget-object v13, v10, Lg82;->r:Lj82;

    if-nez v13, :cond_3

    goto :goto_2

    .line 24
    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 25
    const-string v11, "SHA-256"

    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v11

    .line 26
    invoke-virtual {v13}, Lj82;->i()J

    move-result-wide v16

    .line 27
    invoke-virtual {v13}, Lj82;->b()Ljava/io/InputStream;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 28
    :try_start_6
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    const/high16 v4, 0x10000

    .line 29
    :try_start_7
    new-array v4, v4, [B

    const-wide/16 v19, 0x0

    move/from16 v23, v6

    move-wide/from16 v21, v19

    .line 30
    :goto_4
    invoke-virtual {v13, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    if-eq v9, v6, :cond_7

    .line 31
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v25, :cond_4

    .line 32
    :try_start_9
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 p0, v10

    goto/16 :goto_11

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 p0, v10

    goto/16 :goto_f

    :cond_4
    const/4 v6, 0x0

    .line 33
    :try_start_b
    invoke-virtual {v15, v4, v6, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 34
    invoke-virtual {v11, v4, v6, v9}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object v6, v10

    int-to-long v9, v9

    move-wide/from16 v26, v9

    move-wide/from16 v9, v21

    add-long v21, v9, v26

    cmp-long v9, v16, v19

    if-lez v9, :cond_6

    const-wide/16 v9, 0x64

    mul-long v9, v9, v21

    .line 35
    :try_start_c
    div-long v9, v9, v16

    long-to-int v9, v9

    move/from16 v10, v23

    if-eq v9, v10, :cond_5

    .line 36
    iget-object v10, v3, Lu5;->m:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    move-object/from16 v23, v1

    iget-object v1, v3, Lu5;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    move-object/from16 v26, v3

    .line 37
    new-instance v3, La6;

    move-object/from16 v27, v4

    const/16 v4, 0xa

    invoke-direct {v3, v1, v9, v4}, La6;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v10, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :goto_5
    move-object v1, v0

    move-object/from16 p0, v6

    goto/16 :goto_d

    :cond_5
    move-object/from16 v23, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move v9, v10

    :goto_6
    move-object v10, v6

    move-object/from16 v1, v23

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    const/4 v6, -0x1

    move/from16 v23, v9

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_5

    :cond_6
    move/from16 v10, v23

    move-object v10, v6

    const/4 v6, -0x1

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v6, v10

    goto :goto_5

    :cond_7
    move-object/from16 v23, v1

    move-object v6, v10

    move-wide/from16 v9, v21

    .line 38
    :try_start_d
    invoke-virtual {v15}, Ljava/io/OutputStream;->flush()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 39
    :try_start_e
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    array-length v4, v3

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v4, :cond_8

    aget-byte v13, v3, v11

    .line 42
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v16, v3

    const-string v3, "%02x"

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    move/from16 v17, v4

    move-object/from16 p0, v6

    const/4 v4, 0x1

    :try_start_10
    new-array v6, v4, [Ljava/lang/Object;

    move-object v4, v15

    const/16 v24, 0x0

    aput-object v13, v6, v24

    invoke-static {v4, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p0

    move-object/from16 v3, v16

    move/from16 v4, v17

    goto :goto_7

    :catchall_6
    move-exception v0

    :goto_8
    move-object v1, v0

    goto/16 :goto_11

    :catchall_7
    move-exception v0

    move-object/from16 p0, v6

    goto :goto_8

    :cond_8
    move-object/from16 p0, v6

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 44
    iget-object v2, v2, Lw13;->h:Ljava/lang/String;

    cmp-long v3, v7, v19

    if-lez v3, :cond_9

    cmp-long v3, v9, v7

    if-eqz v3, :cond_9

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "length "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    .line 46
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 47
    const-string v1, "sha256 mismatch"

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_d

    .line 48
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-nez v2, :cond_b

    .line 49
    const-string v1, "not an APK"

    goto :goto_a

    .line 50
    :cond_b
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    .line 52
    :cond_c
    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    if-eq v3, v14, :cond_d

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "versionCode "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_d
    :goto_a
    if-eqz v1, :cond_e

    .line 54
    const-string v0, "Updater"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Update rejected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 56
    :try_start_11
    invoke-virtual/range {p0 .. p0}, Lg82;->close()V

    goto/16 :goto_3

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lg82;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    move-object v8, v12

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object/from16 p0, v6

    :goto_b
    move-object v1, v0

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object/from16 p0, v6

    :goto_c
    move-object v1, v0

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object/from16 p0, v10

    goto :goto_c

    .line 57
    :goto_d
    :try_start_12
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_e

    :catchall_b
    move-exception v0

    :try_start_13
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_b

    :catchall_d
    move-exception v0

    move-object/from16 p0, v10

    goto :goto_b

    :goto_f
    :try_start_14
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    goto :goto_10

    :catchall_e
    move-exception v0

    :try_start_15
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_f
    move-exception v0

    move-object/from16 p0, v10

    goto/16 :goto_8

    .line 58
    :goto_11
    :try_start_16
    invoke-virtual/range {p0 .. p0}, Lg82;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v0

    :try_start_17
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    .line 59
    :catch_0
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    goto/16 :goto_3

    .line 60
    :goto_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_f

    .line 61
    iget-object v0, v5, Lu5;->m:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v5, Lu5;->n:Ljava/lang/Object;

    check-cast v1, Lk5;

    .line 62
    new-instance v2, Lmq1;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v1, v8, v3}, Lmq1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_f
    return-void

    .line 63
    :pswitch_2
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/brouken/player/TorrentSearchActivity;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, [Z

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    sget v4, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    const/16 v24, 0x0

    .line 64
    aget-boolean v2, v2, v24

    if-nez v2, :cond_10

    .line 65
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 66
    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    :cond_10
    invoke-virtual {v1}, Lcom/brouken/player/TorrentSearchActivity;->E()V

    return-void

    .line 68
    :pswitch_3
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/brouken/player/TorrentSearchActivity;

    iget-object v1, v0, Ly5;->n:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lew2;

    iget-object v1, v0, Ly5;->o:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/content/Intent;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmx2;

    .line 69
    invoke-static {v4}, Lcom/brouken/player/TorrentSearchActivity;->z(Lew2;)Ljava/lang/String;

    move-result-object v6

    .line 70
    new-instance v2, Lmm;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 71
    :pswitch_4
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/brouken/player/TorrentSearchActivity;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/Resources;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Ljx2;

    sget v5, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 72
    sget-object v5, Lkx2;->l:[I

    .line 73
    invoke-static {v2}, Lu02;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly23;->n0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    .line 74
    invoke-static {v4}, Lcom/brouken/player/PlayerActivity;->o7(Landroid/content/res/Resources;)Lqy2;

    move-result-object v9

    .line 75
    invoke-static {v2, v9}, Lu02;->u(Landroid/content/Context;Lqy2;)Lpf;

    move-result-object v2

    invoke-virtual {v2}, Lpf;->e0()Ljava/util/ArrayList;

    move-result-object v2

    .line 76
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 78
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    const/16 v24, 0x0

    .line 79
    aget-object v11, v10, v24

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 80
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 81
    :cond_13
    new-instance v6, Lkx2;

    iget v10, v0, Ljx2;->a:I

    iget-boolean v11, v0, Ljx2;->b:Z

    iget-boolean v12, v0, Ljx2;->c:Z

    .line 82
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v14, v13

    move-object v15, v7

    .line 83
    invoke-direct/range {v6 .. v15}, Lkx2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lqy2;IZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 84
    new-instance v0, Lpp2;

    invoke-direct {v0, v1, v6, v3}, Lpp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 85
    :pswitch_5
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/brouken/player/SettingsActivity$a;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, La8;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 86
    invoke-virtual {v1}, Lbq0;->q()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_15

    :cond_14
    if-nez v2, :cond_15

    .line 87
    sget-object v2, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f13053a

    const v4, 0x7f080156

    const/4 v6, 0x0

    .line 88
    invoke-static {v3, v2, v6, v4}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 89
    invoke-virtual {v1, v0}, Lcom/brouken/player/SettingsActivity$a;->b0(Ljava/lang/String;)V

    goto :goto_15

    :cond_15
    const v0, 0x7f130525

    .line 90
    invoke-virtual {v1, v2, v0}, Lcom/brouken/player/SettingsActivity$a;->n0(Lorg/json/JSONObject;I)V

    :goto_15
    return-void

    .line 91
    :pswitch_6
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/brouken/player/SettingsActivity$a;

    iget-object v1, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ly5;->o:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, La8;

    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 92
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x4f

    const/16 v3, 0x30

    .line 93
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x49

    const/16 v3, 0x31

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x4c

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/String;

    const/16 v24, 0x0

    aput-object v1, v0, v24

    goto :goto_16

    :cond_16
    const/4 v15, 0x1

    const/16 v24, 0x0

    .line 95
    new-array v2, v5, [Ljava/lang/String;

    aput-object v1, v2, v24

    aput-object v0, v2, v15

    move-object v0, v2

    .line 96
    :goto_16
    array-length v1, v0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_18

    aget-object v3, v0, v2

    .line 97
    :try_start_18
    new-instance v4, Lorg/json/JSONObject;

    .line 98
    sget-object v5, Lxi2;->a:Ljava/util/HashSet;

    .line 99
    invoke-static {v9}, Lcom/brouken/player/ErrorActivity;->B(Landroid/content/Context;)[B

    move-result-object v5

    if-nez v5, :cond_17

    const/4 v6, 0x0

    .line 100
    new-array v5, v6, [B

    .line 101
    :cond_17
    invoke-static {v10, v3, v5}, Lxi2;->h(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    move-object v8, v4

    goto :goto_18

    :catch_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_18
    const/4 v8, 0x0

    .line 102
    :goto_18
    new-instance v6, Ly5;

    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 103
    :pswitch_7
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/brouken/player/SettingsActivity$a;

    iget-object v1, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    iget-object v2, v0, Ly5;->o:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, La8;

    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 104
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 105
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Ly5;

    const/16 v7, 0xf

    invoke-direct/range {v2 .. v7}, Ly5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 106
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 107
    :pswitch_8
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, La8;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 108
    :try_start_19
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    .line 109
    :try_start_1a
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v6, "wt"

    invoke-virtual {v0, v3, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :goto_19
    move-object v6, v0

    goto :goto_1a

    .line 110
    :catch_2
    :try_start_1b
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v6, "w"

    invoke-virtual {v0, v3, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    goto :goto_19

    :goto_1a
    if-eqz v6, :cond_19

    const v0, 0x7fffffff

    .line 111
    :try_start_1c
    invoke-static {v5, v0}, Lxi2;->i(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    const/4 v7, 0x1

    goto :goto_1c

    :catchall_11
    move-exception v0

    move-object v7, v0

    .line 112
    :try_start_1d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    goto :goto_1b

    :catchall_12
    move-exception v0

    :try_start_1e
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1b
    throw v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    :catchall_13
    move-exception v0

    move-object v6, v0

    const/4 v7, 0x0

    goto :goto_1e

    :cond_19
    const/4 v7, 0x0

    :goto_1c
    if-eqz v6, :cond_1a

    .line 113
    :try_start_1f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    goto :goto_1d

    :catchall_14
    move-exception v0

    move-object v6, v0

    goto :goto_1e

    :cond_1a
    :goto_1d
    :try_start_20
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3

    goto :goto_21

    :catch_3
    move-exception v0

    goto :goto_20

    .line 114
    :goto_1e
    :try_start_21
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    goto :goto_1f

    :catchall_15
    move-exception v0

    :try_start_22
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw v6
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3

    :catch_4
    move-exception v0

    const/4 v7, 0x0

    .line 115
    :goto_20
    const-string v5, "transfer: write failed, "

    .line 116
    invoke-static {v5, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 117
    :goto_21
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    if-nez v7, :cond_1c

    if-eqz v4, :cond_1c

    .line 118
    :try_start_23
    const-string v0, "file"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 119
    new-instance v0, Ljava/io/File;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_23

    :catch_5
    move-exception v0

    goto :goto_22

    .line 120
    :cond_1b
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5

    goto :goto_23

    .line 121
    :goto_22
    const-string v1, "transfer: empty file left, "

    .line 122
    invoke-static {v1, v0}, Lbi0;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 123
    :cond_1c
    :goto_23
    new-instance v0, Lpi2;

    const/4 v6, 0x0

    invoke-direct {v0, v2, v7, v4, v6}, Lpi2;-><init>(La8;ZLjava/lang/String;B)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 124
    :pswitch_9
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/brouken/player/PlayerActivity;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Lew2;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Ldv1;

    sget-object v4, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 125
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_1d

    const/4 v4, -0x1

    .line 126
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/brouken/player/PlayerActivity;->X2(Lew2;Ljava/util/List;ILjava/lang/Runnable;)V

    :cond_1d
    return-void

    .line 127
    :pswitch_a
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/brouken/player/PlayerActivity;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Lew2;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    sget-object v4, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 128
    invoke-virtual {v1, v2, v3, v0}, Lcom/brouken/player/PlayerActivity;->X(Lew2;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    .line 129
    :pswitch_b
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lia1;

    iget-object v3, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    iget-object v4, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Lk5;

    sget-object v5, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 130
    invoke-virtual {v1}, Lia1;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_24

    :cond_1e
    const/4 v1, 0x0

    :goto_24
    if-eqz v1, :cond_1f

    const/4 v2, 0x0

    goto :goto_25

    :cond_1f
    const/16 v2, 0x8

    .line 131
    :goto_25
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, -0x1

    .line 132
    invoke-virtual {v0, v4}, Lk5;->d(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v15, 0x1

    xor-int/2addr v1, v15

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    .line 133
    :pswitch_c
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/brouken/player/PlayerActivity;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Intent;

    sget-object v0, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 134
    new-instance v0, Lmf;

    invoke-direct {v0}, Lmf;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmf;->c(Ljava/lang/String;)V

    if-eqz v3, :cond_20

    .line 135
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 136
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    .line 137
    :cond_20
    :try_start_24
    sget-object v3, Lcom/brouken/player/PlayerActivity;->Ma:Lwp1;

    .line 138
    new-instance v5, Lv12;

    invoke-direct {v5, v0}, Lv12;-><init>(Lmf;)V

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    new-instance v0, Lr32;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v5, v6}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 141
    invoke-virtual {v0}, Lr32;->e()Lg82;

    move-result-object v3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_6

    .line 142
    :try_start_25
    iget-boolean v0, v3, Lg82;->B:Z

    if-eqz v0, :cond_22

    .line 143
    invoke-virtual {v3}, Lg82;->l()Li82;

    move-result-object v0

    invoke-virtual {v0}, Lj82;->g()[B

    move-result-object v0

    .line 144
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 145
    array-length v0, v0

    const/high16 v6, 0x100000

    if-lt v0, v6, :cond_21

    const/16 v0, 0xa

    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v15, 0x1

    add-int/2addr v0, v15

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_27

    :catchall_16
    move-exception v0

    move-object v2, v0

    goto :goto_29

    .line 147
    :cond_21
    :goto_27
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lc21;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    goto :goto_28

    :cond_22
    const/4 v8, 0x0

    .line 148
    :goto_28
    :try_start_26
    invoke-virtual {v3}, Lg82;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7

    goto :goto_2b

    .line 149
    :goto_29
    :try_start_27
    invoke-virtual {v3}, Lg82;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    goto :goto_2a

    :catchall_17
    move-exception v0

    :try_start_28
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2a
    throw v2
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_6

    :catch_6
    const/4 v8, 0x0

    .line 150
    :catch_7
    :goto_2b
    new-instance v0, Lmq1;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v4, v8, v2}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 151
    :pswitch_d
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lmp1;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, [Z

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, [Lcom/google/android/material/button/MaterialButton;

    .line 152
    iget-object v4, v1, Lmp1;->c:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    .line 153
    iget-object v5, v1, Lmp1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 154
    invoke-static {v5, v4}, Lcb1;->w(Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    const/4 v15, 0x1

    const/16 v24, 0x0

    .line 155
    aput-boolean v15, v2, v24

    if-gez v4, :cond_23

    .line 156
    invoke-virtual {v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n()V

    goto :goto_2c

    .line 157
    :cond_23
    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    .line 158
    invoke-virtual {v3, v0, v15}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(IZ)V

    .line 159
    :goto_2c
    aput-boolean v24, v2, v24

    .line 160
    iget-object v0, v1, Lmp1;->j:Ljava/lang/Object;

    check-cast v0, Lku1;

    .line 161
    iget-object v0, v0, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    sget-object v1, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    const/4 v1, 0x0

    .line 162
    iput-object v1, v0, Lcom/brouken/player/PlayerActivity;->G5:Ljava/lang/String;

    .line 163
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->s6()V

    return-void

    .line 164
    :pswitch_e
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lue1;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Lvh2;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Llz;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Ls51;

    .line 165
    invoke-virtual {v1}, Lue1;->i()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    .line 166
    invoke-virtual {v2, v1}, Lw0;->k(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_24
    const/4 v1, 0x0

    .line 167
    :try_start_29
    invoke-interface {v3, v0}, Llz;->accept(Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v2, v1}, Lw0;->k(Ljava/lang/Object;)Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    goto :goto_2d

    :catchall_18
    move-exception v0

    .line 169
    invoke-virtual {v2, v0}, Lw0;->l(Ljava/lang/Throwable;)Z

    :goto_2d
    return-void

    .line 170
    :pswitch_f
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lqg1;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Lue1;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Lxd1;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Lsy0;

    .line 171
    invoke-virtual {v2}, Lue1;->i()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 172
    iget-object v1, v1, Lqg1;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 173
    invoke-static {v0}, Lwt0;->m(Lsy0;)V

    goto :goto_2e

    .line 174
    :cond_25
    invoke-virtual {v2, v3}, Lue1;->l(Lxd1;)Ls51;

    move-result-object v4

    .line 175
    new-instance v6, Lnt2;

    invoke-direct {v6, v1, v3, v2, v0}, Lnt2;-><init>(Lqg1;Lxd1;Lue1;Lsy0;)V

    new-instance v0, Lne1;

    invoke-direct {v0, v1, v5}, Lne1;-><init>(Ljava/lang/Object;B)V

    .line 176
    new-instance v1, Lrs0;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v6, v2}, Lrs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v4, v1, v0}, Ls51;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2e
    return-void

    .line 177
    :pswitch_10
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lue1;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Llg1;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Lxd1;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    .line 178
    invoke-virtual {v1}, Lue1;->i()Z

    move-result v4

    if-nez v4, :cond_26

    .line 179
    invoke-virtual {v1}, Lue1;->t()V

    .line 180
    iget-object v1, v1, Lue1;->t:Lez1;

    .line 181
    invoke-interface {v2, v1, v3, v0}, Llg1;->a(Lez1;Lxd1;Ljava/util/List;)V

    :cond_26
    return-void

    .line 182
    :pswitch_11
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lkl0;

    iget-object v4, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 184
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v0, v4, :cond_42

    .line 185
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 186
    :goto_2f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_41

    .line 187
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls51;

    if-eqz v0, :cond_27

    .line 188
    :try_start_2a
    invoke-static {v0}, Lle1;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2a} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2a .. :try_end_2a} :catch_8

    goto :goto_32

    :catch_8
    move-exception v0

    goto :goto_30

    :catch_9
    move-exception v0

    .line 189
    :goto_30
    const-string v9, "MediaSessionLegacyStub"

    const-string v10, "Failed to get bitmap"

    .line 190
    sget-object v11, Lim0;->w:Ljava/lang/Object;

    monitor-enter v11

    .line 191
    :try_start_2b
    invoke-static {v10, v0}, Lim0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    monitor-exit v11

    goto :goto_31

    :catchall_19
    move-exception v0

    monitor-exit v11
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    throw v0

    :cond_27
    :goto_31
    const/4 v0, 0x0

    .line 193
    :goto_32
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbd1;

    sget v10, Lu31;->a:I

    .line 194
    iget-object v10, v9, Lbd1;->a:Ljava/lang/String;

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    const/16 v27, 0x0

    goto :goto_33

    :cond_28
    iget-object v10, v9, Lbd1;->a:Ljava/lang/String;

    move-object/from16 v27, v10

    .line 195
    :goto_33
    iget-object v10, v9, Lbd1;->d:Ljd1;

    if-eqz v0, :cond_29

    move-object/from16 v31, v0

    goto :goto_34

    :cond_29
    const/16 v31, 0x0

    .line 196
    :goto_34
    iget-object v0, v10, Ljd1;->K:Landroid/os/Bundle;

    iget-object v11, v10, Ljd1;->a:Ljava/lang/CharSequence;

    iget-object v12, v10, Ljd1;->g:Ljava/lang/CharSequence;

    iget-object v13, v10, Ljd1;->f:Ljava/lang/CharSequence;

    iget-object v14, v10, Ljd1;->L:Lj01;

    iget-object v2, v10, Ljd1;->J:Ljava/lang/Integer;

    iget-object v3, v10, Ljd1;->q:Ljava/lang/Integer;

    move/from16 v18, v5

    if-eqz v0, :cond_2a

    .line 197
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object v0, v5

    :cond_2a
    if-eqz v3, :cond_2b

    .line 198
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v15, -0x1

    if-eq v5, v15, :cond_2b

    const/4 v5, 0x1

    goto :goto_35

    :cond_2b
    const/4 v5, 0x0

    :goto_35
    if-eqz v2, :cond_2c

    const/4 v15, 0x1

    goto :goto_36

    :cond_2c
    const/4 v15, 0x0

    :goto_36
    if-nez v5, :cond_2e

    if-eqz v15, :cond_2d

    goto :goto_37

    :cond_2d
    move-object v15, v6

    goto :goto_39

    :cond_2e
    :goto_37
    if-nez v0, :cond_2f

    .line 199
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2f
    if-eqz v5, :cond_30

    .line 200
    const-string v5, "android.media.extra.BT_FOLDER_TYPE"

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v20, v2

    invoke-static {v3}, Lu31;->a(I)J

    move-result-wide v2

    .line 203
    invoke-virtual {v0, v5, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_38

    :cond_30
    move-object/from16 v20, v2

    :goto_38
    if-eqz v15, :cond_2d

    .line 204
    const-string v2, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 205
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v15, v6

    int-to-long v5, v3

    .line 207
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 208
    :goto_39
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    if-nez v0, :cond_31

    .line 209
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 210
    :cond_31
    const-string v2, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 211
    :cond_32
    iget-object v2, v10, Ljd1;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_34

    if-nez v0, :cond_33

    .line 212
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 213
    :cond_33
    const-string v3, "androidx.media3.mediadescriptioncompat.title"

    invoke-virtual {v0, v3, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const/16 v19, 0x1

    const/16 v24, 0x0

    :goto_3a
    move-object/from16 v33, v0

    move-object/from16 v28, v2

    move-object/from16 v30, v12

    move-object/from16 v29, v13

    goto/16 :goto_3f

    :cond_34
    const/4 v2, 0x3

    .line 214
    new-array v3, v2, [Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3b
    if-ge v6, v2, :cond_3f

    .line 215
    sget-object v14, Lkd1;->o:[Ljava/lang/String;

    array-length v2, v14

    if-ge v5, v2, :cond_3f

    add-int/lit8 v2, v5, 0x1

    .line 216
    aget-object v5, v14, v5

    .line 217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_3c
    const/4 v5, -0x1

    goto/16 :goto_3d

    :sswitch_0
    const-string v14, "android.media.metadata.ALBUM_ARTIST"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_3c

    :cond_35
    const/16 v5, 0x8

    goto/16 :goto_3d

    :sswitch_1
    const-string v14, "android.media.metadata.TITLE"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_3c

    :cond_36
    const/4 v5, 0x7

    goto :goto_3d

    :sswitch_2
    const-string v14, "android.media.metadata.ALBUM"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    goto :goto_3c

    :cond_37
    const/4 v5, 0x6

    goto :goto_3d

    :sswitch_3
    const-string v14, "android.media.metadata.COMPOSER"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    goto :goto_3c

    :cond_38
    const/4 v5, 0x5

    goto :goto_3d

    :sswitch_4
    const-string v14, "android.media.metadata.DISPLAY_DESCRIPTION"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_3c

    :cond_39
    const/4 v5, 0x4

    goto :goto_3d

    :sswitch_5
    const-string v14, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 v5, 0x3

    goto :goto_3d

    :sswitch_6
    const-string v14, "android.media.metadata.WRITER"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_3c

    :cond_3b
    move/from16 v5, v18

    goto :goto_3d

    :sswitch_7
    const-string v14, "android.media.metadata.AUTHOR"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_3c

    :cond_3c
    const/4 v5, 0x1

    goto :goto_3d

    :sswitch_8
    const-string v14, "android.media.metadata.ARTIST"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_3c

    :cond_3d
    const/4 v5, 0x0

    :goto_3d
    packed-switch v5, :pswitch_data_1

    :pswitch_12
    const/4 v5, 0x0

    goto :goto_3e

    .line 218
    :pswitch_13
    iget-object v5, v10, Ljd1;->d:Ljava/lang/CharSequence;

    goto :goto_3e

    :pswitch_14
    move-object v5, v11

    goto :goto_3e

    .line 219
    :pswitch_15
    iget-object v5, v10, Ljd1;->c:Ljava/lang/CharSequence;

    goto :goto_3e

    .line 220
    :pswitch_16
    iget-object v5, v10, Ljd1;->B:Ljava/lang/CharSequence;

    goto :goto_3e

    :pswitch_17
    move-object v5, v12

    goto :goto_3e

    :pswitch_18
    move-object v5, v13

    goto :goto_3e

    .line 221
    :pswitch_19
    iget-object v5, v10, Ljd1;->A:Ljava/lang/CharSequence;

    goto :goto_3e

    .line 222
    :pswitch_1a
    iget-object v5, v10, Ljd1;->b:Ljava/lang/CharSequence;

    .line 223
    :goto_3e
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3e

    add-int/lit8 v14, v6, 0x1

    .line 224
    aput-object v5, v3, v6

    move v6, v14

    :cond_3e
    move v5, v2

    const/4 v2, 0x3

    goto/16 :goto_3b

    :cond_3f
    const/16 v24, 0x0

    .line 225
    aget-object v2, v3, v24

    const/16 v19, 0x1

    .line 226
    aget-object v13, v3, v19

    .line 227
    aget-object v12, v3, v18

    goto/16 :goto_3a

    .line 228
    :goto_3f
    iget-object v0, v10, Ljd1;->n:Landroid/net/Uri;

    .line 229
    iget-object v2, v9, Lbd1;->f:Lxc1;

    iget-object v2, v2, Lxc1;->a:Landroid/net/Uri;

    .line 230
    new-instance v26, Ljc1;

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    invoke-direct/range {v26 .. v34}, Ljc1;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    move-object/from16 v0, v26

    const/4 v2, -0x1

    if-ne v8, v2, :cond_40

    const-wide/16 v5, -0x1

    goto :goto_40

    :cond_40
    int-to-long v5, v8

    .line 231
    :goto_40
    new-instance v3, Lie1;

    invoke-direct {v3, v0, v5, v6}, Lie1;-><init>(Ljc1;J)V

    .line 232
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object v6, v15

    move/from16 v5, v18

    const/4 v3, 0x7

    goto/16 :goto_2f

    .line 233
    :cond_41
    iget-object v0, v1, Lkl0;->p:Ljava/lang/Object;

    check-cast v0, Lmf1;

    .line 234
    iget-object v0, v0, Lmf1;->o:Lke1;

    .line 235
    invoke-virtual {v0, v4}, Lke1;->H(Ljava/util/ArrayList;)V

    :cond_42
    return-void

    .line 236
    :pswitch_1b
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lue1;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Lk72;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Lxd1;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Lkf;

    .line 237
    :try_start_2c
    invoke-virtual {v1, v3, v0}, Lue1;->b(Lxd1;Lkf;)Ls51;

    move-result-object v0

    invoke-virtual {v2, v0}, Lk72;->h(Ls51;)Z
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2c} :catch_a

    goto :goto_41

    :catch_a
    move-exception v0

    .line 238
    new-instance v1, Landroidx/concurrent/futures/a;

    invoke-direct {v1, v0}, Landroidx/concurrent/futures/a;-><init>(Ljava/lang/Throwable;)V

    .line 239
    sget-object v0, La2;->q:Lxt0;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lxt0;->e(La2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 240
    invoke-static {v2}, La2;->b(La2;)V

    :cond_43
    :goto_41
    return-void

    .line 241
    :pswitch_1c
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/brouken/player/BrowserActivity;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Lwn1;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    sget-object v4, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    new-instance v5, Lwn1;

    iget-object v6, v2, Lwn1;->a:Ljava/lang/String;

    iget-object v7, v2, Lwn1;->b:Ljava/lang/String;

    iget-object v8, v2, Lwn1;->c:Ljava/lang/String;

    iget v9, v2, Lwn1;->d:I

    iget-object v10, v2, Lwn1;->e:Ljava/lang/String;

    .line 243
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lwn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 245
    invoke-static {v1, v5, v0}, Lxn1;->a(Landroid/content/Context;Lwn1;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 246
    invoke-virtual {v1, v3}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    return-void

    :pswitch_1d
    move/from16 v24, v9

    .line 247
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/brouken/player/BrowserActivity;

    iget-object v1, v0, Ly5;->n:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lym;

    iget-object v1, v0, Ly5;->o:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcn;

    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    const-string v1, ""

    .line 249
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 250
    :try_start_2d
    iget-object v0, v5, Lym;->b:Lfc0;

    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x9

    .line 251
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 252
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 253
    invoke-static {v8, v9}, Ly23;->v(J)Ljava/lang/String;

    move-result-object v1

    .line 254
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1a

    goto :goto_42

    :catchall_1a
    move-exception v0

    goto :goto_48

    :catch_b
    move-exception v0

    goto :goto_46

    :cond_44
    :goto_42
    const/16 v0, 0x12

    .line 255
    :try_start_2e
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_2e
    .catch Ljava/lang/NumberFormatException; {:try_start_2e .. :try_end_2e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1a

    goto :goto_43

    :catch_c
    move/from16 v6, v24

    :goto_43
    const/16 v0, 0x13

    .line 256
    :try_start_2f
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_2f .. :try_end_2f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_b
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1a

    goto :goto_44

    :catch_d
    move/from16 v9, v24

    .line 257
    :goto_44
    :try_start_30
    invoke-virtual {v3, v7, v6, v9}, Lcom/brouken/player/BrowserActivity;->C0(Ljava/lang/String;II)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_b
    .catchall {:try_start_30 .. :try_end_30} :catchall_1a

    .line 258
    :goto_45
    :try_start_31
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_e

    :catch_e
    move-object v6, v1

    goto :goto_47

    .line 259
    :goto_46
    :try_start_32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1a

    goto :goto_45

    .line 260
    :goto_47
    iget-object v0, v3, Lcom/brouken/player/BrowserActivity;->B0:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    new-instance v2, Lmm;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 262
    :goto_48
    :try_start_33
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_f

    .line 263
    :catch_f
    throw v0

    .line 264
    :pswitch_1e
    iget-object v1, v0, Ly5;->m:Ljava/lang/Object;

    check-cast v1, Lcom/brouken/player/AmbientView;

    iget-object v2, v0, Ly5;->n:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v0, Ly5;->o:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v0, Ly5;->p:Ljava/lang/Object;

    check-cast v0, Lc6;

    sget-object v4, Lcom/brouken/player/AmbientView;->J:[J

    .line 265
    invoke-virtual {v1, v2, v3, v0}, Lcom/brouken/player/AmbientView;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lc6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_8
        -0x6e522b1f -> :sswitch_7
        -0x48f6a837 -> :sswitch_6
        0xb9aeaeb -> :sswitch_5
        0x3f1c9429 -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
