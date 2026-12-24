.class public final Lba2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lfa2;

.field public final b:Lj92;

.field public c:Ljava/lang/String;

.field public final synthetic d:Lda2;


# direct methods
.method public constructor <init>(Lda2;Lfa2;ILwd2;Lh92;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba2;->d:Lda2;

    .line 5
    .line 6
    iput-object p2, p0, Lba2;->a:Lfa2;

    .line 7
    .line 8
    new-instance v3, Lpe1;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-direct {v3, p0, v0}, Lpe1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lj92;

    .line 16
    .line 17
    new-instance v4, Lz32;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v4, p1, p4, v2, v1}, Lz32;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    move-object v2, p2

    .line 25
    move v1, p3

    .line 26
    move-object v5, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lj92;-><init>(ILfa2;Lpe1;Lz32;Lh92;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lba2;->b:Lj92;

    .line 31
    .line 32
    return-void
.end method
