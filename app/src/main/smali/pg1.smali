.class public final Lpg1;
.super Luv2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final e:Luv2;

.field public final f:Lb01;

.field public final g:Lb01;


# direct methods
.method public constructor <init>(Luv2;Lb01;Lb01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg1;->e:Luv2;

    .line 5
    .line 6
    iput-object p2, p0, Lpg1;->f:Lb01;

    .line 7
    .line 8
    iput-object p3, p0, Lpg1;->g:Lb01;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luv2;->a(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lpg1;->e:Luv2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpg1;->g:Lb01;

    .line 8
    .line 9
    check-cast p0, Lo52;

    .line 10
    .line 11
    iget-object p0, p0, Lo52;->s:Lo52;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo52;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Luv2;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Luv2;->b(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final c(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luv2;->c(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(IIZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Luv2;->e(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILrv2;Z)Lrv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Luv2;->f(ILrv2;Z)Lrv2;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    iget-object p1, p2, Lrv2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lpg1;->g:Lb01;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput-object p1, p2, Lrv2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p2, Lrv2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iput-object p0, p2, Lrv2;->b:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    return-object p2
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luv2;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(IIZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Luv2;->k(IIZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luv2;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lpg1;->g:Lb01;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    return-object p0
.end method

.method public final m(ILtv2;J)Ltv2;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Luv2;->m(ILtv2;J)Ltv2;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Ltv2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpg1;->f:Lb01;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ln01;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iput-object p0, p2, Ltv2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpg1;->e:Luv2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luv2;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
