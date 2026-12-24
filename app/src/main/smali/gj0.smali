.class public final Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final n:I

.field public static final o:Z


# instance fields
.field public final a:Lcom/brouken/player/PlayerActivity;

.field public final b:Lnd;

.field public c:Lys2;

.field public d:Lys2;

.field public e:Lys2;

.field public final f:Lfj0;

.field public final g:Landroid/os/Looper;

.field public final h:Lkf2;

.field public final i:Lme2;

.field public final j:Ls60;

.field public final k:I

.field public final l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lp23;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7530

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2710

    .line 11
    .line 12
    :goto_0
    sput v0, Lgj0;->n:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lgj0;->o:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/brouken/player/PlayerActivity;Lcx1;)V
    .locals 5

    .line 1
    new-instance v0, Lnd;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p2, v1}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lfj0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p2, p1, v1}, Lfj0;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lfj0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p1, v2}, Lfj0;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Llf;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, v3}, Llf;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lfj0;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, p1, v4}, Lfj0;-><init>(Lcom/brouken/player/PlayerActivity;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgj0;->a:Lcom/brouken/player/PlayerActivity;

    .line 35
    .line 36
    iput-object v0, p0, Lgj0;->b:Lnd;

    .line 37
    .line 38
    iput-object p2, p0, Lgj0;->c:Lys2;

    .line 39
    .line 40
    iput-object v1, p0, Lgj0;->d:Lys2;

    .line 41
    .line 42
    iput-object v2, p0, Lgj0;->e:Lys2;

    .line 43
    .line 44
    iput-object v3, p0, Lgj0;->f:Lfj0;

    .line 45
    .line 46
    invoke-static {}, Lp23;->C()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lgj0;->g:Landroid/os/Looper;

    .line 51
    .line 52
    sget-object p1, Lyc;->i:Lyc;

    .line 53
    .line 54
    sget-object p1, Lkf2;->g:Lkf2;

    .line 55
    .line 56
    iput-object p1, p0, Lgj0;->h:Lkf2;

    .line 57
    .line 58
    sget-object p1, Lme2;->b:Lme2;

    .line 59
    .line 60
    iput-object p1, p0, Lgj0;->i:Lme2;

    .line 61
    .line 62
    const-wide/16 p1, 0x14

    .line 63
    .line 64
    invoke-static {p1, p2}, Lp23;->d0(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    const-wide/16 v0, 0x1f4

    .line 69
    .line 70
    invoke-static {v0, v1}, Lp23;->d0(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    new-instance v2, Ls60;

    .line 75
    .line 76
    invoke-direct {v2, p1, p2, v0, v1}, Ls60;-><init>(JJ)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lgj0;->j:Ls60;

    .line 80
    .line 81
    const p1, 0x7fffffff

    .line 82
    .line 83
    .line 84
    sget-boolean p2, Lgj0;->o:Z

    .line 85
    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    sget v0, Lgj0;->n:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v0, p1

    .line 92
    :goto_0
    iput v0, p0, Lgj0;->k:I

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    const p1, 0xea60

    .line 97
    .line 98
    .line 99
    :cond_1
    iput p1, p0, Lgj0;->l:I

    .line 100
    .line 101
    new-instance p0, Lmf0;

    .line 102
    .line 103
    invoke-direct {p0}, Lmf0;-><init>()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
