.class public final Ltr;
.super Lyr;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltr;->o:B

    .line 2
    .line 3
    invoke-direct {p0}, Lyr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltr;->o:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpr;->h:Leg0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpr;->d()Ldh2;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Leg0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lpr;->h:Leg0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpr;->d()Ldh2;

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Leg0;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lpr;->h:Leg0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lpr;->d()Ldh2;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Leg0;->m:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lpr;->h:Leg0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lpr;->d()Ldh2;

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Leg0;->n:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lpr;->h:Leg0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpr;->d()Ldh2;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-object v1, v0, Leg0;->m:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, p0, Lpr;->h:Leg0;

    .line 47
    .line 48
    invoke-virtual {p0}, Lpr;->d()Ldh2;

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Leg0;->n:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
