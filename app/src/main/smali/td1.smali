.class public final synthetic Ltd1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkc;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ltd1;->l:I

    .line 5
    .line 6
    iput-wide p1, p0, Ltd1;->m:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ls51;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lyd1;

    .line 4
    .line 5
    iget v1, p0, Ltd1;->l:I

    .line 6
    .line 7
    iget-wide v2, p0, Ltd1;->m:J

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lyd1;-><init>(Ljava/util/List;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lle1;->r(Ljava/lang/Object;)Lzz0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
