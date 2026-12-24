.class public final Lcom/brouken/player/g;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lkv2;


# instance fields
.field public final synthetic l:Lcom/brouken/player/CustomDefaultTimeBar;


# direct methods
.method public constructor <init>(Lcom/brouken/player/CustomDefaultTimeBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/brouken/player/g;->l:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brouken/player/g;->l:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/brouken/player/CustomDefaultTimeBar;->h0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final o(JZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/brouken/player/g;->l:Lcom/brouken/player/CustomDefaultTimeBar;

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/brouken/player/CustomDefaultTimeBar;->h0:Z

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/brouken/player/CustomDefaultTimeBar;->i(Lcom/brouken/player/CustomDefaultTimeBar;J)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    return-void
.end method
