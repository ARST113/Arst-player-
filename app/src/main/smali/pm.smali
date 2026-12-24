.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpm;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lpm;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpm;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lpm;->m:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lpm;->n:Z

    .line 10
    .line 11
    iput-object p5, p0, Lpm;->q:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lpm;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lpm;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpm;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lpm;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lly;

    .line 13
    .line 14
    check-cast v2, Lyd1;

    .line 15
    .line 16
    check-cast v1, Lxd1;

    .line 17
    .line 18
    iget-object v0, v3, Lly;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lmf1;

    .line 21
    .line 22
    iget-object v0, v0, Lmf1;->i:Lue1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lue1;->t()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lue1;->t:Lez1;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lw21;->J(Lcu1;Lyd1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lez1;->C()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-boolean v4, p0, Lpm;->m:Z

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    if-ne v2, v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lez1;->W(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lez1;->e()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x4

    .line 55
    if-ne v2, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lez1;->W(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lez1;->T()V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-boolean p0, p0, Lpm;->n:Z

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3, v6}, Lez1;->W(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lez1;->c()V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v2, Lxt1;

    .line 80
    .line 81
    invoke-direct {v2}, Lxt1;-><init>()V

    .line 82
    .line 83
    .line 84
    const/16 v3, 0x1f

    .line 85
    .line 86
    filled-new-array {v3, v5}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, v2, Lxt1;->a:Lqk;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lqk;->d([I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v6, p0}, Lxt1;->a(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lxt1;->b()Lyt1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, v1, p0}, Lue1;->n(Lxd1;Lyt1;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 107
    .line 108
    check-cast v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-boolean v8, p0, Lpm;->m:Z

    .line 111
    .line 112
    iget-boolean v9, p0, Lpm;->n:Z

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    sget-object p0, Lcom/brouken/player/BrowserActivity;->o1:Ljava/util/Set;

    .line 117
    .line 118
    const/16 v0, 0xa

    .line 119
    .line 120
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 121
    .line 122
    .line 123
    const/16 v4, 0x1388

    .line 124
    .line 125
    const-wide/16 v5, 0x0

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v10, v3

    .line 129
    move-object v3, v2

    .line 130
    move-object v2, v10

    .line 131
    :try_start_0
    invoke-static/range {v2 .. v9}, Lcom/brouken/player/BrowserActivity;->f1(Ljava/util/List;Ljava/util/ArrayList;IJLjava/util/List;ZZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    sget-object v0, Lcom/brouken/player/BrowserActivity;->p1:Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    :goto_1
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_2
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
