.class public final synthetic Lbp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx91;


# instance fields
.field public final synthetic a:Lmm;

.field public final synthetic b:[Z

.field public final synthetic c:Lmp1;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:[Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public synthetic constructor <init>(Lmm;[ZLmp1;[Ljava/lang/String;[Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbp1;->a:Lmm;

    .line 5
    .line 6
    iput-object p2, p0, Lbp1;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lbp1;->c:Lmp1;

    .line 9
    .line 10
    iput-object p4, p0, Lbp1;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbp1;->e:[Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lbp1;->a:Lmm;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmm;->run()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object p3, p0, Lbp1;->b:[Z

    .line 11
    .line 12
    aget-boolean p1, p3, p1

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lbp1;->c:Lmp1;

    .line 17
    .line 18
    iget-object p1, p1, Lmp1;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lku1;

    .line 21
    .line 22
    iget-object p3, p0, Lbp1;->e:[Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    invoke-static {p3, p2}, Lcb1;->x([Lcom/google/android/material/button/MaterialButton;I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p0, p0, Lbp1;->d:[Ljava/lang/String;

    .line 29
    .line 30
    aget-object p0, p0, p2

    .line 31
    .line 32
    iget-object p1, p1, Lku1;->m:Lcom/brouken/player/PlayerActivity;

    .line 33
    .line 34
    sget-object p2, Lcom/brouken/player/PlayerActivity;->D9:Landroid/media/audiofx/LoudnessEnhancer;

    .line 35
    .line 36
    iput-object p0, p1, Lcom/brouken/player/PlayerActivity;->G5:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/brouken/player/PlayerActivity;->s6()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
