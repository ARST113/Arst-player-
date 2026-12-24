.class public final Lnr1;
.super Lfd2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final g:Lfd2;

.field public final h:Lq81;


# direct methods
.method public constructor <init>(Ljr1;Lfd2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnr1;->g:Lfd2;

    .line 5
    .line 6
    iget-object p2, p1, Ljr1;->r:Ljavax/crypto/SecretKey;

    .line 7
    .line 8
    iget-object p1, p1, Ljr1;->s:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lor1;

    .line 11
    .line 12
    iget-object p1, p1, Lor1;->l:Lef2;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lef2;->c(Ljava/lang/String;)Lq81;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lq81;->L([B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lnr1;->h:Lq81;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e(Lfd2;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ljn;->a:[B

    .line 2
    .line 3
    iget v1, p1, Ljn;->c:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljn;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lnr1;->h:Lq81;

    .line 10
    .line 11
    invoke-interface {v3, v1, v0, v2}, Lq81;->c(I[BI)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lnr1;->g:Lfd2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljn;->e(Lfd2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnr1;->h:Lq81;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq81;->b(B)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnr1;->g:Lfd2;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljn;->f(B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h([BI)Ljn;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnr1;->h:Lq81;

    .line 3
    .line 4
    invoke-interface {v1, v0, p1, p2}, Lq81;->c(I[BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnr1;->g:Lfd2;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljn;->h([BI)Ljn;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
