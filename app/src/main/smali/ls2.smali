.class public final Lls2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public l:J

.field public final synthetic m:Lns2;


# direct methods
.method public constructor <init>(Lns2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls2;->m:Lns2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x16

    .line 10
    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    move p2, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p2, v1

    .line 16
    :goto_0
    if-eqz p2, :cond_8

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getEventTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v3, p0, Lls2;->l:J

    .line 36
    .line 37
    sub-long/2addr v0, v3

    .line 38
    const-wide/16 v3, 0x64

    .line 39
    .line 40
    cmp-long v0, v0, v3

    .line 41
    .line 42
    if-gez v0, :cond_3

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getEventTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lls2;->l:J

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v2, :cond_4

    .line 56
    .line 57
    neg-int p2, p2

    .line 58
    :cond_4
    iget-object p0, p0, Lls2;->m:Lns2;

    .line 59
    .line 60
    invoke-virtual {p0}, Lns2;->f()Ltr2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_5

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {p1}, Ltr2;->m()D

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    :goto_1
    int-to-double p1, p2

    .line 74
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getEventTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getDownTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sub-long/2addr v3, v5

    .line 83
    const-wide/16 v5, 0x3e8

    .line 84
    .line 85
    cmp-long p3, v3, v5

    .line 86
    .line 87
    if-gez p3, :cond_6

    .line 88
    .line 89
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const-wide/16 v5, 0xbb8

    .line 96
    .line 97
    cmp-long p3, v3, v5

    .line 98
    .line 99
    if-gez p3, :cond_7

    .line 100
    .line 101
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 105
    .line 106
    :goto_2
    mul-double/2addr v3, p1

    .line 107
    add-double/2addr v3, v0

    .line 108
    invoke-virtual {p0, v3, v4}, Lns2;->h(D)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    .line 113
    .line 114
    :goto_4
    return v2

    .line 115
    :cond_9
    return v1
.end method
