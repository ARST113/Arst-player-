.class public final synthetic Lig2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpg2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JIID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lig2;->b:J

    .line 7
    .line 8
    iput p4, p0, Lig2;->c:I

    .line 9
    .line 10
    iput p5, p0, Lig2;->d:I

    .line 11
    .line 12
    iput-wide p6, p0, Lig2;->e:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()Log2;
    .locals 8

    .line 1
    iget-wide v6, p0, Lig2;->e:D

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v0, p0, Lig2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v1, p0, Lig2;->b:J

    .line 7
    .line 8
    iget v3, p0, Lig2;->c:I

    .line 9
    .line 10
    iget v4, p0, Lig2;->d:I

    .line 11
    .line 12
    invoke-static/range {v0 .. v7}, Lrg2;->L(Ljava/lang/String;JIIZD)Log2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
