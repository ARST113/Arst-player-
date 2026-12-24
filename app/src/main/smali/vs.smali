.class public final Lvs;
.super Lws;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic h:B

.field public i:[[B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvs;->h:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lvs;->h:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "ISO-2022-KR"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "ISO-2022-JP"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "ISO-2022-CN"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lts;)Lus;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvs;->h:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lts;->a:[B

    .line 8
    .line 9
    iget v2, p1, Lts;->b:I

    .line 10
    .line 11
    iget-object v3, p0, Lvs;->i:[[B

    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lws;->b0([BI[[B)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lus;

    .line 21
    .line 22
    invoke-direct {v1, p1, p0, v0}, Lus;-><init>(Lts;Ltn;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p1, Lts;->a:[B

    .line 27
    .line 28
    iget v2, p1, Lts;->b:I

    .line 29
    .line 30
    iget-object v3, p0, Lvs;->i:[[B

    .line 31
    .line 32
    invoke-static {v0, v2, v3}, Lws;->b0([BI[[B)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v1, Lus;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0, v0}, Lus;-><init>(Lts;Ltn;I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object v1

    .line 45
    :pswitch_1
    iget-object v0, p1, Lts;->a:[B

    .line 46
    .line 47
    iget v2, p1, Lts;->b:I

    .line 48
    .line 49
    iget-object v3, p0, Lvs;->i:[[B

    .line 50
    .line 51
    invoke-static {v0, v2, v3}, Lws;->b0([BI[[B)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance v1, Lus;

    .line 59
    .line 60
    invoke-direct {v1, p1, p0, v0}, Lus;-><init>(Lts;Ltn;I)V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
