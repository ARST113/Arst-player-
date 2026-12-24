.class public final synthetic Lge0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lge0;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lge0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lge0;->n:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lge0;->l:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lge0;->n:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lge0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    instance-of v0, p0, Landroid/content/DialogInterface$OnKeyListener;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Landroid/content/DialogInterface$OnKeyListener;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eq p0, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return v1

    .line 40
    :pswitch_0
    check-cast p0, [I

    .line 41
    .line 42
    check-cast v3, Lee0;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    if-lt p2, p1, :cond_5

    .line 52
    .line 53
    const/16 p3, 0x10

    .line 54
    .line 55
    if-le p2, p3, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sub-int/2addr p2, p1

    .line 59
    aget p1, p0, v2

    .line 60
    .line 61
    const/16 p3, 0x3e8

    .line 62
    .line 63
    if-lt p1, p3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    mul-int/lit8 p1, p1, 0xa

    .line 67
    .line 68
    add-int/2addr p1, p2

    .line 69
    aput p1, p0, v2

    .line 70
    .line 71
    invoke-virtual {v3}, Lee0;->run()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    :goto_1
    move v1, v2

    .line 76
    :goto_2
    return v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
