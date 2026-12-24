.class public Lcom/jcraft/jsch/JSchAlgoNegoFailException;
.super Lcom/jcraft/jsch/JSchException;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, ""

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const-string p2, "lang.s2c"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p2, "lang.c2s"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string p2, "compression.s2c"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string p2, "compression.c2s"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string p2, "mac.s2c"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string p2, "mac.c2s"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string p2, "cipher.s2c"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string p2, "cipher.c2s"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string p2, "server_host_key"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string p2, "kex"

    .line 37
    .line 38
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "Algorithm negotiation fail: algorithmName=\""

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, "\" jschProposal=\""

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p1, "\" serverProposal=\""

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, "\""

    .line 62
    .line 63
    invoke-static {v0, p3, p1}, Lnm2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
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
