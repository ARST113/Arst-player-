.class public final synthetic Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lmw2;


# direct methods
.method public synthetic constructor <init>(Lmw2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liw2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Liw2;->m:Lmw2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Liw2;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Liw2;->m:Lmw2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lmw2;->s:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    iget-boolean v0, p0, Lmw2;->u:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    sget-object v0, Lmw2;->S:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Lmw2;->t:J

    .line 20
    .line 21
    iget-boolean v3, p0, Lmw2;->v:Z

    .line 22
    .line 23
    const-string v4, "go"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lxt0;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    const-string v5, "p"

    .line 34
    .line 35
    long-to-double v1, v1

    .line 36
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v1, v6

    .line 42
    invoke-virtual {v0, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    :goto_0
    move-object v0, v4

    .line 48
    :goto_1
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :try_start_1
    const-string v1, "s"

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const-string v2, "playing"

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string v2, "paused"

    .line 59
    .line 60
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    :catch_1
    :goto_3
    invoke-virtual {p0, v4}, Lmw2;->o(Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-wide v0, p0, Lmw2;->t:J

    .line 68
    .line 69
    iget-boolean v2, p0, Lmw2;->v:Z

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1, v2}, Lmw2;->l(JZ)V

    .line 72
    .line 73
    .line 74
    :goto_4
    return-void

    .line 75
    :pswitch_0
    iget-object v0, p0, Lmw2;->C:La62;

    .line 76
    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    iget-object v0, p0, Lmw2;->B:Lv82;

    .line 80
    .line 81
    if-eqz v0, :cond_a

    .line 82
    .line 83
    iget-boolean v0, p0, Lmw2;->I:Z

    .line 84
    .line 85
    if-nez v0, :cond_a

    .line 86
    .line 87
    iget-object v0, p0, Lmw2;->H:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    sget-object v1, Lmw2;->S:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    iget-object v0, p0, Lmw2;->C:La62;

    .line 102
    .line 103
    iget-object v1, v0, La62;->j:Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    monitor-enter v1

    .line 106
    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object v0, v0, La62;->j:Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p0, Lmw2;->H:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p0, Lmw2;->p:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    :goto_5
    iget-object v0, p0, Lmw2;->C:La62;

    .line 149
    .line 150
    invoke-virtual {v0}, La62;->a()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, p0, Lmw2;->C:La62;

    .line 168
    .line 169
    iget-object v1, v1, La62;->i:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    sget-object v0, Lmw2;->S:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lmw2;->c(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lmw2;->C:La62;

    .line 184
    .line 185
    iget-object v2, p0, Lmw2;->E:Ljava/lang/String;

    .line 186
    .line 187
    const-string v3, "host"

    .line 188
    .line 189
    invoke-static {v3, v0, v2}, Lxt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, La62;->d(Lorg/json/JSONObject;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lmw2;->l:Ltj;

    .line 197
    .line 198
    invoke-virtual {p0}, Ltj;->f()V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    throw p0

    .line 205
    :cond_a
    :goto_6
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
