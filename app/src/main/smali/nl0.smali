.class public final Lnl0;
.super Lq42;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnl0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    .line 1
    iget-byte p2, p0, Lnl0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lnl0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/brouken/player/PageBar;

    .line 9
    .line 10
    sget p1, Lcom/brouken/player/PageBar;->s:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/brouken/player/PageBar;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lpl0;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget p3, p0, Lpl0;->a:I

    .line 27
    .line 28
    iget-object v0, p0, Lpl0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lpl0;->r:I

    .line 35
    .line 36
    sub-int v2, v0, v1

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-lez v2, :cond_0

    .line 41
    .line 42
    if-lt v1, p3, :cond_0

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v3

    .line 47
    :goto_0
    iput-boolean v2, p0, Lpl0;->t:Z

    .line 48
    .line 49
    iget-object v2, p0, Lpl0;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget v5, p0, Lpl0;->q:I

    .line 56
    .line 57
    sub-int v6, v2, v5

    .line 58
    .line 59
    if-lez v6, :cond_1

    .line 60
    .line 61
    if-lt v5, p3, :cond_1

    .line 62
    .line 63
    move p3, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move p3, v3

    .line 66
    :goto_1
    iput-boolean p3, p0, Lpl0;->u:Z

    .line 67
    .line 68
    iget-boolean v6, p0, Lpl0;->t:Z

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    iget-byte p1, p0, Lpl0;->v:B

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lpl0;->g(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/high16 p3, 0x40000000    # 2.0f

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    int-to-float p1, p1

    .line 87
    int-to-float v3, v1

    .line 88
    div-float v6, v3, p3

    .line 89
    .line 90
    add-float/2addr v6, p1

    .line 91
    mul-float/2addr v6, v3

    .line 92
    int-to-float p1, v0

    .line 93
    div-float/2addr v6, p1

    .line 94
    float-to-int p1, v6

    .line 95
    iput p1, p0, Lpl0;->l:I

    .line 96
    .line 97
    mul-int p1, v1, v1

    .line 98
    .line 99
    div-int/2addr p1, v0

    .line 100
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lpl0;->k:I

    .line 105
    .line 106
    :cond_3
    iget-boolean p1, p0, Lpl0;->u:Z

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    int-to-float p1, p2

    .line 111
    int-to-float p2, v5

    .line 112
    div-float p3, p2, p3

    .line 113
    .line 114
    add-float/2addr p3, p1

    .line 115
    mul-float/2addr p3, p2

    .line 116
    int-to-float p1, v2

    .line 117
    div-float/2addr p3, p1

    .line 118
    float-to-int p1, p3

    .line 119
    iput p1, p0, Lpl0;->o:I

    .line 120
    .line 121
    mul-int p1, v5, v5

    .line 122
    .line 123
    div-int/2addr p1, v2

    .line 124
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lpl0;->n:I

    .line 129
    .line 130
    :cond_4
    iget-byte p1, p0, Lpl0;->v:B

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    if-ne p1, v4, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-virtual {p0, v4}, Lpl0;->g(I)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_2
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
