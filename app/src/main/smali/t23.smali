.class public final synthetic Lt23;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lbx1;IF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lt23;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt23;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lt23;->o:I

    .line 10
    .line 11
    iput p3, p0, Lt23;->n:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;FIB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lt23;->l:B

    iput-object p1, p0, Lt23;->m:Ljava/lang/Object;

    iput p2, p0, Lt23;->n:F

    iput p3, p0, Lt23;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lt23;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt23;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbx1;

    .line 9
    .line 10
    iget v1, p0, Lt23;->o:I

    .line 11
    .line 12
    iget p0, p0, Lt23;->n:F

    .line 13
    .line 14
    iget-object v0, v0, Lbx1;->M1:Lcx1;

    .line 15
    .line 16
    iget-object v0, v0, Lcx1;->j:Lcom/brouken/player/PlayerActivity;

    .line 17
    .line 18
    sget-object v2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 19
    .line 20
    iget v2, v0, Lcom/brouken/player/PlayerActivity;->K7:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/brouken/player/PlayerActivity;->p4:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    iput v1, v0, Lcom/brouken/player/PlayerActivity;->K7:I

    .line 35
    .line 36
    iput p0, v0, Lcom/brouken/player/PlayerActivity;->I7:F

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "frame rate from the frames: "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->J2()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lt23;->m:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 62
    .line 63
    iget v1, p0, Lt23;->n:F

    .line 64
    .line 65
    iget p0, p0, Lt23;->o:I

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Ly23;->j(Lcom/brouken/player/PlayerActivity;FI)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iput-boolean p0, v0, Lcom/brouken/player/PlayerActivity;->H7:Z

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    iget-object v0, p0, Lt23;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/brouken/player/PlayerActivity;

    .line 77
    .line 78
    iget v1, p0, Lt23;->n:F

    .line 79
    .line 80
    iget p0, p0, Lt23;->o:I

    .line 81
    .line 82
    invoke-static {v0, v1, p0}, Ly23;->j(Lcom/brouken/player/PlayerActivity;FI)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    iget-boolean p0, v0, Lcom/brouken/player/PlayerActivity;->H7:Z

    .line 89
    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->H1()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
