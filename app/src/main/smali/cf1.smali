.class public final synthetic Lcf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Llf1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmf1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmf1;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcf1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcf1;->b:Lmf1;

    .line 4
    .line 5
    iput p2, p0, Lcf1;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxd1;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lcf1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    iget v4, p0, Lcf1;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lcf1;->b:Lmf1;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lue1;->t()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 20
    .line 21
    sget p1, Lu31;->a:I

    .line 22
    .line 23
    if-eq v4, v2, :cond_2

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    if-ne v4, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Unrecognized ShuffleMode: "

    .line 33
    .line 34
    invoke-static {v4, p0}, Lbi0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v3

    .line 43
    :cond_2
    invoke-virtual {p0, v0}, Lez1;->A(Z)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_0
    iget-object p0, p0, Lmf1;->i:Lue1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lue1;->t()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lue1;->t:Lez1;

    .line 53
    .line 54
    sget p1, Lu31;->a:I

    .line 55
    .line 56
    if-eq v4, v2, :cond_5

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    if-eq v4, v3, :cond_4

    .line 61
    .line 62
    if-eq v4, v1, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    if-eq v4, p1, :cond_3

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "Unrecognized PlaybackStateCompat.RepeatMode: "

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " was converted to `Player.REPEAT_MODE_OFF`"

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v1, "LegacyConversions"

    .line 87
    .line 88
    invoke-static {v1, p1}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v0, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v0, v3

    .line 95
    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Lez1;->a0(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
