.class public final Lg92;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lt92;


# static fields
.field public static final h:[I

.field public static final i:[I


# instance fields
.field public final a:Ls92;

.field public final b:Z

.field public final c:I

.field public d:Lwy2;

.field public e:J

.field public f:J

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lg92;->h:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg92;->i:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(Ls92;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg92;->a:Ls92;

    .line 5
    .line 6
    iget-object v0, p1, Ls92;->c:Lfp0;

    .line 7
    .line 8
    iget-object v0, v0, Lfp0;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "audio/amr-wb"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lg92;->b:Z

    .line 20
    .line 21
    iget p1, p1, Ls92;->b:I

    .line 22
    .line 23
    iput p1, p0, Lg92;->c:I

    .line 24
    .line 25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lg92;->e:J

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Lg92;->g:I

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lg92;->f:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg92;->e:J

    .line 2
    .line 3
    iput-wide p3, p0, Lg92;->f:J

    .line 4
    .line 5
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg92;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Las1;JIZ)V
    .locals 10

    .line 1
    iget-object p5, p0, Lg92;->d:Lwy2;

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p5, p0, Lg92;->g:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p5, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p5}, Lq92;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-eq p4, p5, :cond_0

    .line 16
    .line 17
    sget-object v0, Lp23;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Received RTP packet with unexpected sequence number. Expected: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p5, "; received: "

    .line 32
    .line 33
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p5, "."

    .line 40
    .line 41
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    const-string v0, "RtpAmrReader"

    .line 49
    .line 50
    invoke-static {v0, p5}, Lim0;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p5, 0x1

    .line 54
    invoke-virtual {p1, p5}, Las1;->O(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Las1;->j()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    shr-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    const/16 v1, 0xf

    .line 64
    .line 65
    and-int/2addr v0, v1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-ltz v0, :cond_1

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    if-le v0, v3, :cond_2

    .line 72
    .line 73
    :cond_1
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    :cond_2
    move v1, p5

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v1, v2

    .line 78
    :goto_0
    iget-boolean v3, p0, Lg92;->b:Z

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const-string v4, "WB"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-string v4, "NB"

    .line 86
    .line 87
    :goto_1
    if-eqz v1, :cond_7

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    sget-object v1, Lg92;->i:[I

    .line 92
    .line 93
    aget v0, v1, v0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    sget-object v1, Lg92;->h:[I

    .line 97
    .line 98
    aget v0, v1, v0

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p1}, Las1;->a()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ne v7, v0, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move p5, v2

    .line 108
    :goto_3
    const-string v0, "compound payload not supported currently"

    .line 109
    .line 110
    invoke-static {v0, p5}, Lim0;->g(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p5, p0, Lg92;->d:Lwy2;

    .line 114
    .line 115
    invoke-interface {p5, v7, p1}, Lwy2;->f(ILas1;)V

    .line 116
    .line 117
    .line 118
    iget-wide v0, p0, Lg92;->f:J

    .line 119
    .line 120
    iget-wide v4, p0, Lg92;->e:J

    .line 121
    .line 122
    iget v6, p0, Lg92;->c:I

    .line 123
    .line 124
    move-wide v2, p2

    .line 125
    invoke-static/range {v0 .. v6}, Ldh;->L(JJJI)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iget-object v3, p0, Lg92;->d:Lwy2;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-interface/range {v3 .. v9}, Lwy2;->a(JIIILvy2;)V

    .line 135
    .line 136
    .line 137
    iput p4, p0, Lg92;->g:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 p1, 0x2

    .line 145
    new-array p1, p1, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v4, p1, v2

    .line 148
    .line 149
    aput-object p0, p1, p5

    .line 150
    .line 151
    const-string p0, "Illegal AMR %s frame type %s"

    .line 152
    .line 153
    invoke-static {p0, p1}, La53;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final d(Lqk0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, p2, v0}, Lqk0;->t(II)Lwy2;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lg92;->d:Lwy2;

    .line 7
    .line 8
    iget-object p0, p0, Lg92;->a:Ls92;

    .line 9
    .line 10
    iget-object p0, p0, Ls92;->c:Lfp0;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lwy2;->d(Lfp0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
