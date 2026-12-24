.class public final synthetic Lle;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lpe;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lpe;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle;->l:Lpe;

    .line 5
    .line 6
    iput-wide p2, p0, Lle;->m:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lle;->l:Lpe;

    .line 2
    .line 3
    iget-object v0, v0, Lpe;->b:Lqe;

    .line 4
    .line 5
    sget-object v1, Lp23;->a:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Loj0;

    .line 8
    .line 9
    iget-object v0, v0, Loj0;->l:Luj0;

    .line 10
    .line 11
    iget-object v0, v0, Luj0;->s:Lu40;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu40;->V()Lf6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lff;

    .line 18
    .line 19
    iget-wide v3, p0, Lle;->m:J

    .line 20
    .line 21
    invoke-direct {v2, v1, v3, v4}, Lff;-><init>(Lf6;J)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x3f2

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0, v2}, Lu40;->W(Lf6;ILx51;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
