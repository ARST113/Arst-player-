.class public final Lex1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/brouken/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lex1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lex1;->b:Lcom/brouken/player/PlayerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lex1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lex1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lex1;->b:Lcom/brouken/player/PlayerActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lex1;->b:Lcom/brouken/player/PlayerActivity;

    .line 21
    .line 22
    iget v1, v1, Lcom/brouken/player/PlayerActivity;->V7:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getModeId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lex1;->b:Lcom/brouken/player/PlayerActivity;

    .line 43
    .line 44
    iget v0, v0, Lcom/brouken/player/PlayerActivity;->V7:I

    .line 45
    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lex1;->b:Lcom/brouken/player/PlayerActivity;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/brouken/player/PlayerActivity;->M8:Lju1;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lex1;->b:Lcom/brouken/player/PlayerActivity;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->M8:Lju1;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->L:Lu02;

    .line 65
    .line 66
    iget p0, p0, Lu02;->Y:I

    .line 67
    .line 68
    int-to-long v1, p0

    .line 69
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-object p0, p0, Lex1;->b:Lcom/brouken/player/PlayerActivity;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/brouken/player/PlayerActivity;->P8:Lju1;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne v1, p1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/brouken/player/PlayerActivity;->B:Lk10;

    .line 103
    .line 104
    const-wide/16 v1, 0x7d0

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lex1;->a:B

    .line 2
    .line 3
    return-void
.end method
