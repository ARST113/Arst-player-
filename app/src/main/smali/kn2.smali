.class public final synthetic Lkn2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic l:Ljava/lang/Runnable;

.field public final synthetic m:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic n:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/google/android/material/button/MaterialButton;[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn2;->l:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lkn2;->m:Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    iput-object p3, p0, Lkn2;->n:[Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lkn2;->l:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Lkn2;->n:[Ljava/lang/Runnable;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    const-wide/16 v0, 0x50

    .line 12
    .line 13
    iget-object p0, p0, Lkn2;->m:Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method
