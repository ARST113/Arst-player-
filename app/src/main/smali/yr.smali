.class public Lyr;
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
    const-string v1, "session"

    .line 6
    .line 7
    invoke-static {v1, v0}, Ln23;->g(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lyr;->n:[B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lpr;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyr;->n:[B

    .line 5
    .line 6
    iput-object v0, p0, Lpr;->c:[B

    .line 7
    .line 8
    new-instance v0, Leg0;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Leg0;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpr;->h:Leg0;

    .line 17
    .line 18
    return-void
.end method
