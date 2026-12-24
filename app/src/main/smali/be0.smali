.class public final synthetic Lbe0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx91;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Ltj;

.field public final synthetic d:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>([Z[Lcom/google/android/material/button/MaterialButton;Ltj;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe0;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lbe0;->b:[Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    iput-object p3, p0, Lbe0;->c:Ltj;

    .line 9
    .line 10
    iput-object p4, p0, Lbe0;->d:Landroid/app/Dialog;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lbe0;->a:[Z

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    aget-boolean p1, p1, p3

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    const/4 p1, 0x5

    .line 12
    if-ge p3, p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lbe0;->b:[Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    aget-object p1, p1, p3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    sget-object p1, La53;->b:[I

    .line 25
    .line 26
    aget p1, p1, p3

    .line 27
    .line 28
    iget-object p2, p0, Lbe0;->c:Ltj;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ltj;->d(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbe0;->d:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method
