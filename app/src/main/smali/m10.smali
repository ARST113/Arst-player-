.class public abstract Lm10;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lzt2;


# instance fields
.field public final l:I

.field public final m:I

.field public n:Lu62;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, -0x80000000

    .line 28
    invoke-direct {p0, v0, v0}, Lm10;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lm23;->u(II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lm10;->l:I

    .line 11
    .line 12
    iput p2, p0, Lm10;->m:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: "

    .line 16
    .line 17
    const-string v0, " and height: "

    .line 18
    .line 19
    invoke-static {p1, p2, p0, v0}, Liz2;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method


# virtual methods
.method public final a()Lu62;
    .locals 0

    .line 1
    iget-object p0, p0, Lm10;->n:Lu62;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lpk2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lpk2;)V
    .locals 1

    .line 1
    iget v0, p0, Lm10;->l:I

    .line 2
    .line 3
    iget p0, p0, Lm10;->m:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Lpk2;->m(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lu62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm10;->n:Lu62;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
