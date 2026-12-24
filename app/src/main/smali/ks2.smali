.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx91;


# instance fields
.field public final synthetic a:Lns2;


# direct methods
.method public synthetic constructor <init>(Lns2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks2;->a:Lns2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lis2;

    .line 13
    .line 14
    iget-object p0, p0, Lks2;->a:Lns2;

    .line 15
    .line 16
    iput-object p1, p0, Lns2;->y:Lis2;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lns2;->z:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lns2;->g()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lns2;->b(Z)Landroid/widget/LinearLayout;

    .line 25
    .line 26
    .line 27
    return-void
.end method
