.class public final synthetic Lsv1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Li31;


# instance fields
.field public final synthetic l:Lcom/brouken/player/PlayerActivity;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/PlayerActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsv1;->m:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lsv1;->n:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/brouken/player/PlayerActivity;->F9:Luj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Luj0;->E()Lfz2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v1, p0, Lsv1;->l:Lcom/brouken/player/PlayerActivity;

    .line 11
    .line 12
    iget-boolean v5, p0, Lsv1;->m:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lsv1;->n:Z

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/brouken/player/PlayerActivity;->N2(Lfz2;ZLjava/util/List;ZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
