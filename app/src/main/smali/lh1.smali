.class public final Llh1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lzj1;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llh1;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Llh1;->b:Landroid/content/Context;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Llh1;->b:Landroid/content/Context;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;BZ)V
    .locals 0

    .line 27
    iput-byte p2, p0, Llh1;->a:B

    iput-object p1, p0, Llh1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Llh1;->a:B

    .line 2
    .line 3
    const-string v0, "video"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    const-string p0, "content"

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string p0, "media"

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "/video/"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_0
    return v1

    .line 56
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-static {p1}, Lxt0;->r(Landroid/net/Uri;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_1
    return v1

    .line 76
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 77
    .line 78
    invoke-static {p1}, Lxt0;->r(Landroid/net/Uri;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    move v1, v2

    .line 95
    :cond_2
    return v1

    .line 96
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 97
    .line 98
    invoke-static {p1}, Lxt0;->r(Landroid/net/Uri;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILuq1;)Lyj1;
    .locals 6

    .line 1
    iget-byte v0, p0, Llh1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x180

    .line 6
    .line 7
    const/16 v4, 0x200

    .line 8
    .line 9
    const/high16 v5, -0x80000000

    .line 10
    .line 11
    iget-object p0, p0, Llh1;->b:Landroid/content/Context;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/net/Uri;

    .line 17
    .line 18
    new-instance p4, Lyj1;

    .line 19
    .line 20
    new-instance v0, Lxo1;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "\u0000"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "x"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Lxo1;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lz43;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, p2, p3}, Lz43;-><init>(Landroid/content/Context;Landroid/net/Uri;II)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p4, v0, v1}, Lyj1;-><init>(Lu21;Ln20;)V

    .line 59
    .line 60
    .line 61
    return-object p4

    .line 62
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 63
    .line 64
    if-eq p2, v5, :cond_0

    .line 65
    .line 66
    if-eq p3, v5, :cond_0

    .line 67
    .line 68
    if-gt p2, v4, :cond_0

    .line 69
    .line 70
    if-gt p3, v3, :cond_0

    .line 71
    .line 72
    sget-object p2, Lcom/bumptech/glide/load/resource/bitmap/b;->d:Lsq1;

    .line 73
    .line 74
    invoke-virtual {p4, p2}, Luq1;->c(Lsq1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz p2, :cond_0

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide p2

    .line 86
    const-wide/16 v0, -0x1

    .line 87
    .line 88
    cmp-long p2, p2, v0

    .line 89
    .line 90
    if-nez p2, :cond_0

    .line 91
    .line 92
    new-instance v2, Lyj1;

    .line 93
    .line 94
    new-instance p2, Lxo1;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lxo1;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p3, Lgv2;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-direct {p3, p4, v0}, Lgv2;-><init>(Landroid/content/ContentResolver;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1, p3}, Lum0;->b(Landroid/content/Context;Landroid/net/Uri;Lgv2;)Lum0;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v2, p2, p0}, Lyj1;-><init>(Lu21;Ln20;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-object v2

    .line 117
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 118
    .line 119
    if-eq p2, v5, :cond_1

    .line 120
    .line 121
    if-eq p3, v5, :cond_1

    .line 122
    .line 123
    if-gt p2, v4, :cond_1

    .line 124
    .line 125
    if-gt p3, v3, :cond_1

    .line 126
    .line 127
    new-instance v2, Lyj1;

    .line 128
    .line 129
    new-instance p2, Lxo1;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Lxo1;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p3, Lgv2;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-direct {p3, p4, v1}, Lgv2;-><init>(Landroid/content/ContentResolver;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1, p3}, Lum0;->b(Landroid/content/Context;Landroid/net/Uri;Lgv2;)Lum0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {v2, p2, p0}, Lyj1;-><init>(Lu21;Ln20;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-object v2

    .line 151
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 152
    .line 153
    new-instance p2, Lyj1;

    .line 154
    .line 155
    new-instance p3, Lxo1;

    .line 156
    .line 157
    invoke-direct {p3, p1}, Lxo1;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance p4, Lkh1;

    .line 161
    .line 162
    invoke-direct {p4, p0, p1, v1}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p2, p3, p4}, Lyj1;-><init>(Lu21;Ln20;)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
