.class public final Lf0;
.super Lr;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final m:Lr;

.field public n:[B

.field public final o:Lxl0;

.field public final p:Z


# direct methods
.method public constructor <init>(Ld0;Lr;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Ll;->n:Ll;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ld0;->a(Ll;)Ld0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p2, Lr;->l:Ld0;

    .line 11
    .line 12
    iget-object v0, v0, Ld0;->d:Ll;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ld0;->a(Ll;)Ld0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-direct {p0, p1}, Lr;-><init>(Ld0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lf0;->m:Lr;

    .line 22
    .line 23
    iput-boolean p3, p0, Lf0;->p:Z

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lf0;->n:[B

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ld0;[BLxl0;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lr;-><init>(Ld0;)V

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lf0;->p:Z

    .line 31
    iput-object p2, p0, Lf0;->n:[B

    .line 32
    iput-object p3, p0, Lf0;->o:Lxl0;

    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lf0;->m:Lr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf0;->d()Lr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lr;
    .locals 4

    .line 1
    iget-object v0, p0, Lf0;->m:Lr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Lo;

    .line 8
    .line 9
    iget-object v2, p0, Lf0;->o:Lxl0;

    .line 10
    .line 11
    iget-object v3, p0, Lf0;->n:[B

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lo;-><init>(Lxl0;[B)V
    :try_end_0
    .catch Lcom/hierynomus/asn1/ASN1ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v1}, Lo;->i()Lr;

    .line 17
    .line 18
    .line 19
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Lcom/hierynomus/asn1/ASN1ParseException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception v1

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    throw v2
    :try_end_4
    .catch Lcom/hierynomus/asn1/ASN1ParseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 38
    :goto_1
    new-instance v1, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 39
    .line 40
    const-string v2, "Could not parse the inputstream"

    .line 41
    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v1, p0, v2, v0}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :goto_2
    new-instance v2, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p0, Lr;->l:Ld0;

    .line 54
    .line 55
    aput-object p0, v3, v0

    .line 56
    .line 57
    const-string p0, "Unable to parse the explicit Tagged Object with %s, it might be implicit"

    .line 58
    .line 59
    invoke-direct {v2, v1, p0, v3}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    throw v2
.end method

.method public final e(Ld0;)Lr;
    .locals 2

    .line 1
    iget-object v0, p0, Lf0;->m:Lr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lr;->l:Ld0;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ld0;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lf0;->n:[B

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lf0;->o:Lxl0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ld0;->c(Lxl0;)Lv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lf0;->n:[B

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Lv;->G(Ld0;[B)Lr;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance p0, Lcom/hierynomus/asn1/ASN1ParseException;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    const-string p1, "Unable to parse the implicit Tagged Object with %s, it is explicit"

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/hierynomus/asn1/ASN1ParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    sget-object v0, Ld0;->m:Lc0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lf0;->e(Ld0;)Lr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-class v1, Lf0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lr;->l:Ld0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lf0;->m:Lr;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string v1, ","

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, ",<unknown>"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string p0, "]"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
