.class public final Lap2;
.super Lpp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic b:Ljf2;

.field public final synthetic c:Lwt;


# direct methods
.method public constructor <init>(Lwt;Ljf2;Ljf2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap2;->c:Lwt;

    .line 2
    .line 3
    iput-object p3, p0, Lap2;->b:Ljf2;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lpp0;-><init>(Ljf2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)Lif2;
    .locals 8

    .line 1
    iget-object v0, p0, Lap2;->b:Ljf2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljf2;->e(J)Lif2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lif2;

    .line 8
    .line 9
    new-instance v0, Llf2;

    .line 10
    .line 11
    iget-object v1, p1, Lif2;->a:Llf2;

    .line 12
    .line 13
    iget-wide v2, v1, Llf2;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Llf2;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lap2;->c:Lwt;

    .line 18
    .line 19
    iget-wide v6, p0, Lwt;->m:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Llf2;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Llf2;

    .line 26
    .line 27
    iget-object p1, p1, Lif2;->b:Llf2;

    .line 28
    .line 29
    iget-wide v1, p1, Llf2;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Llf2;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Llf2;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lif2;-><init>(Llf2;Llf2;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
