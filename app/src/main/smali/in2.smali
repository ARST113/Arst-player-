.class public final synthetic Lin2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:[F

.field public final synthetic m:F

.field public final synthetic n:Lmq1;


# direct methods
.method public synthetic constructor <init>([FFLmq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin2;->l:[F

    .line 5
    .line 6
    iput p2, p0, Lin2;->m:F

    .line 7
    .line 8
    iput-object p3, p0, Lin2;->n:Lmq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lin2;->l:[F

    .line 3
    .line 4
    iget v1, p0, Lin2;->m:F

    .line 5
    .line 6
    aput v1, v0, p1

    .line 7
    .line 8
    iget-object p0, p0, Lin2;->n:Lmq1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmq1;->run()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
