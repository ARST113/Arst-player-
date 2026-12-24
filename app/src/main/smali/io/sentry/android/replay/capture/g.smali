.class public final synthetic Lio/sentry/android/replay/capture/g;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/Date;

.field public final synthetic o:Lio/sentry/protocol/t;

.field public final synthetic p:Lio/sentry/android/replay/w;

.field public final synthetic q:Lds0;

.field public final synthetic r:Lio/sentry/android/replay/capture/f;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/w;Lds0;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lio/sentry/android/replay/capture/g;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/replay/capture/g;->r:Lio/sentry/android/replay/capture/f;

    .line 4
    .line 5
    iput-wide p2, p0, Lio/sentry/android/replay/capture/g;->m:J

    .line 6
    .line 7
    iput-object p4, p0, Lio/sentry/android/replay/capture/g;->n:Ljava/util/Date;

    .line 8
    .line 9
    iput-object p5, p0, Lio/sentry/android/replay/capture/g;->o:Lio/sentry/protocol/t;

    .line 10
    .line 11
    iput-object p6, p0, Lio/sentry/android/replay/capture/g;->p:Lio/sentry/android/replay/w;

    .line 12
    .line 13
    iput-object p7, p0, Lio/sentry/android/replay/capture/g;->q:Lds0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lio/sentry/android/replay/capture/g;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/replay/capture/g;->q:Lds0;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/replay/capture/g;->p:Lio/sentry/android/replay/w;

    .line 6
    .line 7
    iget-object v3, p0, Lio/sentry/android/replay/capture/g;->r:Lio/sentry/android/replay/capture/f;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lio/sentry/android/replay/capture/p;

    .line 14
    .line 15
    iget-object v8, p0, Lio/sentry/android/replay/capture/g;->o:Lio/sentry/protocol/t;

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lio/sentry/android/replay/capture/f;->e()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    iget v10, v2, Lio/sentry/android/replay/w;->b:I

    .line 25
    .line 26
    iget v11, v2, Lio/sentry/android/replay/w;->a:I

    .line 27
    .line 28
    iget v12, v2, Lio/sentry/android/replay/w;->e:I

    .line 29
    .line 30
    iget v13, v2, Lio/sentry/android/replay/w;->f:I

    .line 31
    .line 32
    iget-wide v5, p0, Lio/sentry/android/replay/capture/g;->m:J

    .line 33
    .line 34
    iget-object v7, p0, Lio/sentry/android/replay/capture/g;->n:Ljava/util/Date;

    .line 35
    .line 36
    invoke-static/range {v4 .. v13}, Lio/sentry/android/replay/capture/f;->c(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/n;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v1, p0}, Lds0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast v3, Lio/sentry/android/replay/capture/i;

    .line 45
    .line 46
    iget-object v6, p0, Lio/sentry/android/replay/capture/g;->o:Lio/sentry/protocol/t;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lio/sentry/android/replay/capture/f;->e()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget v8, v2, Lio/sentry/android/replay/w;->b:I

    .line 56
    .line 57
    iget v9, v2, Lio/sentry/android/replay/w;->a:I

    .line 58
    .line 59
    iget v10, v2, Lio/sentry/android/replay/w;->e:I

    .line 60
    .line 61
    iget v11, v2, Lio/sentry/android/replay/w;->f:I

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    iget-wide v3, p0, Lio/sentry/android/replay/capture/g;->m:J

    .line 65
    .line 66
    iget-object v5, p0, Lio/sentry/android/replay/capture/g;->n:Ljava/util/Date;

    .line 67
    .line 68
    invoke-static/range {v2 .. v11}, Lio/sentry/android/replay/capture/f;->c(Lio/sentry/android/replay/capture/f;JLjava/util/Date;Lio/sentry/protocol/t;IIIII)Lio/sentry/android/replay/capture/n;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v1, p0}, Lds0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
