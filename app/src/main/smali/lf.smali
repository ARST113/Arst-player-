.class public final synthetic Llf;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lys2;


# instance fields
.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Llf;->l:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Llf;->l:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p0

    .line 13
    :pswitch_0
    :try_start_0
    const-class p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    :try_start_1
    const-string v1, "config_mediaMetadataBitmapMaxSize"

    .line 35
    .line 36
    const-string v2, "dimen"

    .line 37
    .line 38
    const-string v3, "android"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    :catch_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    const-string p0, "ro.vendor.api_level"

    .line 54
    .line 55
    invoke-static {p0}, Lp23;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    const-string p0, ""

    .line 62
    .line 63
    :cond_0
    invoke-static {p0}, Lvi2;->N(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    move p0, v0

    .line 69
    new-instance v0, Lu60;

    .line 70
    .line 71
    new-instance v1, Li40;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Li40;-><init>(B)V

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const v2, 0xc350

    .line 79
    .line 80
    .line 81
    const v3, 0xc350

    .line 82
    .line 83
    .line 84
    const/16 v4, 0x3e8

    .line 85
    .line 86
    const/16 v5, 0x7d0

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct/range {v0 .. v8}, Lu60;-><init>(Li40;IIIIZIZ)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_4
    const/16 p0, 0xc

    .line 94
    .line 95
    new-array p0, p0, [B

    .line 96
    .line 97
    sget-object v0, Lf70;->i:Ljava/util/Random;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    instance-of v0, p0, Lfk1;

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    check-cast p0, Lfk1;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    new-instance v0, Lik1;

    .line 125
    .line 126
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lik1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    move-object p0, v0

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    new-instance v0, Lfk1;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lfk1;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_1
    return-object p0

    .line 140
    :pswitch_6
    move p0, v0

    .line 141
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v1, 0x25

    .line 144
    .line 145
    if-le v0, v1, :cond_3

    .line 146
    .line 147
    const-string v0, "persist.audio.compressed_offload_implicit_aac"

    .line 148
    .line 149
    invoke-static {v0}, Lp23;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "false"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move v0, p0

    .line 164
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
