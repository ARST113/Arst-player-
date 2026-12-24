.class public final synthetic Lrx0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsr0;


# instance fields
.field public final synthetic l:Lay0;

.field public final synthetic m:I

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lay0;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx0;->l:Lay0;

    .line 5
    .line 6
    iput p2, p0, Lrx0;->m:I

    .line 7
    .line 8
    iput-wide p3, p0, Lrx0;->n:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrx0;->l:Lay0;

    .line 2
    .line 3
    iget v1, p0, Lrx0;->m:I

    .line 4
    .line 5
    iget-wide v2, p0, Lrx0;->n:J

    .line 6
    .line 7
    :try_start_0
    iget-object p0, v0, Lay0;->I:Liy0;

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3, v1}, Liy0;->y(JI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lai0;->o:Lai0;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lay0;->b(Lai0;Lai0;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Lxl0;->r:Lxl0;

    .line 20
    .line 21
    return-object p0
.end method
