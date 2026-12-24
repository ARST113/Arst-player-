.class public final Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lcom/brouken/player/PlayerActivity;

.field public b:Z

.field public c:Lqb1;

.field public d:Lgb1;

.field public e:S

.field public f:Z

.field public g:Landroid/os/Handler;

.field public h:Loj0;

.field public i:B

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/brouken/player/PlayerActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb1;->a:Lcom/brouken/player/PlayerActivity;

    .line 5
    .line 6
    sget-object v0, Lqb1;->f:Ldv0;

    .line 7
    .line 8
    iput-object v0, p0, Lwb1;->c:Lqb1;

    .line 9
    .line 10
    new-instance v0, Ltj;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ltj;-><init>(Lcom/brouken/player/PlayerActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lwb1;->d:Lgb1;

    .line 16
    .line 17
    return-void
.end method
