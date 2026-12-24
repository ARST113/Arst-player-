.class public final Lor1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lzj2;


# static fields
.field public static final m:Lg71;


# instance fields
.field public l:Lef2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lor1;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lor1;->m:Lg71;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ldc2;Ljavax/crypto/SecretKey;)Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p1, Ljd2;->m:Lfd2;

    .line 2
    .line 3
    iget-object v1, p1, Ljd2;->l:Lid2;

    .line 4
    .line 5
    iget-object p0, p0, Lor1;->l:Lef2;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0, v2}, Lef2;->c(Ljava/lang/String;)Lq81;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p0, p2}, Lq81;->L([B)V

    .line 20
    .line 21
    .line 22
    iget-object p2, v0, Ljn;->a:[B

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lfc2;

    .line 26
    .line 27
    iget v2, v2, Lfc2;->n:I

    .line 28
    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    invoke-interface {p0, v2, p2, v3}, Lq81;->c(I[BI)V

    .line 32
    .line 33
    .line 34
    sget-object p2, Lfc2;->p:[B

    .line 35
    .line 36
    invoke-interface {p0, p2}, Lq81;->update([B)V

    .line 37
    .line 38
    .line 39
    iget-object p2, v0, Ljn;->a:[B

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Lfc2;

    .line 43
    .line 44
    iget v0, v0, Lfc2;->o:I

    .line 45
    .line 46
    const/16 v2, 0x40

    .line 47
    .line 48
    sub-int/2addr v0, v2

    .line 49
    invoke-interface {p0, v2, p2, v0}, Lq81;->c(I[BI)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lq81;->g()[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object p2, v1

    .line 57
    check-cast p2, Lfc2;

    .line 58
    .line 59
    iget-object p2, p2, Lfc2;->m:[B

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    move v2, v0

    .line 63
    :goto_0
    const/16 v3, 0x10

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-ge v2, v3, :cond_1

    .line 67
    .line 68
    aget-byte v3, p0, v2

    .line 69
    .line 70
    aget-byte v5, p2, v2

    .line 71
    .line 72
    if-eq v3, v5, :cond_0

    .line 73
    .line 74
    sget-object v2, Lor1;->m:Lg71;

    .line 75
    .line 76
    invoke-static {p2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const/4 v3, 0x3

    .line 85
    new-array v3, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v3, v0

    .line 88
    .line 89
    aput-object p2, v3, v4

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    aput-object p0, v3, p2

    .line 93
    .line 94
    invoke-interface {v2, v3}, Lg71;->f([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string p0, "Packet {} has header: {}"

    .line 98
    .line 99
    invoke-interface {v2, p1, v1, p0}, Lg71;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return v4

    .line 107
    :catch_0
    move-exception p0

    .line 108
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final e(Lcc2;Ljavax/crypto/SecretKey;)Lcc2;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljr1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Ljr1;-><init>(Ljava/lang/Object;Lcc2;Ljavax/crypto/SecretKey;B)V

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljd2;->c()Lid2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfc2;

    .line 15
    .line 16
    iget-object p0, p0, Lfc2;->e:Ltb2;

    .line 17
    .line 18
    sget-object p2, Lor1;->m:Lg71;

    .line 19
    .line 20
    const-string v0, "Not wrapping {} as signed, as no key is set."

    .line 21
    .line 22
    invoke-interface {p2, p0, v0}, Lg71;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
