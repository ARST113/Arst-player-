.class public final synthetic Lov1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;IILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lov1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput p2, p0, Lov1;->m:I

    .line 7
    .line 8
    iput p3, p0, Lov1;->n:I

    .line 9
    .line 10
    iput-object p4, p0, Lov1;->o:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lov1;->l:Lcom/brouken/player/PlayerActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lov1;->o:Ljava/util/List;

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Lcom/brouken/player/PlayerActivity;->J6:Lgl2;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, v0, Lcom/brouken/player/PlayerActivity;->e7:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    iget v3, p0, Lov1;->m:I

    .line 23
    .line 24
    if-ne v3, v2, :cond_2

    .line 25
    .line 26
    :try_start_1
    sget-object v2, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 27
    .line 28
    invoke-virtual {v2}, Luj0;->V()I

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    iget p0, p0, Lov1;->n:I

    .line 33
    .line 34
    if-ne v2, p0, :cond_2

    .line 35
    .line 36
    :try_start_2
    iget-boolean p0, v0, Lcom/brouken/player/PlayerActivity;->c7:Z

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, v0, Lcom/brouken/player/PlayerActivity;->J6:Lgl2;

    .line 42
    .line 43
    new-instance v2, Lcr;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcr;-><init>(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lgl2;->a:Ljl2;

    .line 49
    .line 50
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    iput-object v1, p0, Lgl2;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/brouken/player/PlayerActivity;->O3()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "segments: applying failed "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
