.class public final enum Lvb2;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Lvb2;

.field public static final enum n:Lvb2;

.field public static final synthetic o:[Lvb2;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lvb2;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-string v3, "SMB2_FLAGS_SERVER_TO_REDIR"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lvb2;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lvb2;

    .line 12
    .line 13
    const-wide/16 v2, 0x2

    .line 14
    .line 15
    const-string v5, "SMB2_FLAGS_ASYNC_COMMAND"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct {v1, v5, v6, v2, v3}, Lvb2;-><init>(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lvb2;->m:Lvb2;

    .line 22
    .line 23
    new-instance v2, Lvb2;

    .line 24
    .line 25
    const-wide/16 v7, 0x4

    .line 26
    .line 27
    const-string v3, "SMB2_FLAGS_RELATED_OPERATIONS"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v3, v5, v7, v8}, Lvb2;-><init>(Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lvb2;

    .line 34
    .line 35
    const-wide/16 v7, 0x8

    .line 36
    .line 37
    const-string v9, "SMB2_FLAGS_SIGNED"

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-direct {v3, v9, v10, v7, v8}, Lvb2;-><init>(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lvb2;->n:Lvb2;

    .line 44
    .line 45
    new-instance v7, Lvb2;

    .line 46
    .line 47
    const-wide/16 v8, 0x70

    .line 48
    .line 49
    const-string v11, "SMB2_FLAGS_PRIORITY_MASK"

    .line 50
    .line 51
    const/4 v12, 0x4

    .line 52
    invoke-direct {v7, v11, v12, v8, v9}, Lvb2;-><init>(Ljava/lang/String;IJ)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lvb2;

    .line 56
    .line 57
    const-wide/32 v13, 0x10000000

    .line 58
    .line 59
    .line 60
    const-string v9, "SMB2_FLAGS_DFS_OPERATIONS"

    .line 61
    .line 62
    const/4 v11, 0x5

    .line 63
    invoke-direct {v8, v9, v11, v13, v14}, Lvb2;-><init>(Ljava/lang/String;IJ)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lvb2;

    .line 67
    .line 68
    const-wide/32 v13, 0x20000000

    .line 69
    .line 70
    .line 71
    const-string v15, "SMB2_FLAGS_REPLAY_OPERATION"

    .line 72
    .line 73
    move/from16 v16, v4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    invoke-direct {v9, v15, v4, v13, v14}, Lvb2;-><init>(Ljava/lang/String;IJ)V

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x7

    .line 80
    new-array v13, v13, [Lvb2;

    .line 81
    .line 82
    aput-object v0, v13, v16

    .line 83
    .line 84
    aput-object v1, v13, v6

    .line 85
    .line 86
    aput-object v2, v13, v5

    .line 87
    .line 88
    aput-object v3, v13, v10

    .line 89
    .line 90
    aput-object v7, v13, v12

    .line 91
    .line 92
    aput-object v8, v13, v11

    .line 93
    .line 94
    aput-object v9, v13, v4

    .line 95
    .line 96
    sput-object v13, Lvb2;->o:[Lvb2;

    .line 97
    .line 98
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
    iput p1, p0, Lvb2;->l:I

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvb2;
    .locals 1

    .line 1
    const-class v0, Lvb2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvb2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvb2;
    .locals 1

    .line 1
    sget-object v0, Lvb2;->o:[Lvb2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvb2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvb2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget p0, p0, Lvb2;->l:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
