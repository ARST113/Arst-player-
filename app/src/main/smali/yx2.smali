.class public final synthetic Lyx2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/TorrentSearchActivity;

.field public final synthetic m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic o:Lnt2;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Lwn1;

.field public final synthetic t:Z

.field public final synthetic u:Landroid/content/Intent;

.field public final synthetic v:Lmx2;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/TorrentSearchActivity;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lnt2;ZLjava/lang/String;ZLwn1;ZLandroid/content/Intent;Lmx2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyx2;->l:Lcom/brouken/player/TorrentSearchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lyx2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lyx2;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p4, p0, Lyx2;->o:Lnt2;

    .line 11
    .line 12
    iput-boolean p5, p0, Lyx2;->p:Z

    .line 13
    .line 14
    iput-object p6, p0, Lyx2;->q:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lyx2;->r:Z

    .line 17
    .line 18
    iput-object p8, p0, Lyx2;->s:Lwn1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lyx2;->t:Z

    .line 21
    .line 22
    iput-object p10, p0, Lyx2;->u:Landroid/content/Intent;

    .line 23
    .line 24
    iput-object p11, p0, Lyx2;->v:Lmx2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget v0, Lcom/brouken/player/TorrentSearchActivity;->u0:I

    .line 2
    .line 3
    iget-object v0, p0, Lyx2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lyx2;->l:Lcom/brouken/player/TorrentSearchActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lyx2;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lcom/brouken/player/TorrentSearchActivity;->q0:Z

    .line 29
    .line 30
    iget-object v3, p0, Lyx2;->o:Lnt2;

    .line 31
    .line 32
    iget-object v3, v3, Lnt2;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/app/Dialog;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    iget-object v3, v0, Lkx;->o:Lk41;

    .line 46
    .line 47
    iget-object v3, v3, Lk41;->b:La41;

    .line 48
    .line 49
    sget-object v4, La41;->o:La41;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ltz v3, :cond_6

    .line 56
    .line 57
    iget-boolean v3, p0, Lyx2;->p:Z

    .line 58
    .line 59
    iget-object v4, p0, Lyx2;->q:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p0, Lyx2;->s:Lwn1;

    .line 62
    .line 63
    const v6, 0x7f080167

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    :cond_1
    iget-boolean p0, p0, Lyx2;->r:Z

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    const p0, 0x7f130501

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const p0, 0x7f130502

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v3, v5, Lwn1;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-array v4, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v3, v4, v1

    .line 92
    .line 93
    invoke-virtual {v0, p0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v0, p0, v2, v6}, Lim0;->U(Landroid/app/Activity;Ljava/lang/CharSequence;ZI)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-boolean v3, p0, Lyx2;->t:Z

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    iget-object p0, v5, Lwn1;->b:Ljava/lang/String;

    .line 106
    .line 107
    new-array v3, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p0, v3, v1

    .line 110
    .line 111
    const p0, 0x7f1304fa

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0, v2, v6}, Lim0;->U(Landroid/app/Activity;Ljava/lang/CharSequence;ZI)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-object v1, p0, Lyx2;->u:Landroid/content/Intent;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 131
    .line 132
    const-class v2, Lcom/brouken/player/BrowserActivity;

    .line 133
    .line 134
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lwn1;->b()Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object p0, p0, Lyx2;->v:Lmx2;

    .line 142
    .line 143
    invoke-virtual {p0}, Lmx2;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2, v3, v4}, Lcom/brouken/player/v;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const-string v3, "folder"

    .line 156
    .line 157
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "folderName"

    .line 162
    .line 163
    invoke-virtual {p0}, Lmx2;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_1
    return-void
.end method
