.class public final enum Ln93;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsh0;


# static fields
.field public static final enum m:Ln93;

.field public static final synthetic n:[Ln93;


# instance fields
.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ln93;

    .line 2
    .line 3
    const-string v1, "NTLMSSP_REVISION_W2K3"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v3, 0xf

    .line 10
    .line 11
    iput-wide v3, v0, Ln93;->l:J

    .line 12
    .line 13
    sput-object v0, Ln93;->m:Ln93;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ln93;

    .line 17
    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    sput-object v1, Ln93;->n:[Ln93;

    .line 21
    .line 22
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln93;
    .locals 1

    .line 1
    const-class v0, Ln93;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln93;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln93;
    .locals 1

    .line 1
    sget-object v0, Ln93;->n:[Ln93;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ln93;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln93;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln93;->l:J

    .line 2
    .line 3
    return-wide v0
.end method
