.class public final synthetic Lio/sentry/android/core/c1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lio/sentry/android/core/d1;

.field public final synthetic m:J

.field public final synthetic n:Landroid/content/Intent;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/d1;JLandroid/content/Intent;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/c1;->l:Lio/sentry/android/core/d1;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/sentry/android/core/c1;->m:J

    .line 7
    .line 8
    iput-object p4, p0, Lio/sentry/android/core/c1;->n:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p5, p0, Lio/sentry/android/core/c1;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lio/sentry/android/core/c1;->p:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c1;->l:Lio/sentry/android/core/d1;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/d1;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    new-instance v2, Lio/sentry/f;

    .line 6
    .line 7
    iget-wide v3, p0, Lio/sentry/android/core/c1;->m:J

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, Lio/sentry/f;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const-string v3, "system"

    .line 13
    .line 14
    iput-object v3, v2, Lio/sentry/f;->p:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "device.event"

    .line 17
    .line 18
    iput-object v3, v2, Lio/sentry/f;->r:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v0, Lio/sentry/android/core/d1;->d:[C

    .line 21
    .line 22
    iget-object v4, p0, Lio/sentry/android/core/c1;->o:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    array-length v7, v3

    .line 34
    sub-int/2addr v6, v5

    .line 35
    :goto_0
    if-ltz v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/16 v9, 0x2e

    .line 42
    .line 43
    if-ne v8, v9, :cond_1

    .line 44
    .line 45
    new-instance v6, Ljava/lang/String;

    .line 46
    .line 47
    array-length v8, v3

    .line 48
    sub-int/2addr v8, v7

    .line 49
    invoke-direct {v6, v3, v7, v8}, Ljava/lang/String;-><init>([CII)V

    .line 50
    .line 51
    .line 52
    move-object v3, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-nez v7, :cond_2

    .line 55
    .line 56
    sget-object v3, Lio/sentry/util/j;->a:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    const-string v3, "."

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ltz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/2addr v3, v5

    .line 71
    if-le v6, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 79
    .line 80
    aput-char v8, v3, v7

    .line 81
    .line 82
    add-int/lit8 v6, v6, -0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v3, v4

    .line 86
    :goto_1
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const-string v6, "action"

    .line 89
    .line 90
    invoke-virtual {v2, v3, v6}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v3, p0, Lio/sentry/android/core/c1;->n:Landroid/content/Intent;

    .line 94
    .line 95
    iget-boolean p0, p0, Lio/sentry/android/core/c1;->p:Z

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-static {v3, v1}, Lio/sentry/android/core/g0;->b(Landroid/content/Intent;Lio/sentry/l5;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    const-string v4, "level"

    .line 106
    .line 107
    invoke-virtual {v2, p0, v4}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-static {v3, v1}, Lio/sentry/android/core/g0;->d(Landroid/content/Intent;Lio/sentry/l5;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_9

    .line 115
    .line 116
    const-string v1, "charging"

    .line 117
    .line 118
    invoke-virtual {v2, p0, v1}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v6, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    if-eqz p0, :cond_9

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/String;

    .line 158
    .line 159
    :try_start_0
    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v9

    .line 174
    invoke-virtual {v1}, Lio/sentry/l5;->getLogger()Lio/sentry/ILogger;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v11, Lio/sentry/r4;->ERROR:Lio/sentry/r4;

    .line 179
    .line 180
    const/4 v12, 0x2

    .line 181
    new-array v12, v12, [Ljava/lang/Object;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    aput-object v8, v12, v13

    .line 185
    .line 186
    aput-object v4, v12, v5

    .line 187
    .line 188
    const-string v8, "%s key of the %s action threw an error."

    .line 189
    .line 190
    invoke-interface {v10, v11, v9, v8, v12}, Lio/sentry/ILogger;->m(Lio/sentry/r4;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    const-string p0, "extras"

    .line 195
    .line 196
    invoke-virtual {v2, v6, p0}, Lio/sentry/f;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_3
    sget-object p0, Lio/sentry/r4;->INFO:Lio/sentry/r4;

    .line 200
    .line 201
    iput-object p0, v2, Lio/sentry/f;->t:Lio/sentry/r4;

    .line 202
    .line 203
    new-instance p0, Lio/sentry/h0;

    .line 204
    .line 205
    invoke-direct {p0}, Lio/sentry/h0;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v1, "android:intent"

    .line 209
    .line 210
    invoke-virtual {p0, v3, v1}, Lio/sentry/h0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lio/sentry/android/core/d1;->a:Lio/sentry/x0;

    .line 214
    .line 215
    invoke-interface {v0, v2, p0}, Lio/sentry/x0;->f(Lio/sentry/f;Lio/sentry/h0;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
