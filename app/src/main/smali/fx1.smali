.class public final Lfx1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public l:J

.field public m:J

.field public final synthetic n:J

.field public final synthetic o:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic p:Lox1;


# direct methods
.method public constructor <init>(JLcom/google/android/material/button/MaterialButton;Lox1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfx1;->n:J

    .line 5
    .line 6
    iput-object p3, p0, Lfx1;->o:Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    iput-object p4, p0, Lfx1;->p:Lox1;

    .line 9
    .line 10
    iput-wide p1, p0, Lfx1;->l:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfx1;->o:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-wide v4, p0, Lfx1;->m:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v8, v4, v6

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-wide v8, p0, Lfx1;->l:J

    .line 29
    .line 30
    sub-long v4, v1, v4

    .line 31
    .line 32
    sub-long/2addr v8, v4

    .line 33
    iput-wide v8, p0, Lfx1;->l:J

    .line 34
    .line 35
    :cond_1
    iput-wide v1, p0, Lfx1;->m:J

    .line 36
    .line 37
    iget-wide v1, p0, Lfx1;->l:J

    .line 38
    .line 39
    cmp-long v4, v1, v6

    .line 40
    .line 41
    if-gtz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    long-to-float v1, v1

    .line 48
    iget-wide v4, p0, Lfx1;->n:J

    .line 49
    .line 50
    long-to-float v2, v4

    .line 51
    div-float/2addr v1, v2

    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lfx1;->p:Lox1;

    .line 64
    .line 65
    iget v4, v2, Lox1;->g:F

    .line 66
    .line 67
    cmpl-float v4, v1, v4

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iput v1, v2, Lox1;->g:F

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const-wide/16 v1, 0xfa

    .line 83
    .line 84
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method
