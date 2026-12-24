.class public final enum Ljb2;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final enum m:Ljb2;

.field public static final enum n:Ljb2;

.field public static final enum o:Ljb2;

.field public static final enum p:Ljb2;

.field public static final enum q:Ljb2;

.field public static final enum r:Ljb2;

.field public static final enum s:Ljb2;

.field public static final synthetic t:[Ljb2;


# instance fields
.field public final l:S


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljb2;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ljb2;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljb2;->m:Ljb2;

    .line 10
    .line 11
    new-instance v1, Ljb2;

    .line 12
    .line 13
    const/16 v3, 0x202

    .line 14
    .line 15
    const-string v4, "SMB_2_0_2"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v3}, Ljb2;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ljb2;->n:Ljb2;

    .line 22
    .line 23
    new-instance v3, Ljb2;

    .line 24
    .line 25
    const/16 v4, 0x210

    .line 26
    .line 27
    const-string v6, "SMB_2_1"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v3, v6, v7, v4}, Ljb2;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Ljb2;->o:Ljb2;

    .line 34
    .line 35
    new-instance v4, Ljb2;

    .line 36
    .line 37
    const/16 v6, 0x2ff

    .line 38
    .line 39
    const-string v8, "SMB_2XX"

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Ljb2;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Ljb2;->p:Ljb2;

    .line 46
    .line 47
    new-instance v6, Ljb2;

    .line 48
    .line 49
    const/16 v8, 0x300

    .line 50
    .line 51
    const-string v10, "SMB_3_0"

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, Ljb2;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v6, Ljb2;->q:Ljb2;

    .line 58
    .line 59
    new-instance v8, Ljb2;

    .line 60
    .line 61
    const/16 v10, 0x302

    .line 62
    .line 63
    const-string v12, "SMB_3_0_2"

    .line 64
    .line 65
    const/4 v13, 0x5

    .line 66
    invoke-direct {v8, v12, v13, v10}, Ljb2;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v8, Ljb2;->r:Ljb2;

    .line 70
    .line 71
    new-instance v10, Ljb2;

    .line 72
    .line 73
    const/16 v12, 0x311

    .line 74
    .line 75
    const-string v14, "SMB_3_1_1"

    .line 76
    .line 77
    const/4 v15, 0x6

    .line 78
    invoke-direct {v10, v14, v15, v12}, Ljb2;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v10, Ljb2;->s:Ljb2;

    .line 82
    .line 83
    const/4 v12, 0x7

    .line 84
    new-array v12, v12, [Ljb2;

    .line 85
    .line 86
    aput-object v0, v12, v2

    .line 87
    .line 88
    aput-object v1, v12, v5

    .line 89
    .line 90
    aput-object v3, v12, v7

    .line 91
    .line 92
    aput-object v4, v12, v9

    .line 93
    .line 94
    aput-object v6, v12, v11

    .line 95
    .line 96
    aput-object v8, v12, v13

    .line 97
    .line 98
    aput-object v10, v12, v15

    .line 99
    .line 100
    sput-object v12, Ljb2;->t:[Ljb2;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Ljb2;->l:S

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/util/EnumSet;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljb2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljb2;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljb2;
    .locals 1

    .line 1
    const-class v0, Ljb2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljb2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljb2;
    .locals 1

    .line 1
    sget-object v0, Ljb2;->t:[Ljb2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljb2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljb2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Ljb2;->q:Ljb2;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Ljb2;->r:Ljb2;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Ljb2;->s:Ljb2;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
