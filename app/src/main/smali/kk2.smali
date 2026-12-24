.class public final Lkk2;
.super Lfc0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic b:B

.field public c:Lcom/brouken/player/PlayerActivity;

.field public d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lfc0;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lkk2;->b:B

    invoke-direct {p0, p1}, Lfc0;-><init>(Lfc0;)V

    return-void
.end method

.method public constructor <init>(Lkk2;Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkk2;->b:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lfc0;-><init>(Lfc0;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 8
    .line 9
    iput-object p3, p0, Lkk2;->d:Landroid/net/Uri;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkk2;->b:B

    .line 2
    .line 3
    const-string v1, "_display_name"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Ltn;->P(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 18
    .line 19
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Ltn;->P(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkk2;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "vnd.android.document/directory"

    .line 5
    .line 6
    const-string v3, "mime_type"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 12
    .line 13
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-static {v0, p0, v3}, Ltn;->P(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    :goto_0
    return-object v1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 29
    .line 30
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 31
    .line 32
    invoke-static {v0, p0, v3}, Ltn;->P(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v1, p0

    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkk2;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lkk2;->b:B

    .line 2
    .line 3
    const-string v1, "mime_type"

    .line 4
    .line 5
    const-string v2, "vnd.android.document/directory"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 11
    .line 12
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Ltn;->P(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 24
    .line 25
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Ltn;->P(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lkk2;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "vnd.android.document/directory"

    .line 6
    .line 7
    const-string v4, "mime_type"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 13
    .line 14
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-static {v0, p0, v4}, Ltn;->P(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :cond_1
    :goto_0
    return v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 36
    .line 37
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-static {v0, p0, v4}, Ltn;->P(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :cond_3
    :goto_1
    return v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lkk2;->b:B

    .line 2
    .line 3
    const-string v1, "last_modified"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Ltn;->O(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 18
    .line 19
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Ltn;->O(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lkk2;->b:B

    .line 2
    .line 3
    const-string v1, "_size"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 9
    .line 10
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Ltn;->O(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 18
    .line 19
    iget-object p0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Ltn;->O(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()[Lfc0;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkk2;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkk2;->c:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, Lkk2;->d:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v0, v3}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v8, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    :try_start_0
    const-string v4, "document_id"

    .line 30
    .line 31
    filled-new-array {v4}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-interface {v10, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_4

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    invoke-static {v10}, Lnm2;->n(Landroid/database/Cursor;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    throw p0

    .line 72
    :goto_1
    :try_start_2
    const-string v2, "DocumentFile"

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "Failed query: "

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    :try_start_3
    invoke-static {v10}, Lnm2;->n(Landroid/database/Cursor;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_2
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    throw p0

    .line 103
    :catch_3
    :cond_1
    :goto_2
    new-array v0, v9, [Landroid/net/Uri;

    .line 104
    .line 105
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, [Landroid/net/Uri;

    .line 110
    .line 111
    array-length v2, v0

    .line 112
    new-array v2, v2, [Lfc0;

    .line 113
    .line 114
    :goto_3
    array-length v3, v0

    .line 115
    if-ge v9, v3, :cond_2

    .line 116
    .line 117
    new-instance v3, Lkk2;

    .line 118
    .line 119
    aget-object v4, v0, v9

    .line 120
    .line 121
    invoke-direct {v3, p0, v1, v4}, Lkk2;-><init>(Lkk2;Lcom/brouken/player/PlayerActivity;Landroid/net/Uri;)V

    .line 122
    .line 123
    .line 124
    aput-object v3, v2, v9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    return-object v2

    .line 130
    :goto_4
    if-eqz v10, :cond_3

    .line 131
    .line 132
    :try_start_4
    invoke-static {v10}, Lnm2;->n(Landroid/database/Cursor;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :catch_4
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    throw p0

    .line 139
    :catch_5
    :cond_3
    :goto_5
    throw p0

    .line 140
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
