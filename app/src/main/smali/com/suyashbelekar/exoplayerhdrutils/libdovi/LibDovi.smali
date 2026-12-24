.class public final Lcom/suyashbelekar/exoplayerhdrutils/libdovi/LibDovi;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# direct methods
.method private final native getRpuFrameInfo(Ljava/nio/ByteBuffer;I)[I
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Lfr0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/suyashbelekar/exoplayerhdrutils/libdovi/LibDovi;->getRpuFrameInfo(Ljava/nio/ByteBuffer;I)[I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    aget p2, p0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aget v1, p0, v0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v0, :cond_2

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    sget-object v1, Ltf0;->n:Ltf0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Ltf0;->m:Ltf0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object v1, Ltf0;->l:Ltf0;

    .line 30
    .line 31
    :goto_0
    aget p0, p0, v2

    .line 32
    .line 33
    if-ne p0, v0, :cond_3

    .line 34
    .line 35
    move p1, v0

    .line 36
    :cond_3
    new-instance p0, Lfr0;

    .line 37
    .line 38
    invoke-direct {p0, p2, v1, p1}, Lfr0;-><init>(ILtf0;Z)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final native processHevcFrame(Ljava/nio/ByteBuffer;IIZ)I
.end method
