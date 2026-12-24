.class public final enum Lgr1;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Lgr1;

.field public static final enum n:Lgr1;

.field public static final enum o:Lgr1;

.field public static final synthetic p:[Lgr1;


# instance fields
.field public final l:S


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lgr1;

    .line 2
    .line 3
    const-string v1, "FIRST_FRAGMENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lgr1;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgr1;->m:Lgr1;

    .line 11
    .line 12
    new-instance v1, Lgr1;

    .line 13
    .line 14
    const-string v4, "LAST_FRAGMENT"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lgr1;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lgr1;->n:Lgr1;

    .line 21
    .line 22
    new-instance v4, Lgr1;

    .line 23
    .line 24
    const-string v6, "PENDING_CANCEL"

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lgr1;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lgr1;

    .line 31
    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    const-string v9, "CONCURRENT_MULTIPLEXING"

    .line 35
    .line 36
    const/4 v10, 0x3

    .line 37
    invoke-direct {v6, v9, v10, v8}, Lgr1;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lgr1;

    .line 41
    .line 42
    const-string v9, "DID_NOT_EXECUTE"

    .line 43
    .line 44
    const/16 v11, 0x20

    .line 45
    .line 46
    invoke-direct {v8, v9, v7, v11}, Lgr1;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lgr1;

    .line 50
    .line 51
    const/16 v11, 0x40

    .line 52
    .line 53
    const-string v12, "MAYBE"

    .line 54
    .line 55
    const/4 v13, 0x5

    .line 56
    invoke-direct {v9, v12, v13, v11}, Lgr1;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v11, Lgr1;

    .line 60
    .line 61
    const/16 v12, 0x80

    .line 62
    .line 63
    const-string v14, "OBJECT_UUID"

    .line 64
    .line 65
    const/4 v15, 0x6

    .line 66
    invoke-direct {v11, v14, v15, v12}, Lgr1;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lgr1;->o:Lgr1;

    .line 70
    .line 71
    const/4 v12, 0x7

    .line 72
    new-array v12, v12, [Lgr1;

    .line 73
    .line 74
    aput-object v0, v12, v2

    .line 75
    .line 76
    aput-object v1, v12, v3

    .line 77
    .line 78
    aput-object v4, v12, v5

    .line 79
    .line 80
    aput-object v6, v12, v10

    .line 81
    .line 82
    aput-object v8, v12, v7

    .line 83
    .line 84
    aput-object v9, v12, v13

    .line 85
    .line 86
    aput-object v11, v12, v15

    .line 87
    .line 88
    sput-object v12, Lgr1;->p:[Lgr1;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p3, p0, Lgr1;->l:S

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgr1;
    .locals 1

    .line 1
    const-class v0, Lgr1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgr1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgr1;
    .locals 1

    .line 1
    sget-object v0, Lgr1;->p:[Lgr1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgr1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgr1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-short p0, p0, Lgr1;->l:S

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
