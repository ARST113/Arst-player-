.class public final Lj92;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr61;


# instance fields
.field public final l:I

.field public final m:Lfa2;

.field public final n:Lpe1;

.field public final o:Lz32;

.field public final p:Landroid/os/Handler;

.field public final q:Lh92;

.field public r:Li92;

.field public s:Lk92;

.field public t:Lv50;

.field public volatile u:Z

.field public volatile v:J

.field public volatile w:J


# direct methods
.method public constructor <init>(ILfa2;Lpe1;Lz32;Lh92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj92;->l:I

    .line 5
    .line 6
    iput-object p2, p0, Lj92;->m:Lfa2;

    .line 7
    .line 8
    iput-object p3, p0, Lj92;->n:Lpe1;

    .line 9
    .line 10
    iput-object p4, p0, Lj92;->o:Lz32;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lp23;->r(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lj92;->p:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p5, p0, Lj92;->q:Lh92;

    .line 20
    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lj92;->v:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lj92;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lj92;->u:Z

    .line 7
    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lj92;->r:Li92;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lj92;->q:Lh92;

    .line 14
    .line 15
    iget v3, p0, Lj92;->l:I

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lh92;->g(I)Li92;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lj92;->r:Li92;

    .line 22
    .line 23
    invoke-interface {v0}, Li92;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lj92;->r:Li92;

    .line 28
    .line 29
    iget-object v4, p0, Lj92;->p:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v5, Lmq1;

    .line 32
    .line 33
    const/16 v6, 0x11

    .line 34
    .line 35
    invoke-direct {v5, p0, v0, v3, v6}, Lmq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    new-instance v7, Lv50;

    .line 42
    .line 43
    iget-object v8, p0, Lj92;->r:Li92;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    const-wide/16 v11, -0x1

    .line 51
    .line 52
    invoke-direct/range {v7 .. v12}, Lv50;-><init>(Lq20;JJ)V

    .line 53
    .line 54
    .line 55
    iput-object v7, p0, Lj92;->t:Lv50;

    .line 56
    .line 57
    new-instance v0, Lk92;

    .line 58
    .line 59
    iget-object v3, p0, Lj92;->m:Lfa2;

    .line 60
    .line 61
    iget-object v3, v3, Lfa2;->a:Ls92;

    .line 62
    .line 63
    iget v4, p0, Lj92;->l:I

    .line 64
    .line 65
    invoke-direct {v0, v3, v4}, Lk92;-><init>(Ls92;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lj92;->s:Lk92;

    .line 69
    .line 70
    iget-object v3, p0, Lj92;->o:Lz32;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lk92;->f(Lqk0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lj92;->u:Z

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-wide v3, p0, Lj92;->v:J

    .line 83
    .line 84
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v0, v3, v5

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lj92;->s:Lk92;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-wide v3, p0, Lj92;->w:J

    .line 99
    .line 100
    iget-wide v7, p0, Lj92;->v:J

    .line 101
    .line 102
    invoke-virtual {v0, v3, v4, v7, v8}, Lk92;->a(JJ)V

    .line 103
    .line 104
    .line 105
    iput-wide v5, p0, Lj92;->v:J

    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lj92;->s:Lk92;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lj92;->t:Lv50;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v4, Lvn0;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v4}, Lk92;->e(Lpk0;Lvn0;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v3, -0x1

    .line 127
    if-ne v0, v3, :cond_1

    .line 128
    .line 129
    :cond_3
    iput-boolean v1, p0, Lj92;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    iget-object v0, p0, Lj92;->r:Li92;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    invoke-interface {v0}, Li92;->r()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object v0, p0, Lj92;->r:Li92;

    .line 142
    .line 143
    invoke-static {v0}, La53;->f(Lx20;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lj92;->r:Li92;

    .line 147
    .line 148
    :cond_4
    return-void

    .line 149
    :goto_1
    iget-object v1, p0, Lj92;->r:Li92;

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-interface {v1}, Li92;->r()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    iget-object v1, p0, Lj92;->r:Li92;

    .line 160
    .line 161
    invoke-static {v1}, La53;->f(Lx20;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, p0, Lj92;->r:Li92;

    .line 165
    .line 166
    :cond_5
    throw v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj92;->u:Z

    .line 3
    .line 4
    return-void
.end method
