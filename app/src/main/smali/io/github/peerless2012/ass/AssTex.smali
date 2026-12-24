.class public final Lio/github/peerless2012/ass/AssTex;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final color:I

.field private final h:I

.field private final tex:I

.field private final w:I

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(IIIIILandroid/graphics/Bitmap;I)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/github/peerless2012/ass/AssTex;->x:I

    iput p2, p0, Lio/github/peerless2012/ass/AssTex;->y:I

    iput p3, p0, Lio/github/peerless2012/ass/AssTex;->w:I

    iput p4, p0, Lio/github/peerless2012/ass/AssTex;->h:I

    iput p5, p0, Lio/github/peerless2012/ass/AssTex;->color:I

    iput-object p6, p0, Lio/github/peerless2012/ass/AssTex;->bitmap:Landroid/graphics/Bitmap;

    iput p7, p0, Lio/github/peerless2012/ass/AssTex;->tex:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILandroid/graphics/Bitmap;IILg50;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v6, p6

    .line 7
    and-int/lit8 p6, p8, 0x40

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    move v7, p6

    .line 13
    :goto_0
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move v5, p5

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v7, p7

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-direct/range {v0 .. v7}, Lio/github/peerless2012/ass/AssTex;-><init>(IIIIILandroid/graphics/Bitmap;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lio/github/peerless2012/ass/AssTex;IIIIILandroid/graphics/Bitmap;IILjava/lang/Object;)Lio/github/peerless2012/ass/AssTex;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lio/github/peerless2012/ass/AssTex;->x:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lio/github/peerless2012/ass/AssTex;->y:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lio/github/peerless2012/ass/AssTex;->w:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lio/github/peerless2012/ass/AssTex;->h:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lio/github/peerless2012/ass/AssTex;->color:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lio/github/peerless2012/ass/AssTex;->bitmap:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lio/github/peerless2012/ass/AssTex;->tex:I

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lio/github/peerless2012/ass/AssTex;->copy(IIIIILandroid/graphics/Bitmap;I)Lio/github/peerless2012/ass/AssTex;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssTex;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->tex:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IIIIILandroid/graphics/Bitmap;I)Lio/github/peerless2012/ass/AssTex;
    .locals 0

    .line 1
    new-instance p0, Lio/github/peerless2012/ass/AssTex;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lio/github/peerless2012/ass/AssTex;-><init>(IIIIILandroid/graphics/Bitmap;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/github/peerless2012/ass/AssTex;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/github/peerless2012/ass/AssTex;

    .line 12
    .line 13
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->x:I

    .line 14
    .line 15
    iget v3, p1, Lio/github/peerless2012/ass/AssTex;->x:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->y:I

    .line 21
    .line 22
    iget v3, p1, Lio/github/peerless2012/ass/AssTex;->y:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->w:I

    .line 28
    .line 29
    iget v3, p1, Lio/github/peerless2012/ass/AssTex;->w:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->h:I

    .line 35
    .line 36
    iget v3, p1, Lio/github/peerless2012/ass/AssTex;->h:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->color:I

    .line 42
    .line 43
    iget v3, p1, Lio/github/peerless2012/ass/AssTex;->color:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lio/github/peerless2012/ass/AssTex;->bitmap:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-object v3, p1, Lio/github/peerless2012/ass/AssTex;->bitmap:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lc21;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->tex:I

    .line 60
    .line 61
    iget p1, p1, Lio/github/peerless2012/ass/AssTex;->tex:I

    .line 62
    .line 63
    if-eq p0, p1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssTex;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTex()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->tex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final getX()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final getY()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lio/github/peerless2012/ass/AssTex;->x:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->y:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->w:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->h:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->color:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lio/github/peerless2012/ass/AssTex;->bitmap:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->tex:I

    .line 39
    .line 40
    add-int/2addr v0, p0

    .line 41
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lio/github/peerless2012/ass/AssTex;->x:I

    .line 2
    .line 3
    iget v1, p0, Lio/github/peerless2012/ass/AssTex;->y:I

    .line 4
    .line 5
    iget v2, p0, Lio/github/peerless2012/ass/AssTex;->w:I

    .line 6
    .line 7
    iget v3, p0, Lio/github/peerless2012/ass/AssTex;->h:I

    .line 8
    .line 9
    iget v4, p0, Lio/github/peerless2012/ass/AssTex;->color:I

    .line 10
    .line 11
    iget-object v5, p0, Lio/github/peerless2012/ass/AssTex;->bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget p0, p0, Lio/github/peerless2012/ass/AssTex;->tex:I

    .line 14
    .line 15
    const-string v6, ", y="

    .line 16
    .line 17
    const-string v7, ", w="

    .line 18
    .line 19
    const-string v8, "AssTex(x="

    .line 20
    .line 21
    invoke-static {v0, v1, v8, v6, v7}, Lnm2;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", h="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", color="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", bitmap="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", tex="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    invoke-static {v0, p0, v1}, Lnm2;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
