.class public final synthetic Lio/sentry/g4;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/g4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/g4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lio/sentry/g4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/g4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/sentry/k0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-object v1, p0, Lio/sentry/k0;->e:Lio/sentry/i0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/net/InetAddress;->getCanonicalHostName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lio/sentry/k0;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget v3, p0, Lio/sentry/k0;->a:I

    .line 31
    .line 32
    int-to-long v3, v3

    .line 33
    add-long/2addr v1, v3

    .line 34
    iput-wide v1, p0, Lio/sentry/k0;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    iget-object p0, p0, Lio/sentry/k0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    iget-object p0, p0, Lio/sentry/k0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :pswitch_0
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 58
    .line 59
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    array-length p0, p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_2
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 70
    .line 71
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_3
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 77
    .line 78
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    array-length p0, p0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 89
    .line 90
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 96
    .line 97
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_6
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 103
    .line 104
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    array-length p0, p0

    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 115
    .line 116
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_8
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 122
    .line 123
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    array-length p0, p0

    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_9
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 134
    .line 135
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    array-length p0, p0

    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_a
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 146
    .line 147
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_b
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 153
    .line 154
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    array-length p0, p0

    .line 159
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_c
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 165
    .line 166
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_d
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 172
    .line 173
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    array-length p0, p0

    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_e
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 184
    .line 185
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_f
    check-cast p0, Lio/sentry/internal/debugmeta/c;

    .line 191
    .line 192
    invoke-virtual {p0}, Lio/sentry/internal/debugmeta/c;->n()[B

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    array-length p0, p0

    .line 197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
