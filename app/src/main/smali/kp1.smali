.class public final synthetic Lkp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lfp1;

.field public final synthetic m:Lw11;

.field public final synthetic n:[I

.field public final synthetic o:D


# direct methods
.method public synthetic constructor <init>(Lfp1;Lw11;[ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp1;->l:Lfp1;

    .line 5
    .line 6
    iput-object p2, p0, Lkp1;->m:Lw11;

    .line 7
    .line 8
    iput-object p3, p0, Lkp1;->n:[I

    .line 9
    .line 10
    iput-wide p4, p0, Lkp1;->o:D

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkp1;->l:Lfp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp1;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkp1;->m:Lw11;

    .line 7
    .line 8
    iget-object v0, v0, Lw11;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lku1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Lkp1;->n:[I

    .line 14
    .line 15
    aget v1, v2, v1

    .line 16
    .line 17
    int-to-double v1, v1

    .line 18
    iget-wide v3, p0, Lkp1;->o:D

    .line 19
    .line 20
    mul-double/2addr v1, v3

    .line 21
    invoke-virtual {v0, v1, v2}, Lku1;->g(D)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
