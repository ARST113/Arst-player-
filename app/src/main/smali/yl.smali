.class public final synthetic Lyl;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyl;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lyl;->m:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lyl;->l:B

    .line 2
    .line 3
    iget v0, p0, Lyl;->m:I

    .line 4
    .line 5
    iget-object p0, p0, Lyl;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lms2;

    .line 11
    .line 12
    iget-boolean p1, p0, Lms2;->o:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lms2;->p:Lns2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lns2;->f()Ltr2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Ltr2;->m()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :goto_0
    int-to-double v3, v0

    .line 32
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v3, v5

    .line 38
    add-double/2addr v3, v1

    .line 39
    invoke-virtual {p1, v3, v4}, Lns2;->h(D)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lms2;->o:Z

    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Lbj2;

    .line 47
    .line 48
    iget-object p0, p0, Lbj2;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ltj;

    .line 51
    .line 52
    iget-object p1, p0, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 53
    .line 54
    iget p1, p1, Lcom/brouken/player/PlayerActivity;->f9:I

    .line 55
    .line 56
    add-int/2addr p1, v0

    .line 57
    invoke-virtual {p0, p1}, Ltj;->b(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lcy1;

    .line 62
    .line 63
    iget-object p1, p0, Lcy1;->f:Ljy1;

    .line 64
    .line 65
    iget v1, p0, Lcy1;->e:I

    .line 66
    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lcy1;->d:[F

    .line 70
    .line 71
    aget p0, p0, v0

    .line 72
    .line 73
    invoke-static {p1, p0}, Ljy1;->a(Ljy1;F)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p0, p1, Ljy1;->B:Landroid/widget/PopupWindow;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    check-cast p0, Lcom/brouken/player/BrowserActivity;

    .line 83
    .line 84
    sget-object p1, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/brouken/player/BrowserActivity;->Y:Ljava/util/ArrayList;

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lym;

    .line 95
    .line 96
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-le v2, v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v2, v2, -0x1

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->G0(Lym;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
