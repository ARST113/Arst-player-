.class public final Lfz1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/net/Uri;

.field public final e:Landroid/net/Uri;

.field public final f:Landroid/net/Uri;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:[Ljava/lang/String;

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:Loy2;

.field public final p:Loy2;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Z

.field public final v:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;JJJLoy2;Loy2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz1;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lfz1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfz1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfz1;->d:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p5, p0, Lfz1;->e:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p6, p0, Lfz1;->f:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object p7, p0, Lfz1;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lfz1;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput p9, p0, Lfz1;->i:I

    .line 21
    .line 22
    iput p10, p0, Lfz1;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lfz1;->k:[Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p12, p0, Lfz1;->l:J

    .line 27
    .line 28
    iput-wide p14, p0, Lfz1;->m:J

    .line 29
    .line 30
    move-wide/from16 p1, p16

    .line 31
    .line 32
    iput-wide p1, p0, Lfz1;->n:J

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lfz1;->o:Loy2;

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lfz1;->p:Loy2;

    .line 41
    .line 42
    move-object/from16 p1, p20

    .line 43
    .line 44
    iput-object p1, p0, Lfz1;->q:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 p1, p21

    .line 47
    .line 48
    iput-object p1, p0, Lfz1;->r:Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 p1, p22

    .line 51
    .line 52
    iput-object p1, p0, Lfz1;->s:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 p1, p23

    .line 55
    .line 56
    iput-object p1, p0, Lfz1;->t:Ljava/util/List;

    .line 57
    .line 58
    move/from16 p1, p24

    .line 59
    .line 60
    iput-boolean p1, p0, Lfz1;->u:Z

    .line 61
    .line 62
    move-object/from16 p1, p25

    .line 63
    .line 64
    iput-object p1, p0, Lfz1;->v:Ljava/util/List;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lfz1;->t:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Liz1;

    .line 15
    .line 16
    iget-object v2, v1, Liz1;->b:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, v1, Liz1;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lgz1;

    .line 46
    .line 47
    iget-object v2, v2, Lgz1;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :goto_1
    return v0

    .line 56
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 p0, -0x1

    .line 60
    return p0
.end method
