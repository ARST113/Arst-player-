.class public final enum Lic2;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Lic2;

.field public static final synthetic n:[Lic2;


# instance fields
.field public final l:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lic2;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-string v3, "SMB2_RESTART_SCANS"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lic2;-><init>(Ljava/lang/String;IJ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lic2;->m:Lic2;

    .line 12
    .line 13
    new-instance v1, Lic2;

    .line 14
    .line 15
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    const-string v5, "SMB2_RETURN_SINGLE_ENTRY"

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v1, v5, v6, v2, v3}, Lic2;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lic2;

    .line 24
    .line 25
    const-wide/16 v7, 0x4

    .line 26
    .line 27
    const-string v3, "SMB2_INDEX_SPECIFIED"

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    invoke-direct {v2, v3, v5, v7, v8}, Lic2;-><init>(Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lic2;

    .line 34
    .line 35
    const-wide/16 v7, 0x10

    .line 36
    .line 37
    const-string v9, "SMB2_REOPEN"

    .line 38
    .line 39
    const/4 v10, 0x3

    .line 40
    invoke-direct {v3, v9, v10, v7, v8}, Lic2;-><init>(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    new-array v7, v7, [Lic2;

    .line 45
    .line 46
    aput-object v0, v7, v4

    .line 47
    .line 48
    aput-object v1, v7, v6

    .line 49
    .line 50
    aput-object v2, v7, v5

    .line 51
    .line 52
    aput-object v3, v7, v10

    .line 53
    .line 54
    sput-object v7, Lic2;->n:[Lic2;

    .line 55
    .line 56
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
    iput-byte p1, p0, Lic2;->l:B

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lic2;
    .locals 1

    .line 1
    const-class v0, Lic2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lic2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lic2;
    .locals 1

    .line 1
    sget-object v0, Lic2;->n:[Lic2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lic2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lic2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-byte p0, p0, Lic2;->l:B

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method
