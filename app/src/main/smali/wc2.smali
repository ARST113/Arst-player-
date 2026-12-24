.class public final Lwc2;
.super Lec2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final o:Lg71;


# instance fields
.field public m:Lch2;

.field public n:Lzj2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lwc2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwc2;->o:Lg71;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final J(Ldc2;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lwc2;->m:Lch2;

    .line 2
    .line 3
    iget-object v1, p1, Ljd2;->l:Lid2;

    .line 4
    .line 5
    iget-object v2, p1, Ljd2;->l:Lid2;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lfc2;

    .line 9
    .line 10
    iget-wide v4, v3, Lfc2;->f:J

    .line 11
    .line 12
    const-wide/16 v6, -0x1

    .line 13
    .line 14
    cmp-long v4, v4, v6

    .line 15
    .line 16
    sget-object v5, Lwc2;->o:Lg71;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    const-string v0, "Message ID is 0xFFFFFFFFFFFFFFFF, no verification necessary"

    .line 21
    .line 22
    invoke-interface {v5, v0}, Lg71;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v4, p1, Lib2;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const-string v0, "Passthrough Signature Verification as packet is decrypted"

    .line 38
    .line 39
    invoke-interface {v5, v0}, Lg71;->u(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lv;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-wide v3, v3, Lfc2;->k:J

    .line 51
    .line 52
    sget-object v8, Lvb2;->n:Lvb2;

    .line 53
    .line 54
    invoke-static {v3, v4, v8}, Lxr1;->w(JLsh0;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lfc2;

    .line 62
    .line 63
    iget-wide v3, v2, Lfc2;->h:J

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    cmp-long v6, v3, v6

    .line 68
    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    iget-object v6, v2, Lfc2;->e:Ltb2;

    .line 72
    .line 73
    sget-object v7, Ltb2;->n:Ltb2;

    .line 74
    .line 75
    if-ne v6, v7, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0, v6}, Lch2;->a(Ljava/lang/Long;)Leh2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const-string v0, "Could not find session << {} >> for packet {}."

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v5, v2, p1, v0}, Lg71;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lv;

    .line 100
    .line 101
    new-instance p1, Lk30;

    .line 102
    .line 103
    invoke-direct {p1, v1}, Ljd2;-><init>(Lid2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object v3, p0, Lwc2;->n:Lzj2;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-virtual {v0, v2, v4}, Leh2;->l(Lfc2;Z)Ljavax/crypto/SecretKey;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v3, p1, v0}, Lzj2;->a(Ldc2;Ljavax/crypto/SecretKey;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const-string v0, "Signature for packet {} verified."

    .line 124
    .line 125
    invoke-interface {v5, p1, v0}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lv;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    const-string v0, "Invalid packet signature for packet {}"

    .line 137
    .line 138
    invoke-interface {v5, p1, v0}, Lg71;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lv;

    .line 144
    .line 145
    new-instance p1, Lk30;

    .line 146
    .line 147
    invoke-direct {p1, v1}, Ljd2;-><init>(Lid2;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    :goto_0
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lv;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    move-object v3, v1

    .line 163
    check-cast v3, Lfc2;

    .line 164
    .line 165
    iget-wide v9, v3, Lfc2;->k:J

    .line 166
    .line 167
    invoke-static {v9, v10, v8}, Lxr1;->w(JLsh0;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_9

    .line 172
    .line 173
    move-object v4, v2

    .line 174
    check-cast v4, Lfc2;

    .line 175
    .line 176
    iget-wide v8, v4, Lfc2;->k:J

    .line 177
    .line 178
    sget-object v10, Lvb2;->m:Lvb2;

    .line 179
    .line 180
    invoke-static {v8, v9, v10}, Lxr1;->w(JLsh0;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    iget-wide v8, v4, Lfc2;->j:J

    .line 187
    .line 188
    const-wide/16 v10, 0x103

    .line 189
    .line 190
    cmp-long v4, v8, v10

    .line 191
    .line 192
    if-nez v4, :cond_7

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    check-cast v2, Lfc2;

    .line 196
    .line 197
    iget-wide v8, v2, Lfc2;->f:J

    .line 198
    .line 199
    cmp-long v4, v8, v6

    .line 200
    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    iget-object v2, v2, Lfc2;->e:Ltb2;

    .line 204
    .line 205
    sget-object v4, Ltb2;->y:Ltb2;

    .line 206
    .line 207
    if-ne v2, v4, :cond_8

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    iget-wide v2, v3, Lfc2;->h:J

    .line 211
    .line 212
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v2}, Lch2;->a(Ljava/lang/Long;)Leh2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    iget-object v0, v0, Leh2;->w:Lhh2;

    .line 223
    .line 224
    iget-boolean v0, v0, Lhh2;->a:Z

    .line 225
    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    const-string v0, "Illegal request, session requires message signing, but packet {} is not signed."

    .line 229
    .line 230
    invoke-interface {v5, p1, v0}, Lg71;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lv;

    .line 236
    .line 237
    new-instance p1, Lk30;

    .line 238
    .line 239
    invoke-direct {p1, v1}, Ljd2;-><init>(Lid2;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    :goto_1
    iget-object p0, p0, Lv;->l:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lv;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lv;->z(Ljd2;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
