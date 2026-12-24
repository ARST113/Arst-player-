.class public final Lm;
.super Lw;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final n:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    sget-object v0, Ld0;->k:Lc0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr;-><init>(Ld0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lm;->n:Ljava/math/BigInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;[B)V
    .locals 1

    .line 9
    sget-object v0, Ld0;->k:Lc0;

    invoke-direct {p0, v0, p2}, Lw;-><init>(Ld0;[B)V

    .line 10
    iput-object p1, p0, Lm;->n:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm;->n:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method
