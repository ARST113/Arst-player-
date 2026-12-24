.class public final enum Lm5;
.super Ljava/lang/Enum;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final enum m:Lm5;

.field public static final enum n:Lm5;

.field public static final enum o:Lm5;

.field public static final synthetic p:[Lm5;


# instance fields
.field public final l:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lm5;

    .line 2
    .line 3
    const-string v1, "ONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lm5;-><init>(Ljava/lang/String;IB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lm5;->m:Lm5;

    .line 11
    .line 12
    new-instance v1, Lm5;

    .line 13
    .line 14
    const-string v4, "TWO"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lm5;-><init>(Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lm5;->n:Lm5;

    .line 21
    .line 22
    new-instance v4, Lm5;

    .line 23
    .line 24
    const-string v6, "FOUR"

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lm5;-><init>(Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lm5;->o:Lm5;

    .line 31
    .line 32
    new-instance v6, Lm5;

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    const-string v9, "EIGHT"

    .line 37
    .line 38
    const/4 v10, 0x3

    .line 39
    invoke-direct {v6, v9, v10, v8}, Lm5;-><init>(Ljava/lang/String;IB)V

    .line 40
    .line 41
    .line 42
    new-array v7, v7, [Lm5;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v3

    .line 47
    .line 48
    aput-object v4, v7, v5

    .line 49
    .line 50
    aput-object v6, v7, v10

    .line 51
    .line 52
    sput-object v7, Lm5;->p:[Lm5;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p3, p3, -0x1

    .line 5
    .line 6
    int-to-byte p1, p3

    .line 7
    iput-byte p1, p0, Lm5;->l:B

    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm5;
    .locals 1

    .line 1
    const-class v0, Lm5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm5;
    .locals 1

    .line 1
    sget-object v0, Lm5;->p:[Lm5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lm5;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm5;

    .line 8
    .line 9
    return-object v0
.end method
