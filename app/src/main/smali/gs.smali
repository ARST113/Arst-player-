.class public final Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final c:Lgs;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:[J

.field public final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, Lgs;-><init>([J[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgs;->c:Lgs;

    .line 12
    .line 13
    const-string v0, "^\\d{1,2}(:\\d{2}){1,2}([.,]\\d+)?$"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgs;->d:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    const-string v0, "^((chapter|chap|ch|\u0433\u043b\u0430\u0432\u0430|\u0440\u043e\u0437\u0434\u0456\u043b|\u0447\u0430\u0441\u0442\u044c|\u0447\u0430\u0441\u0442\u0438\u043d\u0430|chapitre|kapitel|cap[i\u00ed]tulo|capitolo|rozdzia\u0142)\\.?\\s*)?#?\\d+$"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lgs;->e:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>([J[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lgs;->b:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Lgs;
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lgs;->a:[J

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    aget-wide v2, v1, v0

    .line 18
    .line 19
    const-wide/16 v4, 0x1388

    .line 20
    .line 21
    sub-long v4, p1, v4

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    array-length p1, v1

    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    :goto_1
    return-object p0

    .line 34
    :cond_2
    new-instance p1, Lgs;

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lgs;->b:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, [Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p1, p2, p0}, Lgs;-><init>([J[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public final b(J)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    iget-object v2, p0, Lgs;->a:[J

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-wide v3, v2, v1

    .line 9
    .line 10
    const-wide/16 v5, 0x12c

    .line 11
    .line 12
    add-long/2addr v5, p1

    .line 13
    cmp-long v2, v3, v5

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgs;->a:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    const/4 v0, 0x2

    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
