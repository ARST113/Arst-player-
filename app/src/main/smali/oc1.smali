.class public final Loc1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lpc1;

.field public e:Lsc1;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lj01;

.field public i:Lnc1;

.field public j:J

.field public k:Ljd1;

.field public l:Luc1;

.field public m:Lxc1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpc1;

    .line 5
    .line 6
    invoke-direct {v0}, Lpc1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loc1;->d:Lpc1;

    .line 10
    .line 11
    new-instance v0, Lsc1;

    .line 12
    .line 13
    invoke-direct {v0}, Lsc1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loc1;->e:Lsc1;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Loc1;->f:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lj01;->m:Leo0;

    .line 23
    .line 24
    sget-object v0, Lp52;->p:Lp52;

    .line 25
    .line 26
    iput-object v0, p0, Loc1;->h:Lj01;

    .line 27
    .line 28
    new-instance v0, Luc1;

    .line 29
    .line 30
    invoke-direct {v0}, Luc1;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Loc1;->l:Luc1;

    .line 34
    .line 35
    sget-object v0, Lxc1;->d:Lxc1;

    .line 36
    .line 37
    iput-object v0, p0, Loc1;->m:Lxc1;

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Loc1;->j:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lbd1;
    .locals 11

    .line 1
    iget-object v0, p0, Loc1;->e:Lsc1;

    .line 2
    .line 3
    iget-object v1, v0, Lsc1;->b:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lsc1;->a:Ljava/util/UUID;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    invoke-static {v0}, Lim0;->s(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Loc1;->b:Landroid/net/Uri;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    new-instance v1, Lwc1;

    .line 24
    .line 25
    iget-object v3, p0, Loc1;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Loc1;->e:Lsc1;

    .line 28
    .line 29
    iget-object v5, v4, Lsc1;->a:Ljava/util/UUID;

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    new-instance v0, Ltc1;

    .line 34
    .line 35
    invoke-direct {v0, v4}, Ltc1;-><init>(Lsc1;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v4, v0

    .line 39
    iget-object v5, p0, Loc1;->i:Lnc1;

    .line 40
    .line 41
    iget-object v6, p0, Loc1;->f:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, p0, Loc1;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, p0, Loc1;->h:Lj01;

    .line 46
    .line 47
    iget-wide v9, p0, Loc1;->j:J

    .line 48
    .line 49
    invoke-direct/range {v1 .. v10}, Lwc1;-><init>(Landroid/net/Uri;Ljava/lang/String;Ltc1;Lnc1;Ljava/util/List;Ljava/lang/String;Lj01;J)V

    .line 50
    .line 51
    .line 52
    move-object v5, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v5, v0

    .line 55
    :goto_2
    new-instance v2, Lbd1;

    .line 56
    .line 57
    iget-object v0, p0, Loc1;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    :goto_3
    move-object v3, v0

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const-string v0, ""

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    iget-object v0, p0, Loc1;->d:Lpc1;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v4, Lrc1;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lqc1;-><init>(Lpc1;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Loc1;->l:Luc1;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v6, Lvc1;

    .line 82
    .line 83
    invoke-direct {v6, v0}, Lvc1;-><init>(Luc1;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Loc1;->k:Ljd1;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    :goto_5
    move-object v7, v0

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    sget-object v0, Ljd1;->M:Ljd1;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :goto_6
    iget-object v8, p0, Loc1;->m:Lxc1;

    .line 96
    .line 97
    invoke-direct/range {v2 .. v8}, Lbd1;-><init>(Ljava/lang/String;Lrc1;Lwc1;Lvc1;Ljd1;Lxc1;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method
