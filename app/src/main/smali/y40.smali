.class public final Ly40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lcom/brouken/player/PlayerActivity;

.field public b:Lfd;

.field public c:Lar2;

.field public d:Z

.field public e:Lxl0;

.field public f:Lce;

.field public g:Lj7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly40;->a:Lcom/brouken/player/PlayerActivity;

    .line 6
    .line 7
    sget-object v0, Lfd;->g:Lfd;

    .line 8
    .line 9
    iput-object v0, p0, Ly40;->b:Lfd;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ly40;->a:Lcom/brouken/player/PlayerActivity;

    .line 14
    sget-object p1, Lfd;->g:Lfd;

    iput-object p1, p0, Ly40;->b:Lfd;

    return-void
.end method


# virtual methods
.method public final a()Lb50;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly40;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lim0;->s(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Ly40;->d:Z

    .line 9
    .line 10
    iget-object v0, p0, Ly40;->c:Lar2;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lar2;

    .line 16
    .line 17
    new-array v3, v2, [Lhe;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Lar2;-><init>([Lhe;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ly40;->c:Lar2;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Ly40;->f:Lce;

    .line 25
    .line 26
    iget-object v3, p0, Ly40;->g:Lj7;

    .line 27
    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Ly40;->a:Lcom/brouken/player/PlayerActivity;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance v1, Lj7;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lj7;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ly40;->g:Lj7;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Ly40;->e:Lxl0;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lxl0;->n:Lxl0;

    .line 46
    .line 47
    iput-object v1, p0, Ly40;->e:Lxl0;

    .line 48
    .line 49
    :cond_2
    new-instance v1, Lmf;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lmf;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move-object v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Ly40;->b:Lfd;

    .line 60
    .line 61
    :goto_0
    iget-object v3, v1, Lmf;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Landroid/content/Context;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    iput-object v0, v1, Lmf;->o:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Ly40;->g:Lj7;

    .line 70
    .line 71
    iput-object v0, v1, Lmf;->m:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v4, p0, Ly40;->e:Lxl0;

    .line 74
    .line 75
    iput-object v4, v1, Lmf;->n:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v2, v1, Lmf;->p:Ljava/lang/Object;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    new-instance v0, Lj7;

    .line 82
    .line 83
    invoke-direct {v0, v3}, Lj7;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v1, Lmf;->m:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_5
    new-instance v0, Lnf;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lnf;-><init>(Lmf;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ly40;->f:Lce;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-nez v3, :cond_7

    .line 97
    .line 98
    move v0, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    move v0, v2

    .line 101
    :goto_1
    invoke-static {v0}, Lim0;->s(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Ly40;->e:Lxl0;

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    move v1, v2

    .line 110
    :goto_2
    invoke-static {v1}, Lim0;->s(Z)V

    .line 111
    .line 112
    .line 113
    :goto_3
    new-instance v0, Lb50;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lb50;-><init>(Ly40;)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method
