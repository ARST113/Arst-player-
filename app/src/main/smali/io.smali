.class public final Lio;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lq72;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lio;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILuq1;)Ln72;
    .locals 6

    .line 1
    iget-byte v0, p0, Lio;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lio;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvo2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lvo2;->b()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p0, Lxj;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lyj;->c(Lxj;Landroid/graphics/Bitmap;)Lyj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lnc0;

    .line 25
    .line 26
    new-instance v1, Lar2;

    .line 27
    .line 28
    iget-object p0, v0, Lnc0;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v2, v0, Lnc0;->c:Lx71;

    .line 31
    .line 32
    invoke-direct {v1, p1, p0, v2}, Lar2;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lx71;)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lnc0;->k:Lac0;

    .line 36
    .line 37
    move v2, p2

    .line 38
    move v3, p3

    .line 39
    move-object v4, p4

    .line 40
    invoke-virtual/range {v0 .. v5}, Lnc0;->a(Luz0;IILuq1;Lmc0;)Lyj;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move v2, p2

    .line 46
    move v3, p3

    .line 47
    move-object v4, p4

    .line 48
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lnc0;

    .line 52
    .line 53
    new-instance v1, Lar2;

    .line 54
    .line 55
    iget-object p0, v0, Lnc0;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object p2, v0, Lnc0;->c:Lx71;

    .line 58
    .line 59
    const/16 p3, 0xd

    .line 60
    .line 61
    invoke-direct {v1, p1, p0, p2, p3}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lnc0;->k:Lac0;

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Lnc0;->a(Luz0;IILuq1;Lmc0;)Lyj;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Luq1;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lio;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvo2;

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "HUAWEI"

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string p2, "HONOR"

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const-wide/32 v0, 0x20000000

    .line 35
    .line 36
    .line 37
    cmp-long p0, p0, v0

    .line 38
    .line 39
    if-gtz p0, :cond_2

    .line 40
    .line 41
    :cond_1
    const-string p0, "robolectric"

    .line 42
    .line 43
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_1
    return p0

    .line 55
    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
