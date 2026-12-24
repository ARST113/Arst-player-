.class public final Ljc2;
.super Lwb2;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final q:I

.field public final r:Ljava/util/Set;

.field public final s:Ll00;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljb2;JJLl00;ILjava/util/EnumSet;I)V
    .locals 9

    .line 1
    const/16 v1, 0x21

    .line 2
    .line 3
    sget-object v3, Ltb2;->w:Ltb2;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-wide v4, p2

    .line 8
    move-wide v6, p4

    .line 9
    move/from16 v8, p9

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lwb2;-><init>(ILjb2;Ltb2;JJI)V

    .line 12
    .line 13
    .line 14
    move/from16 p1, p7

    .line 15
    .line 16
    iput p1, p0, Ljc2;->q:I

    .line 17
    .line 18
    move-object/from16 p1, p8

    .line 19
    .line 20
    iput-object p1, p0, Ljc2;->r:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p6, p0, Ljc2;->s:Ll00;

    .line 23
    .line 24
    const-string p1, "*"

    .line 25
    .line 26
    iput-object p1, p0, Ljc2;->t:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final h(Lfd2;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcc2;->n:B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljc2;->q:I

    .line 7
    .line 8
    invoke-static {v0}, Lbi0;->q(I)B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v0, v0

    .line 13
    long-to-int v0, v0

    .line 14
    int-to-byte v0, v0

    .line 15
    invoke-virtual {p1, v0}, Ljn;->f(B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljc2;->r:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {v0}, Lxr1;->V(Ljava/util/Collection;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int v0, v0

    .line 25
    int-to-byte v0, v0

    .line 26
    invoke-virtual {p1, v0}, Ljn;->f(B)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ljn;->k(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljc2;->s:Ll00;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ll00;->b(Lfd2;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x60

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljn;->j(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ljc2;->t:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljn;->j(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ljd2;->l:Lid2;

    .line 56
    .line 57
    check-cast v1, Lfc2;

    .line 58
    .line 59
    iget v1, v1, Lfc2;->b:I

    .line 60
    .line 61
    const/high16 v2, 0x10000

    .line 62
    .line 63
    mul-int/2addr v1, v2

    .line 64
    iget p0, p0, Lwb2;->p:I

    .line 65
    .line 66
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-long v1, p0

    .line 71
    invoke-virtual {p1, v1, v2}, Ljn;->k(J)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lrt;->d:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {p1, v0, p0}, Ljn;->i(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
