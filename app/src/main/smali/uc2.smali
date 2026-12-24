.class public final enum Luc2;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Luc2;

.field public static final synthetic n:[Luc2;


# instance fields
.field public final l:S


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Luc2;

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    const-string v3, "SMB2_SHARE_CAP_DFS"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Luc2;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Luc2;

    .line 12
    .line 13
    const-wide/16 v2, 0x10

    .line 14
    .line 15
    const-string v5, "SMB2_SHARE_CAP_CONTINUOUS_AVAILABILITY"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct {v1, v5, v6, v2, v3}, Luc2;-><init>(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Luc2;

    .line 22
    .line 23
    const-wide/16 v7, 0x20

    .line 24
    .line 25
    const-string v3, "SMB2_SHARE_CAP_SCALEOUT"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v3, v5, v7, v8}, Luc2;-><init>(Ljava/lang/String;IJ)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Luc2;

    .line 32
    .line 33
    const-wide/16 v7, 0x40

    .line 34
    .line 35
    const-string v9, "SMB2_SHARE_CAP_CLUSTER"

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    invoke-direct {v3, v9, v10, v7, v8}, Luc2;-><init>(Ljava/lang/String;IJ)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Luc2;

    .line 42
    .line 43
    const-wide/16 v8, 0x80

    .line 44
    .line 45
    const-string v11, "SMB2_SHARE_CAP_ASYMMETRIC"

    .line 46
    .line 47
    const/4 v12, 0x4

    .line 48
    invoke-direct {v7, v11, v12, v8, v9}, Luc2;-><init>(Ljava/lang/String;IJ)V

    .line 49
    .line 50
    .line 51
    sput-object v7, Luc2;->m:Luc2;

    .line 52
    .line 53
    const/4 v8, 0x5

    .line 54
    new-array v8, v8, [Luc2;

    .line 55
    .line 56
    aput-object v0, v8, v4

    .line 57
    .line 58
    aput-object v1, v8, v6

    .line 59
    .line 60
    aput-object v2, v8, v5

    .line 61
    .line 62
    aput-object v3, v8, v10

    .line 63
    .line 64
    aput-object v7, v8, v12

    .line 65
    .line 66
    sput-object v8, Luc2;->n:[Luc2;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p3

    .line 5
    iput-short p1, p0, Luc2;->l:S

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luc2;
    .locals 1

    .line 1
    const-class v0, Luc2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luc2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luc2;
    .locals 1

    .line 1
    sget-object v0, Luc2;->n:[Luc2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Luc2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luc2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-short p0, p0, Luc2;->l:S

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
