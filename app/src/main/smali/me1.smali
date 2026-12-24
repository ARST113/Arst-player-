.class public final synthetic Lme1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lue1;


# direct methods
.method public synthetic constructor <init>(Lue1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lme1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lme1;->m:Lue1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lme1;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lme1;->m:Lue1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lue1;->r()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v1, p0, Lue1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-boolean v0, p0, Lue1;->v:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lue1;->t:Lez1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lez1;->S0()Lnh2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v0, p0, Lue1;->c:Lre1;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lue1;->s:Lvy1;

    .line 43
    .line 44
    iget-object v0, v0, Lvy1;->c:Lnh2;

    .line 45
    .line 46
    iget-object v1, v3, Lnh2;->a:Lbu1;

    .line 47
    .line 48
    iget v2, v1, Lbu1;->b:I

    .line 49
    .line 50
    iget-object v0, v0, Lnh2;->a:Lbu1;

    .line 51
    .line 52
    iget v4, v0, Lbu1;->b:I

    .line 53
    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    iget v2, v1, Lbu1;->e:I

    .line 57
    .line 58
    iget v4, v0, Lbu1;->e:I

    .line 59
    .line 60
    if-ne v2, v4, :cond_2

    .line 61
    .line 62
    iget v2, v1, Lbu1;->h:I

    .line 63
    .line 64
    iget v4, v0, Lbu1;->h:I

    .line 65
    .line 66
    if-ne v2, v4, :cond_2

    .line 67
    .line 68
    iget v1, v1, Lbu1;->i:I

    .line 69
    .line 70
    iget v0, v0, Lbu1;->i:I

    .line 71
    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lue1;->g:Lqg1;

    .line 75
    .line 76
    iget-object v0, v0, Lqg1;->c:Lpf;

    .line 77
    .line 78
    invoke-virtual {v0}, Lpf;->K()Lj01;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v2, v4, :cond_1

    .line 88
    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lxd1;

    .line 94
    .line 95
    invoke-virtual {v0}, Lpf;->j0()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v0, Lpf;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lnb;

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lgy;

    .line 107
    .line 108
    const/16 v5, 0x10

    .line 109
    .line 110
    invoke-virtual {v0, v4, v5}, Lpf;->W(Lxd1;I)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/16 v6, 0x11

    .line 115
    .line 116
    invoke-virtual {v0, v4, v6}, Lpf;->W(Lxd1;I)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    new-instance v7, Loe1;

    .line 121
    .line 122
    invoke-direct {v7, v3, v5, v6, v4}, Loe1;-><init>(Lnh2;ZZLxd1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4, v7}, Lue1;->c(Lxd1;Lte1;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    :try_start_1
    iget-object v0, p0, Lue1;->h:Lmf1;

    .line 132
    .line 133
    iget-object v1, v0, Lmf1;->k:Lkl0;

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-virtual/range {v1 .. v6}, Lkl0;->j(ILnh2;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    const-string v1, "MediaSessionImpl"

    .line 145
    .line 146
    const-string v2, "Exception in using media1 API"

    .line 147
    .line 148
    invoke-static {v1, v2, v0}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lue1;->r()V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void

    .line 155
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw p0

    .line 157
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
