.class public final Llu2;
.super Lim0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Landroid/text/TextPaint;

.field public final synthetic E:Lim0;

.field public final synthetic F:Lmu2;


# direct methods
.method public constructor <init>(Lmu2;Landroid/content/Context;Landroid/text/TextPaint;Lim0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu2;->F:Lmu2;

    .line 5
    .line 6
    iput-object p2, p0, Llu2;->C:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Llu2;->D:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Llu2;->E:Lim0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final I(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llu2;->E:Lim0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lim0;->I(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llu2;->C:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Llu2;->D:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Llu2;->F:Lmu2;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lmu2;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llu2;->E:Lim0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lim0;->J(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
