.class public final synthetic Lul;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic l:Lcom/brouken/player/BrowserActivity;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;ZLjava/util/HashMap;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul;->l:Lcom/brouken/player/BrowserActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lul;->m:Z

    .line 7
    .line 8
    iput-object p3, p0, Lul;->n:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lul;->o:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lul;->p:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    check-cast p1, Lym;

    .line 2
    .line 3
    check-cast p2, Lym;

    .line 4
    .line 5
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-boolean v0, p1, Lym;->c:Z

    .line 8
    .line 9
    iget-object v1, p1, Lym;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lul;->l:Lcom/brouken/player/BrowserActivity;

    .line 12
    .line 13
    iget-boolean v3, p0, Lul;->m:Z

    .line 14
    .line 15
    iget-object v4, p0, Lul;->n:Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v5, p0, Lul;->o:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-wide v8, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2, v4, p1, v5}, Lcom/brouken/player/BrowserActivity;->b0(Ljava/util/HashMap;Lym;Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    :goto_0
    iget-boolean p1, p2, Lym;->c:Z

    .line 30
    .line 31
    iget-object v10, p2, Lym;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-wide v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v2, v4, p2, v5}, Lcom/brouken/player/BrowserActivity;->b0(Ljava/util/HashMap;Lym;Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    :goto_1
    const/4 p2, 0x1

    .line 42
    if-eq v0, p1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    iget-boolean p0, p0, Lul;->p:Z

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-static {v1, v10}, Ly23;->l(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    neg-int p0, p1

    .line 58
    return p0

    .line 59
    :cond_3
    return p1

    .line 60
    :cond_4
    cmp-long p1, v8, v6

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-lez p1, :cond_5

    .line 64
    .line 65
    move p1, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move p1, v0

    .line 68
    :goto_2
    cmp-long v2, v4, v6

    .line 69
    .line 70
    if-lez v2, :cond_6

    .line 71
    .line 72
    move v0, p2

    .line 73
    :cond_6
    if-eq p1, v0, :cond_8

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    :goto_3
    const/4 p0, -0x1

    .line 78
    return p0

    .line 79
    :cond_7
    return p2

    .line 80
    :cond_8
    if-eqz p1, :cond_a

    .line 81
    .line 82
    cmp-long p1, v8, v4

    .line 83
    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    if-eqz p0, :cond_9

    .line 87
    .line 88
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Long;->compare(JJ)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_9
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_a
    invoke-static {v1, v10}, Ly23;->l(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method
