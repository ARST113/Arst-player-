.class public final Li03;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final l:[B

.field public static final m:[B

.field public static final n:[B

.field public static final o:I


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public c:[B

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Li03;->b([I)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Li03;->l:[B

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Li03;->b([I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Li03;->m:[B

    .line 26
    .line 27
    const/16 v0, 0x18

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    fill-array-data v0, :array_2

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Li03;->b([I)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Li03;->n:[B

    .line 39
    .line 40
    const v1, 0xf000

    .line 41
    .line 42
    .line 43
    array-length v0, v0

    .line 44
    sub-int/2addr v1, v0

    .line 45
    sput v1, Li03;->o:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x7
        0x9e
        0x0
        0x3
        0x84
        0x1
        0x1
        0x1
        0x80
        0x0
        0x56
        0xa5
        0x3b
        0xf4
        0x81
        0x83
        0x49
        0x80
        0x77
        0xe0
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 4
        0xc3
        0xc1
        0x42
        0x49
        0x3b
        0xfa
        0x82
        0x83
        0x49
        0x80
        0x77
        0xe0
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 4
        0xc3
        0xc2
        0xc0
        0xc4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x97
        0x11
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li03;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Li03;->b:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    return-void
.end method

.method public static varargs b([I)[B
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget v2, p0, v1

    .line 9
    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static e(I[BI)V
    .locals 1

    .line 1
    int-to-byte v0, p2

    .line 2
    aput-byte v0, p1, p0

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    shr-int/lit8 p2, p2, 0x8

    .line 7
    .line 8
    int-to-byte p2, p2

    .line 9
    aput-byte p2, p1, p0

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;II)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-ge v0, p3, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Li03;->c:[B

    .line 7
    .line 8
    iget v2, p0, Li03;->d:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    add-int v3, p2, v0

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    aput-byte v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Li03;->i:I

    .line 23
    .line 24
    add-int/2addr p1, p3

    .line 25
    iput p1, p0, Li03;->i:I

    .line 26
    .line 27
    iget p1, p0, Li03;->d:I

    .line 28
    .line 29
    add-int/2addr p1, p3

    .line 30
    iput p1, p0, Li03;->d:I

    .line 31
    .line 32
    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;IIZ)I
    .locals 6

    .line 1
    iget v0, p0, Li03;->d:I

    .line 2
    .line 3
    sget v1, Li03;->o:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    return p3

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x77fc

    .line 10
    .line 11
    if-gt v0, v3, :cond_3

    .line 12
    .line 13
    add-int v4, v0, p3

    .line 14
    .line 15
    if-le v4, v3, :cond_3

    .line 16
    .line 17
    sub-int/2addr v3, v0

    .line 18
    invoke-virtual {p0, p1, p2, v3}, Li03;->a(Ljava/nio/ByteBuffer;II)V

    .line 19
    .line 20
    .line 21
    sub-int/2addr p3, v3

    .line 22
    iget-object v0, p0, Li03;->c:[B

    .line 23
    .line 24
    iget v1, p0, Li03;->d:I

    .line 25
    .line 26
    sget-object v4, Li03;->m:[B

    .line 27
    .line 28
    array-length v5, v4

    .line 29
    invoke-static {v4, v2, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Li03;->i:I

    .line 33
    .line 34
    array-length v1, v4

    .line 35
    add-int/2addr v0, v1

    .line 36
    iput v0, p0, Li03;->i:I

    .line 37
    .line 38
    iget v0, p0, Li03;->d:I

    .line 39
    .line 40
    array-length v1, v4

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Li03;->d:I

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    array-length v0, v4

    .line 47
    sub-int/2addr p3, v0

    .line 48
    :cond_1
    if-lez p3, :cond_2

    .line 49
    .line 50
    add-int/2addr p2, v3

    .line 51
    invoke-virtual {p0, p1, p2, p3, p4}, Li03;->c(Ljava/nio/ByteBuffer;IIZ)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    return p3

    .line 57
    :cond_3
    add-int v3, v0, p3

    .line 58
    .line 59
    if-lt v3, v1, :cond_5

    .line 60
    .line 61
    sub-int/2addr v1, v0

    .line 62
    invoke-virtual {p0, p1, p2, v1}, Li03;->a(Ljava/nio/ByteBuffer;II)V

    .line 63
    .line 64
    .line 65
    sub-int/2addr p3, v1

    .line 66
    iget-object p1, p0, Li03;->c:[B

    .line 67
    .line 68
    iget p2, p0, Li03;->d:I

    .line 69
    .line 70
    sget-object v0, Li03;->n:[B

    .line 71
    .line 72
    array-length v1, v0

    .line 73
    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Li03;->i:I

    .line 77
    .line 78
    array-length p2, v0

    .line 79
    add-int/2addr p1, p2

    .line 80
    iput p1, p0, Li03;->i:I

    .line 81
    .line 82
    iget p1, p0, Li03;->d:I

    .line 83
    .line 84
    array-length p2, v0

    .line 85
    add-int/2addr p1, p2

    .line 86
    iput p1, p0, Li03;->d:I

    .line 87
    .line 88
    if-eqz p4, :cond_4

    .line 89
    .line 90
    array-length p0, v0

    .line 91
    sub-int/2addr p3, p0

    .line 92
    :cond_4
    return p3

    .line 93
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Li03;->a(Ljava/nio/ByteBuffer;II)V

    .line 94
    .line 95
    .line 96
    return v2
.end method

.method public final d()V
    .locals 5

    .line 1
    iget v0, p0, Li03;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li03;->c:[B

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    :goto_0
    const v2, 0xf000

    .line 11
    .line 12
    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    aget-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    aget-byte v4, v0, v3

    .line 20
    .line 21
    aput-byte v4, v0, v1

    .line 22
    .line 23
    aput-byte v2, v0, v3

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0xf872

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v2, v0, v1}, Li03;->e(I[BI)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x4e1f

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v3, v0, v1}, Li03;->e(I[BI)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    const/16 v3, 0x16

    .line 43
    .line 44
    invoke-static {v1, v0, v3}, Li03;->e(I[BI)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    const v3, 0xeff0

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v3}, Li03;->e(I[BI)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Li03;->a:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Li03;->c:[B

    .line 61
    .line 62
    iput v2, p0, Li03;->d:I

    .line 63
    .line 64
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Li03;->c:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Li03;->b:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x4

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Li03;->c:[B

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Li03;->d:I

    .line 22
    .line 23
    iput-boolean v0, p0, Li03;->e:Z

    .line 24
    .line 25
    iput v0, p0, Li03;->g:I

    .line 26
    .line 27
    iput-boolean v0, p0, Li03;->h:Z

    .line 28
    .line 29
    iput v0, p0, Li03;->i:I

    .line 30
    .line 31
    iput v0, p0, Li03;->j:I

    .line 32
    .line 33
    iput v0, p0, Li03;->k:I

    .line 34
    .line 35
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Li03;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const v0, 0xf000

    .line 19
    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    :goto_0
    iput-object v0, p0, Li03;->c:[B

    .line 24
    .line 25
    sget-object v2, Li03;->l:[B

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-static {v2, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    array-length v0, v2

    .line 34
    add-int/2addr v0, v4

    .line 35
    iput v0, p0, Li03;->d:I

    .line 36
    .line 37
    iget v2, p0, Li03;->i:I

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    iput v2, p0, Li03;->i:I

    .line 41
    .line 42
    iget v2, p0, Li03;->k:I

    .line 43
    .line 44
    if-lez v2, :cond_3

    .line 45
    .line 46
    if-le v2, v0, :cond_2

    .line 47
    .line 48
    sub-int/2addr v2, v0

    .line 49
    iput v2, p0, Li03;->k:I

    .line 50
    .line 51
    iput v1, p0, Li03;->i:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sub-int/2addr v0, v2

    .line 55
    iput v0, p0, Li03;->i:I

    .line 56
    .line 57
    iput v1, p0, Li03;->k:I

    .line 58
    .line 59
    :cond_3
    return-void
.end method
