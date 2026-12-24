.class public final Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:I

.field public final d:Lhl2;

.field public final e:I

.field public final f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(DDI)V
    .locals 9

    const/4 v7, 0x2

    const/16 v8, 0x64

    .line 17
    sget-object v6, Lhl2;->p:Lhl2;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lil2;-><init>(DDILhl2;II)V

    return-void
.end method

.method public constructor <init>(DDILhl2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lil2;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lil2;->b:D

    .line 7
    .line 8
    iput p5, p0, Lil2;->c:I

    .line 9
    .line 10
    iput-object p6, p0, Lil2;->d:Lhl2;

    .line 11
    .line 12
    iput p7, p0, Lil2;->e:I

    .line 13
    .line 14
    iput p8, p0, Lil2;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lil2;->b:D

    .line 2
    .line 3
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-long v0, v0

    .line 14
    return-wide v0
.end method
