.class public final Lcom/brouken/player/j;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lrn1;


# direct methods
.method public static a(Lsn1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "dlna"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lsn1;->b:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lsn1;->b:Landroid/net/Uri;

    .line 23
    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p2, "c"

    .line 61
    .line 62
    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    if-eqz p4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    const-string p0, "p"

    .line 78
    .line 79
    invoke-virtual {v0, p0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz p5, :cond_2

    .line 83
    .line 84
    const-string p0, "res"

    .line 85
    .line 86
    invoke-virtual {v0, p0, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "Empty answer to Browse "

    .line 2
    .line 3
    const-string v1, "Browse answered "

    .line 4
    .line 5
    const-string v2, "No such object "

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "<?xml version=\"1.0\" encoding=\"utf-8\"?><s:Envelope xmlns:s=\"http://schemas.xmlsoap.org/soap/envelope/\" s:encodingStyle=\"http://schemas.xmlsoap.org/soap/encoding/\"><s:Body><u:Browse xmlns:u=\"urn:schemas-upnp-org:service:ContentDirectory:1\"><ObjectID>"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/brouken/player/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, "</ObjectID><BrowseFlag>BrowseDirectChildren</BrowseFlag><Filter>*</Filter><StartingIndex>"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "</StartingIndex><RequestedCount>200</RequestedCount><SortCriteria></SortCriteria></u:Browse></s:Body></s:Envelope>"

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lmf;

    .line 39
    .line 40
    invoke-direct {v3}, Lmf;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p0}, Lmf;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "SOAPACTION"

    .line 47
    .line 48
    const-string v5, "\"urn:schemas-upnp-org:service:ContentDirectory:1#Browse\""

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Lmf;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lzb0;->a:Lmh1;

    .line 54
    .line 55
    invoke-static {p1, v4}, Lw62;->c(Ljava/lang/String;Lmh1;)Lv62;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v4, "POST"

    .line 60
    .line 61
    invoke-virtual {v3, v4, p1}, Lmf;->b(Ljava/lang/String;Lw62;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lv12;

    .line 65
    .line 66
    invoke-direct {p1, v3}, Lv12;-><init>(Lmf;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/brouken/player/PlayerActivity;->S9:Lwp1;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v4, Lr32;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v4, v3, p1, v5}, Lr32;-><init>(Lwp1;Lv12;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lr32;->e()Lg82;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :try_start_0
    iget-boolean v3, p1, Lg82;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    iget-object v4, p1, Lg82;->r:Lj82;

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v4}, Lj82;->r()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "<errorCode>701</errorCode>"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    new-instance p0, Lcom/brouken/player/DlnaFiles$NoSuchObject;

    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget v0, p1, Lg82;->o:I

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, " "

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Lg82;->n:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_1
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v4}, Lj82;->b()Ljava/io/InputStream;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lcom/brouken/player/j;->k(Ljava/io/InputStream;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    invoke-virtual {p1}, Lg82;->close()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_2
    :try_start_2
    new-instance p2, Ljava/io/IOException;

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Lg82;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catchall_1
    move-exception p1

    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    const-string v1, "&amp;"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<"

    .line 10
    .line 11
    const-string v1, "&lt;"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ">"

    .line 18
    .line 19
    const-string v1, "&gt;"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 v0, 0x3a

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static k(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    const/4 v2, 0x1

    .line 14
    if-eq p0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne p0, v2, :cond_1

    .line 18
    .line 19
    const-string p0, "result"

    .line 20
    .line 21
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/brouken/player/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const-string p0, ""

    .line 42
    .line 43
    :cond_0
    return-object p0

    .line 44
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string p0, "Browse answered without a Result"

    .line 50
    .line 51
    invoke-static {p0}, Lb70;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance v0, Ljava/io/IOException;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v3, v4, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v4, 0x2

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/brouken/player/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "title"

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    return-object v2

    .line 58
    :cond_4
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final b(Lsn1;)[Lfc0;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v2, Lsn1;->b:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {v3}, Lzb0;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    :try_start_0
    invoke-static {v3}, Lzb0;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v2, v4, v0}, Lcom/brouken/player/j;->i(Lsn1;Ljava/lang/String;Ljava/lang/String;)[Lfc0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/brouken/player/n;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v5, v0

    .line 25
    sget-object v6, Lzb0;->c:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    :cond_0
    :goto_0
    move-object/from16 v16, v3

    .line 31
    .line 32
    move-object/from16 v17, v5

    .line 33
    .line 34
    :cond_1
    :goto_1
    const/4 v8, 0x0

    .line 35
    goto/16 :goto_11

    .line 36
    .line 37
    :cond_2
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-lez v10, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v0, 0x50

    .line 57
    .line 58
    :goto_2
    invoke-static {v6}, Lxn1;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_5

    .line 71
    .line 72
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lwn1;

    .line 77
    .line 78
    iget-object v12, v11, Lwn1;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v13, "dlna"

    .line 81
    .line 82
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_4

    .line 87
    .line 88
    iget-object v12, v11, Lwn1;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_4

    .line 95
    .line 96
    iget v12, v11, Lwn1;->d:I

    .line 97
    .line 98
    if-ne v12, v0, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/4 v11, 0x0

    .line 102
    :goto_3
    if-eqz v11, :cond_0

    .line 103
    .line 104
    iget-object v9, v11, Lwn1;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    :cond_7
    move-object/from16 v16, v3

    .line 120
    .line 121
    move-object/from16 v17, v5

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    goto/16 :goto_10

    .line 125
    .line 126
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    const-wide/16 v14, 0xfa0

    .line 131
    .line 132
    add-long/2addr v12, v14

    .line 133
    new-instance v10, Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lnt2;->x()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/net/InetAddress;

    .line 157
    .line 158
    :try_start_1
    new-instance v15, Ljava/net/DatagramSocket;

    .line 159
    .line 160
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 161
    .line 162
    invoke-direct {v8, v0, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v15, v8}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1f4

    .line 169
    .line 170
    :try_start_2
    invoke-virtual {v15, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 171
    .line 172
    .line 173
    const-string v0, "239.255.255.250"

    .line 174
    .line 175
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 179
    :try_start_3
    const-string v8, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nMAN: \"ssdp:discover\"\r\nMX: 2\r\nST: urn:schemas-upnp-org:device:MediaServer:1\r\n\r\n"

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 182
    .line 183
    .line 184
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    :goto_5
    const/4 v3, 0x2

    .line 188
    if-ge v7, v3, :cond_9

    .line 189
    .line 190
    :try_start_4
    new-instance v3, Ljava/net/DatagramPacket;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 191
    .line 192
    move-object/from16 v17, v5

    .line 193
    .line 194
    :try_start_5
    array-length v5, v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    move/from16 v18, v7

    .line 196
    .line 197
    const/16 v7, 0x76c

    .line 198
    .line 199
    :try_start_6
    invoke-direct {v3, v8, v5, v0, v7}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v3}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :goto_6
    move-object v3, v0

    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :catch_1
    :goto_7
    move/from16 v18, v7

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    :goto_8
    move-object/from16 v17, v5

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :catch_2
    move-object/from16 v17, v5

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :catch_3
    :goto_9
    add-int/lit8 v7, v18, 0x1

    .line 221
    .line 222
    move-object/from16 v5, v17

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    move-object/from16 v17, v5

    .line 226
    .line 227
    const/16 v0, 0x1000

    .line 228
    .line 229
    :try_start_7
    new-array v3, v0, [B

    .line 230
    .line 231
    :catch_4
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    cmp-long v5, v7, v12

    .line 236
    .line 237
    if-gez v5, :cond_d

    .line 238
    .line 239
    new-instance v5, Ljava/net/DatagramPacket;

    .line 240
    .line 241
    invoke-direct {v5, v3, v0}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 242
    .line 243
    .line 244
    :try_start_8
    invoke-virtual {v15, v5}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 245
    .line 246
    .line 247
    :try_start_9
    new-instance v7, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getData()[B

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v5}, Ljava/net/DatagramPacket;->getLength()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move-object/from16 v18, v3

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {v7, v8, v3, v5}, Ljava/lang/String;-><init>([BII)V

    .line 261
    .line 262
    .line 263
    const-string v3, "usn"

    .line 264
    .line 265
    invoke-static {v7, v3}, Lnt2;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_b

    .line 276
    .line 277
    :cond_a
    :goto_b
    move-object/from16 v3, v18

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_b
    const-string v3, "location"

    .line 281
    .line 282
    invoke-static {v7, v3}, Lnt2;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_a

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_a

    .line 293
    .line 294
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_c

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_c
    invoke-static {v3}, Lnt2;->D(Ljava/lang/String;)Lvb0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_a

    .line 306
    .line 307
    iget-object v5, v3, Lvb0;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 313
    if-eqz v5, :cond_a

    .line 314
    .line 315
    :try_start_a
    invoke-virtual {v15}, Ljava/net/DatagramSocket;->close()V

    .line 316
    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_d
    invoke-virtual {v15}, Ljava/net/DatagramSocket;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 320
    .line 321
    .line 322
    goto :goto_e

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    move-object/from16 v16, v3

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :catchall_3
    move-exception v0

    .line 328
    move-object/from16 v16, v3

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :goto_c
    :try_start_b
    invoke-virtual {v15}, Ljava/net/DatagramSocket;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 332
    .line 333
    .line 334
    goto :goto_d

    .line 335
    :catchall_4
    move-exception v0

    .line 336
    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :goto_d
    throw v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 340
    :catch_5
    move-object/from16 v16, v3

    .line 341
    .line 342
    move-object/from16 v17, v5

    .line 343
    .line 344
    :catch_6
    :goto_e
    const/4 v3, 0x0

    .line 345
    :goto_f
    if-nez v3, :cond_f

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    cmp-long v0, v7, v12

    .line 352
    .line 353
    if-ltz v0, :cond_e

    .line 354
    .line 355
    goto :goto_10

    .line 356
    :cond_e
    move-object/from16 v3, v16

    .line 357
    .line 358
    move-object/from16 v5, v17

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_f
    :goto_10
    if-eqz v3, :cond_1

    .line 364
    .line 365
    iget-object v0, v3, Lvb0;->c:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_10

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_10
    invoke-static {v6, v11}, Lxn1;->g(Landroid/content/Context;Lwn1;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v11, Lwn1;->b:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v3, v0, v9}, Lzb0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwn1;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v5, ""

    .line 385
    .line 386
    invoke-static {v6, v3, v5}, Lxn1;->a(Landroid/content/Context;Lwn1;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object v8, v0

    .line 390
    :goto_11
    if-eqz v8, :cond_11

    .line 391
    .line 392
    :try_start_d
    invoke-static/range {v16 .. v16}, Lzb0;->d(Landroid/net/Uri;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1, v2, v8, v0}, Lcom/brouken/player/j;->i(Lsn1;Ljava/lang/String;Ljava/lang/String;)[Lfc0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {}, Lcom/brouken/player/n;->g()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :catch_7
    :cond_11
    if-eqz v8, :cond_12

    .line 405
    .line 406
    move-object v4, v8

    .line 407
    :cond_12
    :try_start_e
    invoke-virtual {v1, v2, v4}, Lcom/brouken/player/j;->h(Lsn1;Ljava/lang/String;)[Lfc0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_13

    .line 412
    .line 413
    invoke-static {}, Lcom/brouken/player/n;->g()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :catch_8
    :cond_13
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->printStackTrace()V

    .line 418
    .line 419
    .line 420
    invoke-static/range {v17 .. v17}, Lcom/brouken/player/n;->d(Ljava/lang/Exception;)V

    .line 421
    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    new-array v0, v3, [Lfc0;

    .line 425
    .line 426
    return-object v0
.end method

.method public final d(Lsn1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/StringReader;

    .line 6
    .line 7
    invoke-direct {v1, p3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    if-eq p3, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq p3, v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p3}, Lcom/brouken/player/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v2, "container"

    .line 34
    .line 35
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v3, "item"

    .line 42
    .line 43
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/brouken/player/j;->e(Lsn1;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lsn1;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 62
    .line 63
    .line 64
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return v1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    new-instance p1, Ljava/io/IOException;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method public final e(Lsn1;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lsn1;
    .locals 48

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const-string v1, "parentID"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    move-object v5, v2

    .line 24
    move-object v15, v5

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    move-object/from16 v17, v16

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v21, v18

    .line 32
    .line 33
    move-object/from16 v24, v21

    .line 34
    .line 35
    move-object/from16 v28, v24

    .line 36
    .line 37
    move-object/from16 v32, v28

    .line 38
    .line 39
    move-object/from16 v33, v32

    .line 40
    .line 41
    move-wide v11, v8

    .line 42
    move-wide v13, v11

    .line 43
    move v3, v10

    .line 44
    const-wide/16 v19, 0x0

    .line 45
    .line 46
    const-wide/16 v22, 0x0

    .line 47
    .line 48
    const-wide/16 v25, 0x0

    .line 49
    .line 50
    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v2, "http"

    .line 55
    .line 56
    if-eq v4, v10, :cond_0

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    if-ne v4, v10, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-ne v10, v1, :cond_1

    .line 66
    .line 67
    :cond_0
    move-object/from16 v37, v5

    .line 68
    .line 69
    move-object/from16 v38, v6

    .line 70
    .line 71
    move-object/from16 v39, v7

    .line 72
    .line 73
    move-object/from16 v10, v32

    .line 74
    .line 75
    goto/16 :goto_16

    .line 76
    .line 77
    :cond_1
    const/4 v10, 0x2

    .line 78
    if-eq v4, v10, :cond_2

    .line 79
    .line 80
    move/from16 v36, v1

    .line 81
    .line 82
    move-object/from16 v37, v5

    .line 83
    .line 84
    move-object/from16 v38, v6

    .line 85
    .line 86
    move-object/from16 v39, v7

    .line 87
    .line 88
    move-object/from16 v10, v32

    .line 89
    .line 90
    goto/16 :goto_10

    .line 91
    .line 92
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lcom/brouken/player/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v10, "title"

    .line 101
    .line 102
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move/from16 v36, v1

    .line 113
    .line 114
    move-object/from16 v21, v2

    .line 115
    .line 116
    :goto_1
    move-object/from16 v37, v5

    .line 117
    .line 118
    move-object/from16 v38, v6

    .line 119
    .line 120
    move-object/from16 v39, v7

    .line 121
    .line 122
    goto/16 :goto_15

    .line 123
    .line 124
    :cond_3
    const-string v10, "albumarturi"

    .line 125
    .line 126
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    move/from16 v36, v1

    .line 131
    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    :goto_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge v1, v2, :cond_5

    .line 140
    .line 141
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Lcom/brouken/player/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v4, "profileid"

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :goto_3
    const/4 v2, 0x0

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    const/4 v1, 0x0

    .line 167
    goto :goto_3

    .line 168
    :goto_4
    invoke-static {v2, v1}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v37

    .line 172
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object/from16 v10, v32

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    if-eqz v10, :cond_6

    .line 181
    .line 182
    cmp-long v2, v37, v11

    .line 183
    .line 184
    if-lez v2, :cond_7

    .line 185
    .line 186
    :cond_6
    move-object/from16 v32, v1

    .line 187
    .line 188
    move-wide/from16 v11, v37

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_7
    move-object/from16 v32, v10

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    move-object/from16 v10, v32

    .line 195
    .line 196
    const-string v1, "captioninfoex"

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_9

    .line 203
    .line 204
    const-string v1, "captioninfo"

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    :cond_9
    move-object/from16 v37, v5

    .line 213
    .line 214
    move-object/from16 v38, v6

    .line 215
    .line 216
    move-object/from16 v39, v7

    .line 217
    .line 218
    goto/16 :goto_14

    .line 219
    .line 220
    :cond_a
    const-string v1, "class"

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_c

    .line 227
    .line 228
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object/from16 v33, v1

    .line 233
    .line 234
    move-object/from16 v37, v5

    .line 235
    .line 236
    move-object/from16 v38, v6

    .line 237
    .line 238
    move-object/from16 v39, v7

    .line 239
    .line 240
    :cond_b
    :goto_5
    move-object/from16 v32, v10

    .line 241
    .line 242
    goto/16 :goto_15

    .line 243
    .line 244
    :cond_c
    const-string v1, "date"

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_12

    .line 251
    .line 252
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/16 v4, 0xa

    .line 263
    .line 264
    if-ge v2, v4, :cond_e

    .line 265
    .line 266
    :cond_d
    move-object/from16 v37, v5

    .line 267
    .line 268
    move-object/from16 v38, v6

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_e
    const/4 v2, 0x4

    .line 272
    const/4 v4, 0x0

    .line 273
    invoke-static {v1, v4, v2}, Lzb0;->c(Ljava/lang/String;II)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    const/4 v2, 0x5

    .line 278
    move-object/from16 v37, v5

    .line 279
    .line 280
    const/4 v5, 0x7

    .line 281
    invoke-static {v1, v2, v5}, Lzb0;->c(Ljava/lang/String;II)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move-object/from16 v38, v6

    .line 286
    .line 287
    const/16 v5, 0x8

    .line 288
    .line 289
    const/16 v6, 0xa

    .line 290
    .line 291
    invoke-static {v1, v5, v6}, Lzb0;->c(Ljava/lang/String;II)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    const/4 v6, 0x1

    .line 296
    if-lt v4, v6, :cond_10

    .line 297
    .line 298
    if-lt v2, v6, :cond_10

    .line 299
    .line 300
    move-object/from16 v39, v7

    .line 301
    .line 302
    const/16 v7, 0xc

    .line 303
    .line 304
    if-gt v2, v7, :cond_11

    .line 305
    .line 306
    if-lt v5, v6, :cond_11

    .line 307
    .line 308
    const/16 v6, 0x1f

    .line 309
    .line 310
    if-gt v5, v6, :cond_11

    .line 311
    .line 312
    const/4 v6, 0x4

    .line 313
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    const/16 v7, 0x2d

    .line 318
    .line 319
    if-ne v6, v7, :cond_11

    .line 320
    .line 321
    const/4 v6, 0x7

    .line 322
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eq v1, v7, :cond_f

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_f
    sget-object v1, Lzb0;->e:Ld30;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/util/Calendar;

    .line 336
    .line 337
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v2, v2, -0x1

    .line 348
    .line 349
    invoke-virtual {v1, v4, v2, v5}, Ljava/util/Calendar;->set(III)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    goto :goto_8

    .line 357
    :cond_10
    :goto_6
    move-object/from16 v39, v7

    .line 358
    .line 359
    :cond_11
    :goto_7
    const-wide/16 v1, 0x0

    .line 360
    .line 361
    :goto_8
    move-wide/from16 v25, v1

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_12
    move-object/from16 v37, v5

    .line 365
    .line 366
    move-object/from16 v38, v6

    .line 367
    .line 368
    move-object/from16 v39, v7

    .line 369
    .line 370
    const-string v1, "res"

    .line 371
    .line 372
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_b

    .line 377
    .line 378
    const-string v1, "protocolInfo"

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v5, "size"

    .line 386
    .line 387
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-nez v5, :cond_13

    .line 392
    .line 393
    :catch_0
    const-wide/16 v4, 0x0

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_13
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 404
    :goto_9
    const-string v6, "duration"

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    invoke-interface {v0, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const-string v7, ":"

    .line 412
    .line 413
    if-nez v6, :cond_14

    .line 414
    .line 415
    move-wide/from16 v40, v4

    .line 416
    .line 417
    :catch_1
    :goto_a
    const-wide/16 v4, 0x0

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_14
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    move-wide/from16 v40, v4

    .line 429
    .line 430
    array-length v4, v6

    .line 431
    const/4 v5, 0x3

    .line 432
    if-eq v4, v5, :cond_15

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_15
    const/16 v32, 0x0

    .line 436
    .line 437
    :try_start_1
    aget-object v4, v6, v32

    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_16

    .line 444
    .line 445
    const-string v4, "0"

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_16
    aget-object v4, v6, v32

    .line 449
    .line 450
    :goto_b
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    const/16 v35, 0x1

    .line 455
    .line 456
    aget-object v31, v6, v35

    .line 457
    .line 458
    invoke-static/range {v31 .. v31}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v42

    .line 462
    const/16 v34, 0x2

    .line 463
    .line 464
    aget-object v6, v6, v34

    .line 465
    .line 466
    move-wide/from16 v44, v4

    .line 467
    .line 468
    const/16 v4, 0x2c

    .line 469
    .line 470
    const/16 v5, 0x2e

    .line 471
    .line 472
    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 477
    .line 478
    .line 479
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 480
    const-wide/16 v46, 0x3c

    .line 481
    .line 482
    mul-long v44, v44, v46

    .line 483
    .line 484
    add-long v44, v44, v42

    .line 485
    .line 486
    move-wide/from16 v42, v4

    .line 487
    .line 488
    mul-long v4, v44, v46

    .line 489
    .line 490
    long-to-double v4, v4

    .line 491
    add-double v4, v4, v42

    .line 492
    .line 493
    const-wide v42, 0x408f400000000000L    # 1000.0

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    mul-double v4, v4, v42

    .line 499
    .line 500
    double-to-long v4, v4

    .line 501
    :goto_c
    const-string v6, "resolution"

    .line 502
    .line 503
    move-wide/from16 v42, v4

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-nez v1, :cond_18

    .line 511
    .line 512
    :cond_17
    const/4 v4, 0x0

    .line 513
    goto :goto_d

    .line 514
    :cond_18
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    array-length v6, v4

    .line 519
    const/4 v7, 0x2

    .line 520
    if-le v6, v7, :cond_17

    .line 521
    .line 522
    aget-object v6, v4, v7

    .line 523
    .line 524
    move/from16 v34, v7

    .line 525
    .line 526
    const-string v7, "/"

    .line 527
    .line 528
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-eqz v6, :cond_17

    .line 533
    .line 534
    aget-object v4, v4, v34

    .line 535
    .line 536
    :goto_d
    if-eqz v4, :cond_19

    .line 537
    .line 538
    const-string v6, "image/"

    .line 539
    .line 540
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    if-eqz v6, :cond_19

    .line 545
    .line 546
    const/4 v6, 0x1

    .line 547
    goto :goto_e

    .line 548
    :cond_19
    const/4 v6, 0x0

    .line 549
    :goto_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v4, :cond_1c

    .line 554
    .line 555
    const-string v0, "text/"

    .line 556
    .line 557
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_1a

    .line 562
    .line 563
    const-string v0, "subrip"

    .line 564
    .line 565
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_1a

    .line 570
    .line 571
    const-string v0, "smi/"

    .line 572
    .line 573
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_1c

    .line 578
    .line 579
    :cond_1a
    if-eqz v7, :cond_1b

    .line 580
    .line 581
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_1b

    .line 590
    .line 591
    if-nez v37, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    move-object/from16 v0, p3

    .line 598
    .line 599
    move-object v15, v4

    .line 600
    move-object/from16 v32, v10

    .line 601
    .line 602
    move/from16 v1, v36

    .line 603
    .line 604
    :goto_f
    move-object/from16 v6, v38

    .line 605
    .line 606
    move-object/from16 v7, v39

    .line 607
    .line 608
    const/4 v2, 0x0

    .line 609
    const/4 v10, 0x1

    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :cond_1b
    :goto_10
    move-object/from16 v0, p3

    .line 613
    .line 614
    move-object/from16 v32, v10

    .line 615
    .line 616
    :goto_11
    move/from16 v1, v36

    .line 617
    .line 618
    move-object/from16 v5, v37

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_1c
    if-eqz v6, :cond_1e

    .line 622
    .line 623
    if-eqz v7, :cond_1e

    .line 624
    .line 625
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_1e

    .line 630
    .line 631
    invoke-static {v5, v1}, Lzb0;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v44

    .line 635
    if-eqz v24, :cond_1d

    .line 636
    .line 637
    cmp-long v0, v44, v13

    .line 638
    .line 639
    if-lez v0, :cond_1e

    .line 640
    .line 641
    :cond_1d
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v24

    .line 645
    move-wide/from16 v13, v44

    .line 646
    .line 647
    :cond_1e
    if-eqz v3, :cond_1f

    .line 648
    .line 649
    if-eqz v6, :cond_20

    .line 650
    .line 651
    :cond_1f
    if-ne v3, v6, :cond_21

    .line 652
    .line 653
    cmp-long v0, v40, v8

    .line 654
    .line 655
    if-lez v0, :cond_21

    .line 656
    .line 657
    :cond_20
    const/4 v0, 0x1

    .line 658
    goto :goto_12

    .line 659
    :cond_21
    const/4 v0, 0x0

    .line 660
    :goto_12
    if-eqz v7, :cond_b

    .line 661
    .line 662
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_b

    .line 667
    .line 668
    if-eqz v0, :cond_b

    .line 669
    .line 670
    if-eqz v1, :cond_22

    .line 671
    .line 672
    const-string v0, "http-get"

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_b

    .line 679
    .line 680
    :cond_22
    if-nez v5, :cond_24

    .line 681
    .line 682
    :catch_2
    :cond_23
    const/4 v2, 0x0

    .line 683
    goto :goto_13

    .line 684
    :cond_24
    const/16 v0, 0x78

    .line 685
    .line 686
    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    const/4 v1, 0x0

    .line 691
    :try_start_2
    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    add-int/lit8 v0, v0, 0x1

    .line 704
    .line 705
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-lez v0, :cond_23

    .line 722
    .line 723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v0, "p"

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 740
    :goto_13
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object/from16 v16, v0

    .line 745
    .line 746
    move-object/from16 v28, v2

    .line 747
    .line 748
    move-object/from16 v18, v4

    .line 749
    .line 750
    move v3, v6

    .line 751
    move-object/from16 v32, v10

    .line 752
    .line 753
    move-wide/from16 v8, v40

    .line 754
    .line 755
    move-wide/from16 v22, v8

    .line 756
    .line 757
    move-wide/from16 v19, v42

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :goto_14
    invoke-interface/range {p3 .. p3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-nez v17, :cond_b

    .line 765
    .line 766
    if-eqz v0, :cond_b

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eqz v1, :cond_b

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v17

    .line 782
    goto/16 :goto_5

    .line 783
    .line 784
    :goto_15
    move-object/from16 v0, p3

    .line 785
    .line 786
    goto/16 :goto_11

    .line 787
    .line 788
    :goto_16
    if-eqz v37, :cond_26

    .line 789
    .line 790
    if-nez v16, :cond_25

    .line 791
    .line 792
    move-object/from16 v31, v17

    .line 793
    .line 794
    move-object/from16 v8, v37

    .line 795
    .line 796
    :goto_17
    const/16 v0, 0x8

    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_25
    if-nez v17, :cond_26

    .line 800
    .line 801
    move-object/from16 v8, v16

    .line 802
    .line 803
    move-object/from16 v15, v18

    .line 804
    .line 805
    move-object/from16 v31, v37

    .line 806
    .line 807
    goto :goto_17

    .line 808
    :cond_26
    move-object/from16 v8, v16

    .line 809
    .line 810
    move-object/from16 v31, v17

    .line 811
    .line 812
    move-object/from16 v15, v18

    .line 813
    .line 814
    goto :goto_17

    .line 815
    :goto_18
    if-eqz v38, :cond_27

    .line 816
    .line 817
    if-eqz v21, :cond_27

    .line 818
    .line 819
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-nez v1, :cond_27

    .line 824
    .line 825
    if-nez p4, :cond_28

    .line 826
    .line 827
    if-nez v8, :cond_28

    .line 828
    .line 829
    :cond_27
    const/16 v27, 0x0

    .line 830
    .line 831
    goto/16 :goto_24

    .line 832
    .line 833
    :cond_28
    move-object/from16 v3, p1

    .line 834
    .line 835
    move-object/from16 v4, p2

    .line 836
    .line 837
    move-object/from16 v5, v21

    .line 838
    .line 839
    move-object/from16 v6, v38

    .line 840
    .line 841
    move-object/from16 v7, v39

    .line 842
    .line 843
    invoke-static/range {v3 .. v8}, Lcom/brouken/player/j;->a(Lsn1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    move-object/from16 v21, v5

    .line 848
    .line 849
    if-eqz p4, :cond_29

    .line 850
    .line 851
    new-instance v18, Lsn1;

    .line 852
    .line 853
    const/16 v22, 0x1

    .line 854
    .line 855
    const-wide/16 v23, 0x0

    .line 856
    .line 857
    move-object/from16 v27, p0

    .line 858
    .line 859
    move-object/from16 v19, p1

    .line 860
    .line 861
    move-object/from16 v20, v1

    .line 862
    .line 863
    invoke-direct/range {v18 .. v27}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_23

    .line 867
    .line 868
    :cond_29
    move-wide/from16 v3, v19

    .line 869
    .line 870
    move-object/from16 v20, v1

    .line 871
    .line 872
    new-instance v18, Lxb0;

    .line 873
    .line 874
    if-eqz v15, :cond_2a

    .line 875
    .line 876
    :goto_19
    move-object/from16 v29, v15

    .line 877
    .line 878
    goto :goto_1c

    .line 879
    :cond_2a
    move-object/from16 v1, v33

    .line 880
    .line 881
    if-nez v1, :cond_2b

    .line 882
    .line 883
    const-string v1, ""

    .line 884
    .line 885
    goto :goto_1a

    .line 886
    :cond_2b
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 887
    .line 888
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    :goto_1a
    const-string v5, "video"

    .line 893
    .line 894
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_2c

    .line 899
    .line 900
    const-string v1, "video/*"

    .line 901
    .line 902
    :goto_1b
    move-object v15, v1

    .line 903
    goto :goto_19

    .line 904
    :cond_2c
    const-string v5, "audio"

    .line 905
    .line 906
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-eqz v5, :cond_2d

    .line 911
    .line 912
    const-string v1, "audio/*"

    .line 913
    .line 914
    goto :goto_1b

    .line 915
    :cond_2d
    const-string v5, "image"

    .line 916
    .line 917
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_2e

    .line 922
    .line 923
    const-string v1, "image/*"

    .line 924
    .line 925
    goto :goto_1b

    .line 926
    :cond_2e
    const-string v1, "application/octet-stream"

    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :goto_1c
    if-eqz v10, :cond_2f

    .line 930
    .line 931
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_2f

    .line 936
    .line 937
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    goto :goto_1d

    .line 942
    :cond_2f
    const/4 v2, 0x0

    .line 943
    :goto_1d
    if-nez v2, :cond_30

    .line 944
    .line 945
    :goto_1e
    move-object/from16 v2, v24

    .line 946
    .line 947
    goto :goto_1f

    .line 948
    :cond_30
    if-eqz v24, :cond_31

    .line 949
    .line 950
    cmp-long v1, v13, v11

    .line 951
    .line 952
    if-lez v1, :cond_31

    .line 953
    .line 954
    goto :goto_1e

    .line 955
    :cond_31
    :goto_1f
    if-eqz v2, :cond_34

    .line 956
    .line 957
    const/16 v1, 0x3f

    .line 958
    .line 959
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-gez v1, :cond_32

    .line 964
    .line 965
    goto :goto_22

    .line 966
    :cond_32
    sget-object v1, Lzb0;->d:Ljava/util/regex/Pattern;

    .line 967
    .line 968
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    new-instance v5, Ljava/lang/StringBuffer;

    .line 973
    .line 974
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    add-int/2addr v2, v0

    .line 979
    invoke-direct {v5, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 980
    .line 981
    .line 982
    :goto_20
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_33

    .line 987
    .line 988
    const-wide/16 v6, 0x2d0

    .line 989
    .line 990
    const/4 v10, 0x2

    .line 991
    :try_start_3
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 996
    .line 997
    .line 998
    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 999
    goto :goto_21

    .line 1000
    :catch_3
    move-wide v8, v6

    .line 1001
    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    const/4 v2, 0x1

    .line 1007
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v11

    .line 1011
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v6

    .line 1018
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v0}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v1, v5, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 1030
    .line 1031
    .line 1032
    goto :goto_20

    .line 1033
    :cond_33
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    :cond_34
    :goto_22
    move-object/from16 v19, p1

    .line 1041
    .line 1042
    move-object/from16 v30, v2

    .line 1043
    .line 1044
    move-wide/from16 v26, v25

    .line 1045
    .line 1046
    move-wide/from16 v24, v3

    .line 1047
    .line 1048
    invoke-direct/range {v18 .. v31}, Lxb0;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_23
    return-object v18

    .line 1052
    :goto_24
    return-object v27
.end method

.method public final g(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;I)Lsn1;
    .locals 21

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lsn1;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    move-object/from16 v6, p2

    .line 20
    .line 21
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v10, v1

    .line 26
    check-cast v10, [Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v10, :cond_4

    .line 29
    .line 30
    const/16 v1, 0x40

    .line 31
    .line 32
    if-le v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x1

    .line 36
    aget-object v5, v10, v1

    .line 37
    .line 38
    add-int/lit8 v9, v0, 0x1

    .line 39
    .line 40
    move-object/from16 v4, p0

    .line 41
    .line 42
    move-object/from16 v8, p4

    .line 43
    .line 44
    invoke-virtual/range {v4 .. v9}, Lcom/brouken/player/j;->g(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;I)Lsn1;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    if-nez v12, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v11, Lsn1;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    aget-object v2, v10, v6

    .line 55
    .line 56
    aget-object v4, v10, v1

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object/from16 v1, p4

    .line 60
    .line 61
    move-object v0, v12

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/brouken/player/j;->a(Lsn1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    aget-object v14, v10, v6

    .line 67
    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    const-wide/16 v18, 0x0

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    move-object/from16 v20, p0

    .line 74
    .line 75
    invoke-direct/range {v11 .. v20}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v11

    .line 82
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 83
    return-object v0
.end method

.method public final h(Lsn1;Ljava/lang/String;)[Lfc0;
    .locals 9

    .line 1
    iget-object v0, p1, Lsn1;->b:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "0"

    .line 22
    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, v2}, Lcom/brouken/player/j;->i(Lsn1;Ljava/lang/String;Ljava/lang/String;)[Lfc0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    array-length v5, v2

    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    if-ge v6, v5, :cond_3

    .line 42
    .line 43
    aget-object v7, v2, v6

    .line 44
    .line 45
    invoke-virtual {v7}, Lfc0;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v7}, Lfc0;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {v7}, Lfc0;->e()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v2, v3

    .line 74
    :goto_1
    if-nez v2, :cond_1

    .line 75
    .line 76
    :goto_2
    return-object v3

    .line 77
    :cond_4
    invoke-virtual {p0, p1, p2, v2}, Lcom/brouken/player/j;->i(Lsn1;Ljava/lang/String;Ljava/lang/String;)[Lfc0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final i(Lsn1;Ljava/lang/String;Ljava/lang/String;)[Lfc0;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/16 v4, 0x32

    .line 10
    .line 11
    if-ge v2, v4, :cond_1

    .line 12
    .line 13
    invoke-static {p2, v3, p3}, Lcom/brouken/player/j;->c(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0, p1, p2, v4, v0}, Lcom/brouken/player/j;->d(Lsn1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0xc8

    .line 22
    .line 23
    if-ge v4, v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/2addr v3, v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    new-array p0, v1, [Lfc0;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, [Lfc0;

    .line 37
    .line 38
    return-object p0
.end method
