.class public final Lsl2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lef2;


# static fields
.field public static o:Lsl2;


# instance fields
.field public final l:Lmf0;

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmf0;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmf0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsl2;->l:Lmf0;

    .line 12
    .line 13
    const-string v0, "AESCMAC"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lsl2;->a(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lsl2;->m:Z

    .line 20
    .line 21
    const-string v1, "HMACSHA256"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lsl2;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lsl2;->n:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "smb crypto: platform AES-CMAC "

    .line 38
    .line 39
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", HMAC-SHA256 "

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ly23;->R(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-array v0, v0, [B

    .line 5
    .line 6
    const/16 v2, 0x6015

    .line 7
    .line 8
    new-array v3, v2, [B

    .line 9
    .line 10
    move v4, v1

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v5, v4, 0x1f

    .line 14
    .line 15
    add-int/lit8 v5, v5, 0x7

    .line 16
    .line 17
    int-to-byte v5, v5

    .line 18
    aput-byte v5, v3, v4

    .line 19
    .line 20
    rem-int/lit8 v5, v4, 0x10

    .line 21
    .line 22
    aget-byte v6, v0, v5

    .line 23
    .line 24
    int-to-byte v7, v4

    .line 25
    xor-int/2addr v6, v7

    .line 26
    int-to-byte v6, v6

    .line 27
    aput-byte v6, v0, v5

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v2, "AESCMAC"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lrl2;

    .line 41
    .line 42
    invoke-direct {v2}, Lrl2;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v2, Lwh1;

    .line 47
    .line 48
    const/16 v4, 0x17

    .line 49
    .line 50
    invoke-direct {v2, v4}, Lwh1;-><init>(B)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p0, p0, Lsl2;->l:Lmf0;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lmf0;->c(Ljava/lang/String;)Lq81;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v2, v0}, Lq81;->L([B)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Lq81;->L([B)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    invoke-interface {v2, v1, v3, p1}, Lq81;->c(I[BI)V

    .line 67
    .line 68
    .line 69
    aget-byte p1, v3, p1

    .line 70
    .line 71
    invoke-interface {v2, p1}, Lq81;->b(B)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x6

    .line 75
    const/16 v0, 0x1a

    .line 76
    .line 77
    invoke-interface {v2, p1, v3, v0}, Lq81;->c(I[BI)V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x20

    .line 81
    .line 82
    const/16 v0, 0x5ff5

    .line 83
    .line 84
    invoke-interface {v2, p1, v3, v0}, Lq81;->c(I[BI)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v3}, Lq81;->update([B)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lq81;->g()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0}, Lq81;->g()[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    return p0

    .line 103
    :catch_0
    return v1
.end method

.method public final c(Ljava/lang/String;)Lq81;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "AESCMAC"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lsl2;->m:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string v2, "HMACSHA256"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-boolean v2, p0, Lsl2;->n:Z

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    new-instance p0, Lrl2;

    .line 38
    .line 39
    invoke-direct {p0}, Lrl2;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Lwh1;

    .line 44
    .line 45
    const/16 p1, 0x17

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lwh1;-><init>(B)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    iget-object p0, p0, Lsl2;->l:Lmf0;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lmf0;->c(Ljava/lang/String;)Lq81;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lqg;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl2;->l:Lmf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmf0;->h(Ljava/lang/String;)Lqg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lyg;
    .locals 0

    .line 1
    new-instance p0, Lyg;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lyg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final q()Lvg;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl2;->l:Lmf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmf0;->q()Lvg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z()Ltg;
    .locals 0

    .line 1
    iget-object p0, p0, Lsl2;->l:Lmf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmf0;->z()Ltg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
