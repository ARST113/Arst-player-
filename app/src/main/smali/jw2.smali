.class public final synthetic Ljw2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lmw2;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lmw2;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljw2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ljw2;->m:Lmw2;

    .line 4
    .line 5
    iput p2, p0, Ljw2;->n:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Ljw2;->l:B

    .line 2
    .line 3
    iget v1, p0, Ljw2;->n:I

    .line 4
    .line 5
    iget-object p0, p0, Ljw2;->m:Lmw2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmw2;->C:La62;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v1, p0, Lmw2;->N:I

    .line 16
    .line 17
    iget-object p0, p0, Lmw2;->l:Ltj;

    .line 18
    .line 19
    invoke-virtual {p0}, Ltj;->f()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lmw2;->R:Lkw2;

    .line 24
    .line 25
    iget-object v2, p0, Lmw2;->m:Landroid/os/Handler;

    .line 26
    .line 27
    sget-object v3, Lmw2;->S:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lmw2;->l:Ltj;

    .line 30
    .line 31
    iget-object v5, p0, Lmw2;->C:La62;

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iput v1, p0, Lmw2;->N:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    iput-boolean v6, p0, Lmw2;->L:Z

    .line 40
    .line 41
    iput-boolean v6, p0, Lmw2;->M:Z

    .line 42
    .line 43
    iget-boolean v7, p0, Lmw2;->I:Z

    .line 44
    .line 45
    const-string v8, "hello"

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    if-gt v1, v6, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lmw2;->I:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lmw2;->k()V

    .line 55
    .line 56
    .line 57
    iget-object p0, v4, Ltj;->l:Lcom/brouken/player/PlayerActivity;

    .line 58
    .line 59
    const v0, 0x7f1304c3

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/brouken/player/PlayerActivity;->g6(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object p0, p0, Lmw2;->E:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v8, v3, p0}, Lxt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v5, p0}, La62;->d(Lorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v5, 0x1770

    .line 84
    .line 85
    invoke-virtual {v2, v0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lmw2;->E:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v8, v3, v0}, Lxt0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v5, v0}, La62;->d(Lorg/json/JSONObject;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lmw2;->a()V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v4}, Ltj;->f()V

    .line 102
    .line 103
    .line 104
    :goto_2
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
