.class public final Lnf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Lpf1;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lof1;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lpf1;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnf1;->a:Lpf1;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lpf1;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2, p3}, Lpf1;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lnf1;->a:Lpf1;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "packageName should be nonempty"

    .line 35
    .line 36
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string p1, "package shouldn\'t be null"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lnf1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Lnf1;->a:Lpf1;

    .line 12
    .line 13
    check-cast p1, Lnf1;

    .line 14
    .line 15
    iget-object p1, p1, Lnf1;->a:Lpf1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lpf1;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnf1;->a:Lpf1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpf1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
