.class public final Lhm1;
.super Lpc2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final t:Ljava/util/EnumSet;

.field public static final u:Ljava/util/EnumSet;


# instance fields
.field public final p:Lys1;

.field public final q:Ll00;

.field public final r:I

.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lgo1;->m:Lgo1;

    .line 2
    .line 3
    sget-object v1, Lgo1;->n:Lgo1;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lhm1;->t:Ljava/util/EnumSet;

    .line 10
    .line 11
    sget-object v2, Lgo1;->p:Lgo1;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lhm1;->u:Ljava/util/EnumSet;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Leh2;Lys1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Loj2;->m:Lf03;

    .line 8
    .line 9
    iget-object v4, v3, Lf03;->e:Lql2;

    .line 10
    .line 11
    invoke-direct {v0, v1, v4}, Lpc2;-><init>(Leh2;Lql2;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Lhm1;->p:Lys1;

    .line 15
    .line 16
    new-instance v5, Lfb2;

    .line 17
    .line 18
    iget-object v4, v1, Leh2;->m:Lhy;

    .line 19
    .line 20
    iget-object v6, v4, Lhy;->n:Ljy;

    .line 21
    .line 22
    iget-object v6, v6, Ljy;->b:Li40;

    .line 23
    .line 24
    iget-object v6, v6, Li40;->e:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v6, Ljb2;

    .line 27
    .line 28
    iget-wide v7, v1, Leh2;->l:J

    .line 29
    .line 30
    iget-wide v9, v3, Lf03;->a:J

    .line 31
    .line 32
    sget-object v1, Li2;->p:Li2;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    sget-object v1, Ltc2;->m:Ltc2;

    .line 39
    .line 40
    sget-object v11, Ltc2;->n:Ltc2;

    .line 41
    .line 42
    invoke-static {v1, v11}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    new-instance v1, Lzl2;

    .line 47
    .line 48
    iget-object v2, v2, Loj2;->l:Lzl2;

    .line 49
    .line 50
    const-string v11, "srvsvc"

    .line 51
    .line 52
    invoke-direct {v1, v2, v11}, Lzl2;-><init>(Lzl2;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x3

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v15, 0x4

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    invoke-direct/range {v5 .. v17}, Lfb2;-><init>(Ljb2;JJILjava/util/Set;Ljava/util/EnumSet;Ljava/util/Set;ILjava/util/EnumSet;Lzl2;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lgo1;->m:Lgo1;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v5, v1}, Lpc2;->b(Lcc2;Ljava/util/EnumSet;)Lcc2;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lgb2;

    .line 76
    .line 77
    iget-object v1, v1, Lgb2;->q:Ll00;

    .line 78
    .line 79
    iput-object v1, v0, Lhm1;->q:Ll00;

    .line 80
    .line 81
    iget-object v1, v3, Lf03;->e:Lql2;

    .line 82
    .line 83
    iget v2, v1, Lql2;->l:I

    .line 84
    .line 85
    iget-object v3, v4, Lhy;->n:Ljy;

    .line 86
    .line 87
    iget-object v3, v3, Ljy;->b:Li40;

    .line 88
    .line 89
    iget v3, v3, Li40;->b:I

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v0, Lhm1;->r:I

    .line 96
    .line 97
    iget v2, v1, Lql2;->i:I

    .line 98
    .line 99
    iget-object v3, v4, Lhy;->n:Ljy;

    .line 100
    .line 101
    iget-object v3, v3, Ljy;->b:Li40;

    .line 102
    .line 103
    iget v3, v3, Li40;->c:I

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, v0, Lhm1;->s:I

    .line 110
    .line 111
    iget v0, v1, Lql2;->k:I

    .line 112
    .line 113
    iget-object v0, v4, Lhy;->n:Ljy;

    .line 114
    .line 115
    iget-object v0, v0, Ljy;->b:Li40;

    .line 116
    .line 117
    iget v0, v0, Li40;->d:I

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhm1;->p:Lys1;

    .line 2
    .line 3
    iget-object p0, p0, Lhm1;->q:Ll00;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Loj2;->b(Ll00;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()[B
    .locals 12

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v2, Lnc2;

    .line 9
    .line 10
    iget-object v1, p0, Lhm1;->p:Lys1;

    .line 11
    .line 12
    iget-object v1, v1, Loj2;->m:Lf03;

    .line 13
    .line 14
    iget-wide v7, v1, Lf03;->a:J

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    iget v11, p0, Lhm1;->s:I

    .line 19
    .line 20
    iget-object v3, p0, Lpc2;->l:Ljb2;

    .line 21
    .line 22
    iget-object v4, p0, Lhm1;->q:Ll00;

    .line 23
    .line 24
    iget-wide v5, p0, Lpc2;->n:J

    .line 25
    .line 26
    invoke-direct/range {v2 .. v11}, Lnc2;-><init>(Ljb2;Ll00;JJJI)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lhm1;->u:Ljava/util/EnumSet;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Lpc2;->b(Lcc2;Ljava/util/EnumSet;)Lcc2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Loc2;

    .line 36
    .line 37
    iget-object v2, v1, Loc2;->q:[B

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Ljd2;->l:Lid2;

    .line 43
    .line 44
    check-cast v1, Lfc2;

    .line 45
    .line 46
    iget-wide v1, v1, Lfc2;->j:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Lgo1;->b(J)Lgo1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lgo1;->n:Lgo1;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance v0, Lcom/hierynomus/smbj/common/SMBRuntimeException;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
