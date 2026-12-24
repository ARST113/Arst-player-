.class public final Lms2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final l:Lcom/google/android/material/button/MaterialButton;

.field public final m:I

.field public n:J

.field public o:Z

.field public final synthetic p:Lns2;


# direct methods
.method public constructor <init>(Lns2;Lcom/google/android/material/button/MaterialButton;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms2;->p:Lns2;

    .line 5
    .line 6
    iput-object p2, p0, Lms2;->l:Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    iput p3, p0, Lms2;->m:I

    .line 9
    .line 10
    new-instance p1, Lsd0;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, p0, v0}, Lsd0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lyl;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p1, p0, p3, v0}, Lyl;-><init>(Ljava/lang/Object;IB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lms2;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lms2;->p:Lns2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lns2;->f()Ltr2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ltr2;->m()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    :goto_0
    iget v3, p0, Lms2;->m:I

    .line 20
    .line 21
    int-to-double v3, v3

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-wide v7, p0, Lms2;->n:J

    .line 27
    .line 28
    sub-long/2addr v5, v7

    .line 29
    const-wide/16 v7, 0x3e8

    .line 30
    .line 31
    cmp-long v7, v5, v7

    .line 32
    .line 33
    if-gez v7, :cond_1

    .line 34
    .line 35
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-wide/16 v7, 0xbb8

    .line 42
    .line 43
    cmp-long v5, v5, v7

    .line 44
    .line 45
    if-gez v5, :cond_2

    .line 46
    .line 47
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    :goto_1
    mul-double/2addr v5, v3

    .line 53
    add-double/2addr v5, v1

    .line 54
    invoke-virtual {v0, v5, v6}, Lns2;->h(D)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lms2;->l:Lcom/google/android/material/button/MaterialButton;

    .line 58
    .line 59
    const-wide/16 v1, 0x64

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
