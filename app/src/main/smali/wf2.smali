.class public final Lwf2;
.super Lxf2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lh32;JJJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lxf2;-><init>(Lh32;JJ)V

    .line 2
    .line 3
    .line 4
    iput-wide p6, p0, Lwf2;->d:J

    .line 5
    .line 6
    iput-wide p8, p0, Lwf2;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lxf2;
    .locals 10

    .line 1
    new-instance v0, Lwf2;

    .line 2
    .line 3
    iget-wide v6, p0, Lwf2;->d:J

    .line 4
    .line 5
    iget-wide v8, p0, Lwf2;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lxf2;->a:Lh32;

    .line 8
    .line 9
    iget-wide v2, p0, Lxf2;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lwf2;-><init>(Lh32;JJJJ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
