.class public final Li81;
.super Lkp0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic b:Lj81;


# direct methods
.method public constructor <init>(Lq03;Lj81;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li81;->b:Lj81;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkp0;-><init>(Lok0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkp0;->a(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li81;->b:Lj81;

    .line 5
    .line 6
    iget-object p0, p0, Lj81;->q:Lf81;

    .line 7
    .line 8
    iget-object p1, p0, Lf81;->b:Lzb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lf81;->c:Lh81;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lh81;->d:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 20
    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Lh81;->i:J

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lh81;->h:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method
