.class public final La90;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lbl2;


# instance fields
.field public final synthetic l:B

.field public m:Z

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lln;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La90;->l:B

    .line 29
    new-instance v0, Lm32;

    invoke-direct {v0, p1}, Lm32;-><init>(Lbl2;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, La90;->n:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, La90;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lox0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La90;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La90;->o:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Ltp0;

    .line 10
    .line 11
    iget-object p1, p1, Lox0;->c:Lpf;

    .line 12
    .line 13
    iget-object p1, p1, Lpf;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lm32;

    .line 16
    .line 17
    iget-object p1, p1, Lm32;->l:Lbl2;

    .line 18
    .line 19
    invoke-interface {p1}, Lbl2;->f()Lxv2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ltp0;-><init>(Lxv2;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La90;->n:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, La90;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object p0, p0, La90;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lm32;

    .line 8
    .line 9
    iget-object v1, p0, Lm32;->m:Lln;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lln;->M(I)Lqf2;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Lqf2;->a:[B

    .line 17
    .line 18
    iget v4, v2, Lqf2;->c:I

    .line 19
    .line 20
    const-string v5, "Deflater already closed"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    rsub-int v6, v4, 0x2000

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    :try_start_0
    invoke-virtual {v0, v3, v4, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    rsub-int v6, v4, 0x2000

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_1
    if-lez v3, :cond_2

    .line 43
    .line 44
    iget v4, v2, Lqf2;->c:I

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    iput v4, v2, Lqf2;->c:I

    .line 48
    .line 49
    iget-wide v4, v1, Lln;->m:J

    .line 50
    .line 51
    int-to-long v2, v3

    .line 52
    add-long/2addr v4, v2

    .line 53
    iput-wide v4, v1, Lln;->m:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lm32;->b()Lrn;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget p0, v2, Lqf2;->b:I

    .line 66
    .line 67
    iget p1, v2, Lqf2;->c:I

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lqf2;->a()Lqf2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v1, Lln;->l:Lqf2;

    .line 76
    .line 77
    invoke-static {v2}, Lsg2;->a(Lqf2;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :goto_2
    new-instance p1, Ljava/io/IOException;

    .line 82
    .line 83
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_3
    new-instance p1, Ljava/io/IOException;

    .line 88
    .line 89
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-byte v0, p0, La90;->l:B

    .line 2
    .line 3
    iget-object v1, p0, La90;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, La90;->o:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lox0;

    .line 12
    .line 13
    iget-boolean v0, p0, La90;->m:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, La90;->m:Z

    .line 19
    .line 20
    iget-object p0, v3, Lox0;->c:Lpf;

    .line 21
    .line 22
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lm32;

    .line 25
    .line 26
    invoke-virtual {p0}, Lm32;->flush()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Ltp0;

    .line 30
    .line 31
    iget-object p0, v1, Ltp0;->e:Lxv2;

    .line 32
    .line 33
    sget-object v0, Lxv2;->d:Lwv2;

    .line 34
    .line 35
    iput-object v0, v1, Ltp0;->e:Lxv2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxv2;->a()Lxv2;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lxv2;->b()Lxv2;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    iput-byte p0, v3, Lox0;->d:B

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    check-cast v3, Ljava/util/zip/Deflater;

    .line 48
    .line 49
    iget-boolean v0, p0, La90;->m:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, La90;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception v3

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    move-object v0, v3

    .line 72
    :cond_2
    :goto_2
    :try_start_2
    check-cast v1, Lm32;

    .line 73
    .line 74
    invoke-virtual {v1}, Lm32;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_2
    move-exception v1

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_3
    :goto_3
    iput-boolean v2, p0, La90;->m:Z

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    :goto_4
    return-void

    .line 87
    :cond_4
    throw v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lxv2;
    .locals 1

    .line 1
    iget-byte v0, p0, La90;->l:B

    .line 2
    .line 3
    iget-object p0, p0, La90;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltp0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lm32;

    .line 12
    .line 13
    iget-object p0, p0, Lm32;->l:Lbl2;

    .line 14
    .line 15
    invoke-interface {p0}, Lbl2;->f()Lxv2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-byte v0, p0, La90;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, La90;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, La90;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lox0;

    .line 14
    .line 15
    iget-object p0, p0, Lox0;->c:Lpf;

    .line 16
    .line 17
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lm32;

    .line 20
    .line 21
    invoke-virtual {p0}, Lm32;->flush()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, La90;->b(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, La90;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lm32;

    .line 32
    .line 33
    invoke-virtual {p0}, Lm32;->flush()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lln;J)V
    .locals 12

    .line 1
    iget-byte v0, p0, La90;->l:B

    .line 2
    .line 3
    iget-object v1, p0, La90;->o:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, La90;->m:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    iget-wide v2, p1, Lln;->m:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move-wide v6, p2

    .line 17
    invoke-static/range {v2 .. v7}, Lfa3;->a(JJJ)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lox0;

    .line 21
    .line 22
    iget-object p0, v1, Lox0;->c:Lpf;

    .line 23
    .line 24
    iget-object p0, p0, Lpf;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lm32;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v6, v7}, Lm32;->j(Lln;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "closed"

    .line 33
    .line 34
    invoke-static {p0}, Lff;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    move-wide v6, p2

    .line 39
    check-cast v1, Ljava/util/zip/Deflater;

    .line 40
    .line 41
    move-wide v10, v6

    .line 42
    iget-wide v6, p1, Lln;->m:J

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    invoke-static/range {v6 .. v11}, Lim0;->o(JJJ)V

    .line 47
    .line 48
    .line 49
    move-wide v6, v10

    .line 50
    move-wide p2, v6

    .line 51
    :goto_1
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long v0, p2, v2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p1, Lln;->l:Lqf2;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v3, v0, Lqf2;->c:I

    .line 64
    .line 65
    iget v4, v0, Lqf2;->b:I

    .line 66
    .line 67
    sub-int/2addr v3, v4

    .line 68
    int-to-long v3, v3

    .line 69
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    long-to-int v3, v3

    .line 74
    iget-object v4, v0, Lqf2;->a:[B

    .line 75
    .line 76
    iget v5, v0, Lqf2;->b:I

    .line 77
    .line 78
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, La90;->b(Z)V

    .line 82
    .line 83
    .line 84
    iget-wide v4, p1, Lln;->m:J

    .line 85
    .line 86
    int-to-long v6, v3

    .line 87
    sub-long/2addr v4, v6

    .line 88
    iput-wide v4, p1, Lln;->m:J

    .line 89
    .line 90
    iget v2, v0, Lqf2;->b:I

    .line 91
    .line 92
    add-int/2addr v2, v3

    .line 93
    iput v2, v0, Lqf2;->b:I

    .line 94
    .line 95
    iget v3, v0, Lqf2;->c:I

    .line 96
    .line 97
    if-ne v2, v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lqf2;->a()Lqf2;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p1, Lln;->l:Lqf2;

    .line 104
    .line 105
    invoke-static {v0}, Lsg2;->a(Lqf2;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    sub-long/2addr p2, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object p0, Lwk;->k:[B

    .line 111
    .line 112
    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, La90;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, La90;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lm32;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
