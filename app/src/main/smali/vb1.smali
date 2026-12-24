.class public final Lvb1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lv43;


# instance fields
.field public final synthetic a:Lib1;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lyb1;


# direct methods
.method public constructor <init>(Lyb1;Lib1;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb1;->d:Lyb1;

    .line 5
    .line 6
    iput-object p2, p0, Lvb1;->a:Lib1;

    .line 7
    .line 8
    iput p3, p0, Lvb1;->b:I

    .line 9
    .line 10
    iput-wide p4, p0, Lvb1;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    iget v2, p0, Lvb1;->b:I

    .line 2
    .line 3
    iget-wide v3, p0, Lvb1;->c:J

    .line 4
    .line 5
    iget-object v0, p0, Lvb1;->d:Lyb1;

    .line 6
    .line 7
    iget-object v1, p0, Lvb1;->a:Lib1;

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-virtual/range {v0 .. v6}, Lyb1;->l0(Lib1;IJJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "dropVideoBuffer"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvb1;->a:Lib1;

    .line 7
    .line 8
    iget v1, p0, Lvb1;->b:I

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lib1;->f(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object p0, p0, Lvb1;->d:Lyb1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, v0}, Lyb1;->q0(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
