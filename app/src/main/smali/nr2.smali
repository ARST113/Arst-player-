.class public final Lnr2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Lj01;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ILb10;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnr2;->a:I

    .line 5
    .line 6
    iget-wide v0, p2, Lb10;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lnr2;->b:J

    .line 9
    .line 10
    iget-wide v0, p2, Lb10;->c:J

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p2, Lb10;->d:J

    .line 23
    .line 24
    :goto_0
    iput-wide v2, p0, Lnr2;->c:J

    .line 25
    .line 26
    iget-object p1, p2, Lb10;->a:Lj01;

    .line 27
    .line 28
    iput-object p1, p0, Lnr2;->d:Lj01;

    .line 29
    .line 30
    iput-boolean p3, p0, Lnr2;->f:Z

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    move p3, p2

    .line 38
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lx00;

    .line 49
    .line 50
    iget-object v0, v0, Lx00;->d:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move v0, p2

    .line 57
    :goto_2
    or-int/2addr p3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iput-boolean p3, p0, Lnr2;->e:Z

    .line 60
    .line 61
    return-void
.end method
