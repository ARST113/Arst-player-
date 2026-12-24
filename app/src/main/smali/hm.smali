.class public final synthetic Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lcom/brouken/player/BrowserActivity;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lym;

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lym;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;ZLjava/lang/String;Lym;JLjava/lang/String;Lym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm;->l:Lcom/brouken/player/BrowserActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lhm;->m:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhm;->n:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhm;->o:Lym;

    .line 11
    .line 12
    iput-wide p5, p0, Lhm;->p:J

    .line 13
    .line 14
    iput-object p7, p0, Lhm;->q:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lhm;->r:Lym;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lhm;->l:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhm;->m:Z

    .line 6
    .line 7
    iget-object v3, p0, Lhm;->n:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lhm;->o:Lym;

    .line 10
    .line 11
    iget-wide v5, p0, Lhm;->p:J

    .line 12
    .line 13
    iget-object v7, p0, Lhm;->q:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lhm;->r:Lym;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v8}, Lcom/brouken/player/BrowserActivity;->c0(ZLjava/lang/String;Lym;JLjava/lang/String;Lym;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
