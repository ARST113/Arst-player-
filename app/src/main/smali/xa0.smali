.class public final Lxa0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final l:Lom0;

.field public m:Lpm0;

.field public n:[B

.field public o:Lfm0;

.field public final synthetic p:Lya0;


# direct methods
.method public constructor <init>(Lya0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa0;->p:Lya0;

    .line 5
    .line 6
    const-class p1, Llm0;

    .line 7
    .line 8
    invoke-static {p1}, Lqm0;->a(Ljava/lang/Class;)Lom0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lxa0;->l:Lom0;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lxa0;->a(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lxa0;->m:Lpm0;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lpm0;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lxa0;->m:Lpm0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lpm0;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lfm0;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p1}, Lxa0;->a(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    iput-object p1, p0, Lxa0;->o:Lfm0;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxa0;->p:Lya0;

    .line 2
    .line 3
    iget-object v1, v0, Lcb0;->m:Lqb0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lic2;->m:Lic2;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    move-object v10, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-class p1, Lic2;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object p1, p0, Lxa0;->l:Lom0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lom0;->a()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    iget-object v4, v0, Lcb0;->n:Ll00;

    .line 29
    .line 30
    new-instance v2, Ljc2;

    .line 31
    .line 32
    iget-object v3, v1, Loj2;->p:Ljb2;

    .line 33
    .line 34
    move-object v8, v4

    .line 35
    iget-wide v4, v1, Loj2;->u:J

    .line 36
    .line 37
    iget-wide v6, v1, Loj2;->n:J

    .line 38
    .line 39
    iget v11, v1, Loj2;->s:I

    .line 40
    .line 41
    invoke-direct/range {v2 .. v11}, Ljc2;-><init>(Ljb2;JJLl00;ILjava/util/EnumSet;I)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Loj2;->w:Lco1;

    .line 45
    .line 46
    iget-wide v6, v1, Loj2;->t:J

    .line 47
    .line 48
    const-string v3, "Query directory"

    .line 49
    .line 50
    move-object v4, v8

    .line 51
    invoke-virtual/range {v1 .. v7}, Loj2;->i(Lcc2;Ljava/lang/String;Ljava/lang/Object;Ljp2;J)Lcc2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkc2;

    .line 56
    .line 57
    iget-object v1, v0, Ljd2;->l:Lid2;

    .line 58
    .line 59
    check-cast v1, Lfc2;

    .line 60
    .line 61
    iget-wide v1, v1, Lfc2;->j:J

    .line 62
    .line 63
    iget-object v0, v0, Lkc2;->p:[B

    .line 64
    .line 65
    const-wide v3, 0x80000006L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v3, v1, v3

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const-wide v3, 0xc000000fL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v1, v1, v3

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lxa0;->n:[B

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    iput-object v0, p0, Lxa0;->n:[B

    .line 95
    .line 96
    sget-object v1, Lqm0;->a:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v1, Lpm0;

    .line 99
    .line 100
    invoke-direct {v1, v0, p1}, Lpm0;-><init>([BLom0;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lxa0;->m:Lpm0;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :goto_2
    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Lxa0;->m:Lpm0;

    .line 108
    .line 109
    iput-object p1, p0, Lxa0;->n:[B

    .line 110
    .line 111
    return-void
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxa0;->o:Lfm0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxa0;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lxa0;->o:Lfm0;

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lxa0;->m:Lpm0;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lpm0;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lxa0;->m:Lpm0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lpm0;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lfm0;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2}, Lxa0;->a(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    iput-object v1, p0, Lxa0;->o:Lfm0;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-static {}, Ldv0;->f()V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
