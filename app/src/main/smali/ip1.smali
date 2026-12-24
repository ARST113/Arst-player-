.class public final synthetic Lip1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic l:[J

.field public final synthetic m:Lhp1;

.field public final synthetic n:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic o:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([JLhp1;Lcom/google/android/material/button/MaterialButton;[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip1;->l:[J

    .line 5
    .line 6
    iput-object p2, p0, Lip1;->m:Lhp1;

    .line 7
    .line 8
    iput-object p3, p0, Lip1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    iput-object p4, p0, Lip1;->o:[Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lip1;->l:[J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-wide v0, p1, v2

    .line 9
    .line 10
    iget-object p1, p0, Lip1;->m:Lhp1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lhp1;->run()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lip1;->o:[Ljava/lang/Runnable;

    .line 16
    .line 17
    aget-object p1, p1, v2

    .line 18
    .line 19
    const-wide/16 v0, 0x50

    .line 20
    .line 21
    iget-object p0, p0, Lip1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method
