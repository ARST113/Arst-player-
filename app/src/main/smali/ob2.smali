.class public final enum Lob2;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Lob2;

.field public static final enum n:Lob2;

.field public static final synthetic o:[Lob2;


# instance fields
.field public final l:B


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lob2;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-string v3, "SMB2_GLOBAL_CAP_DFS"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lob2;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lob2;

    .line 12
    .line 13
    const-wide/16 v2, 0x2

    .line 14
    .line 15
    const-string v5, "SMB2_GLOBAL_CAP_LEASING"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct {v1, v5, v6, v2, v3}, Lob2;-><init>(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lob2;

    .line 22
    .line 23
    const-wide/16 v7, 0x4

    .line 24
    .line 25
    const-string v3, "SMB2_GLOBAL_CAP_LARGE_MTU"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v3, v5, v7, v8}, Lob2;-><init>(Ljava/lang/String;IJ)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lob2;->m:Lob2;

    .line 32
    .line 33
    new-instance v3, Lob2;

    .line 34
    .line 35
    const-wide/16 v7, 0x8

    .line 36
    .line 37
    const-string v9, "SMB2_GLOBAL_CAP_MULTI_CHANNEL"

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-direct {v3, v9, v10, v7, v8}, Lob2;-><init>(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lob2;

    .line 44
    .line 45
    const-wide/16 v8, 0x10

    .line 46
    .line 47
    const-string v11, "SMB2_GLOBAL_CAP_PERSISTENT_HANDLES"

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    invoke-direct {v7, v11, v12, v8, v9}, Lob2;-><init>(Ljava/lang/String;IJ)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lob2;

    .line 54
    .line 55
    const-wide/16 v13, 0x20

    .line 56
    .line 57
    const-string v9, "SMB2_GLOBAL_CAP_DIRECTORY_LEASING"

    .line 58
    .line 59
    const/4 v11, 0x5

    .line 60
    invoke-direct {v8, v9, v11, v13, v14}, Lob2;-><init>(Ljava/lang/String;IJ)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lob2;

    .line 64
    .line 65
    const-wide/16 v13, 0x40

    .line 66
    .line 67
    const-string v15, "SMB2_GLOBAL_CAP_ENCRYPTION"

    .line 68
    .line 69
    move/from16 v16, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-direct {v9, v15, v4, v13, v14}, Lob2;-><init>(Ljava/lang/String;IJ)V

    .line 73
    .line 74
    .line 75
    sput-object v9, Lob2;->n:Lob2;

    .line 76
    .line 77
    const/4 v13, 0x7

    .line 78
    new-array v13, v13, [Lob2;

    .line 79
    .line 80
    aput-object v0, v13, v16

    .line 81
    .line 82
    aput-object v1, v13, v6

    .line 83
    .line 84
    aput-object v2, v13, v5

    .line 85
    .line 86
    aput-object v3, v13, v10

    .line 87
    .line 88
    aput-object v7, v13, v12

    .line 89
    .line 90
    aput-object v8, v13, v11

    .line 91
    .line 92
    aput-object v9, v13, v4

    .line 93
    .line 94
    sput-object v13, Lob2;->o:[Lob2;

    .line 95
    .line 96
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
    iput-byte p1, p0, Lob2;->l:B

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lob2;
    .locals 1

    .line 1
    const-class v0, Lob2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lob2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lob2;
    .locals 1

    .line 1
    sget-object v0, Lob2;->o:[Lob2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lob2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lob2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-byte p0, p0, Lob2;->l:B

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
