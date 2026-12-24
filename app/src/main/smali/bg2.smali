.class public final synthetic Lbg2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:D

.field public final synthetic q:Lng2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIDLng2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg2;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbg2;->m:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbg2;->n:I

    .line 9
    .line 10
    iput p4, p0, Lbg2;->o:I

    .line 11
    .line 12
    iput-wide p5, p0, Lbg2;->p:D

    .line 13
    .line 14
    iput-object p7, p0, Lbg2;->q:Lng2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbg2;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbg2;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lbg2;->n:I

    .line 6
    .line 7
    iget v3, p0, Lbg2;->o:I

    .line 8
    .line 9
    iget-wide v4, p0, Lbg2;->p:D

    .line 10
    .line 11
    iget-object p0, p0, Lbg2;->q:Lng2;

    .line 12
    .line 13
    :try_start_0
    new-instance v6, Lz32;

    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    invoke-direct {v6, p0, v7}, Lz32;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lrg2;->w(Ljava/lang/String;Ljava/lang/String;IIDLz32;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "segments: lookup failed "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ly23;->R(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lio/sentry/w3;->b()Lio/sentry/x0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p0}, Lio/sentry/x0;->s(Ljava/lang/Throwable;)Lio/sentry/protocol/t;

    .line 47
    .line 48
    .line 49
    return-void
.end method
