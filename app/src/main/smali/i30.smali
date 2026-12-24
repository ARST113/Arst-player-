.class public final synthetic Li30;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lh30;


# instance fields
.field public final synthetic l:Lcom/brouken/player/h;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lsn1;

.field public final synthetic p:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/h;Ljava/lang/String;Ljava/util/ArrayList;Lsn1;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li30;->l:Lcom/brouken/player/h;

    .line 5
    .line 6
    iput-object p2, p0, Li30;->m:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Li30;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Li30;->o:Lsn1;

    .line 11
    .line 12
    iput-object p5, p0, Li30;->p:Landroid/net/Uri;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;Z)Z
    .locals 12

    .line 1
    invoke-static/range {p5 .. p5}, Lcom/brouken/player/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Li30;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/brouken/player/i;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v2, Lsn1;

    .line 32
    .line 33
    iget-object v1, p0, Li30;->p:Landroid/net/Uri;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz p6, :cond_0

    .line 48
    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    :cond_0
    move-wide v7, p1

    .line 52
    iget-object v3, p0, Li30;->o:Lsn1;

    .line 53
    .line 54
    iget-object v11, p0, Li30;->l:Lcom/brouken/player/h;

    .line 55
    .line 56
    move-wide v9, p3

    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    invoke-direct/range {v2 .. v11}, Lsn1;-><init>(Lfc0;Landroid/net/Uri;Ljava/lang/String;ZJJLrn1;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Li30;->n:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method
