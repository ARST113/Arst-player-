.class public final synthetic Lff1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lmf1;

.field public final synthetic m:Lnf1;

.field public final synthetic n:Lfh2;

.field public final synthetic o:C

.field public final synthetic p:Llf1;


# direct methods
.method public synthetic constructor <init>(Lmf1;Lnf1;Lfh2;ILlf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff1;->l:Lmf1;

    .line 5
    .line 6
    iput-object p2, p0, Lff1;->m:Lnf1;

    .line 7
    .line 8
    iput-object p3, p0, Lff1;->n:Lfh2;

    .line 9
    .line 10
    iput-char p4, p0, Lff1;->o:C

    .line 11
    .line 12
    iput-object p5, p0, Lff1;->p:Llf1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lhf1;

    .line 2
    .line 3
    iget-object v1, p0, Lff1;->l:Lmf1;

    .line 4
    .line 5
    iget-object v2, p0, Lff1;->n:Lfh2;

    .line 6
    .line 7
    iget-char v3, p0, Lff1;->o:C

    .line 8
    .line 9
    iget-object v4, p0, Lff1;->p:Llf1;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lhf1;-><init>(Lmf1;Lfh2;ILlf1;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lff1;->m:Lnf1;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, Lmf1;->I(Lnf1;Llf1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
