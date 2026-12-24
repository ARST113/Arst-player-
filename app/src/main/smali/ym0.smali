.class public final enum Lym0;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final synthetic m:[Lym0;


# instance fields
.field public final l:B


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lym0;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-string v3, "FILE_ACTION_ADDED"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lym0;

    .line 12
    .line 13
    const-wide/16 v2, 0x2

    .line 14
    .line 15
    const-string v5, "FILE_ACTION_REMOVED"

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-direct {v1, v5, v6, v2, v3}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lym0;

    .line 22
    .line 23
    const-wide/16 v7, 0x3

    .line 24
    .line 25
    const-string v3, "FILE_ACTION_MODIFIED"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v2, v3, v5, v7, v8}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lym0;

    .line 32
    .line 33
    const-wide/16 v7, 0x4

    .line 34
    .line 35
    const-string v9, "FILE_ACTION_RENAMED_OLD_NAME"

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    invoke-direct {v3, v9, v10, v7, v8}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lym0;

    .line 42
    .line 43
    const-wide/16 v8, 0x5

    .line 44
    .line 45
    const-string v11, "FILE_ACTION_RENAMED_NEW_NAME"

    .line 46
    .line 47
    const/4 v12, 0x4

    .line 48
    invoke-direct {v7, v11, v12, v8, v9}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lym0;

    .line 52
    .line 53
    const-wide/16 v13, 0x6

    .line 54
    .line 55
    const-string v9, "FILE_ACTION_ADDED_STREAM"

    .line 56
    .line 57
    const/4 v11, 0x5

    .line 58
    invoke-direct {v8, v9, v11, v13, v14}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lym0;

    .line 62
    .line 63
    const-wide/16 v13, 0x7

    .line 64
    .line 65
    const-string v15, "FILE_ACTION_REMOVED_STREAM"

    .line 66
    .line 67
    move/from16 v16, v4

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-direct {v9, v15, v4, v13, v14}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 71
    .line 72
    .line 73
    new-instance v13, Lym0;

    .line 74
    .line 75
    const-wide/16 v14, 0x8

    .line 76
    .line 77
    move/from16 v17, v4

    .line 78
    .line 79
    const-string v4, "FILE_ACTION_MODIFIED_STREAM"

    .line 80
    .line 81
    move/from16 v18, v5

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    invoke-direct {v13, v4, v5, v14, v15}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lym0;

    .line 88
    .line 89
    const-wide/16 v14, 0x9

    .line 90
    .line 91
    move/from16 v19, v5

    .line 92
    .line 93
    const-string v5, "FILE_ACTION_REMOVED_BY_DELETE"

    .line 94
    .line 95
    move/from16 v20, v6

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    invoke-direct {v4, v5, v6, v14, v15}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lym0;

    .line 103
    .line 104
    const-wide/16 v14, 0xa

    .line 105
    .line 106
    move/from16 v21, v6

    .line 107
    .line 108
    const-string v6, "FILE_ACTION_ID_NOT_TUNNELLED"

    .line 109
    .line 110
    move/from16 v22, v10

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    invoke-direct {v5, v6, v10, v14, v15}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lym0;

    .line 118
    .line 119
    const-wide/16 v14, 0xb

    .line 120
    .line 121
    move/from16 v23, v10

    .line 122
    .line 123
    const-string v10, "FILE_ACTION_TUNNELLED_ID_COLLISION"

    .line 124
    .line 125
    move/from16 v24, v11

    .line 126
    .line 127
    const/16 v11, 0xa

    .line 128
    .line 129
    invoke-direct {v6, v10, v11, v14, v15}, Lym0;-><init>(Ljava/lang/String;IJ)V

    .line 130
    .line 131
    .line 132
    const/16 v10, 0xb

    .line 133
    .line 134
    new-array v10, v10, [Lym0;

    .line 135
    .line 136
    aput-object v0, v10, v16

    .line 137
    .line 138
    aput-object v1, v10, v20

    .line 139
    .line 140
    aput-object v2, v10, v18

    .line 141
    .line 142
    aput-object v3, v10, v22

    .line 143
    .line 144
    aput-object v7, v10, v12

    .line 145
    .line 146
    aput-object v8, v10, v24

    .line 147
    .line 148
    aput-object v9, v10, v17

    .line 149
    .line 150
    aput-object v13, v10, v19

    .line 151
    .line 152
    aput-object v4, v10, v21

    .line 153
    .line 154
    aput-object v5, v10, v23

    .line 155
    .line 156
    aput-object v6, v10, v11

    .line 157
    .line 158
    sput-object v10, Lym0;->m:[Lym0;

    .line 159
    .line 160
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
    iput-byte p1, p0, Lym0;->l:B

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lym0;
    .locals 1

    .line 1
    const-class v0, Lym0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lym0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lym0;
    .locals 1

    .line 1
    sget-object v0, Lym0;->m:[Lym0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lym0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lym0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-byte p0, p0, Lym0;->l:B

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
