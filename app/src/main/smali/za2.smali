.class public final Lza2;
.super Lcc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic p:B

.field public q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lza2;->p:B

    .line 3
    .line 4
    invoke-direct {p0}, Lcc2;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(ILjb2;Ltb2;JJB)V
    .locals 0

    .line 8
    iput-byte p8, p0, Lza2;->p:B

    invoke-direct/range {p0 .. p7}, Lcc2;-><init>(ILjb2;Ltb2;JJ)V

    return-void
.end method


# virtual methods
.method public f(Lfd2;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lza2;->p:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcc2;->f(Lfd2;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljn;->q()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljn;->q()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    invoke-virtual {p1, p0}, Ljn;->s(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ltn;->Q(Ljn;)Lgn0;

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Ljn;->b:Llh0;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Llh0;->e(Ljn;)J

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Llh0;->e(Ljn;)J

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljn;->o(I)[B

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lfd2;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lza2;->p:B

    .line 2
    .line 3
    iget-byte v1, p0, Lcc2;->n:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lfd2;->u()V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x48

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lza2;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lzl2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lzl2;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v0, p1, Ljn;->b:Llh0;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Llh0;->h(Ljn;I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lrt;->d:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {p1, p0, v0}, Ljn;->i(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lfd2;->v()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lza2;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ll00;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ll00;->b(Lfd2;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
