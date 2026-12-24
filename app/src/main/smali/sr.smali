.class public Lsr;
.super Lpr;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final n:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ln23;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "direct-tcpip"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lsr;->n:[B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpr;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsr;->n:[B

    .line 5
    .line 6
    iput-object v0, p0, Lpr;->c:[B

    .line 7
    .line 8
    const/high16 v0, 0x20000

    .line 9
    .line 10
    iput v0, p0, Lpr;->d:I

    .line 11
    .line 12
    iput v0, p0, Lpr;->e:I

    .line 13
    .line 14
    const/16 v0, 0x4000

    .line 15
    .line 16
    iput-char v0, p0, Lpr;->f:C

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public c()Leg0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Leg0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Leg0;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpr;->h:Leg0;

    .line 10
    .line 11
    return-void
.end method
