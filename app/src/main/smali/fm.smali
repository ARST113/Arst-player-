.class public final synthetic Lfm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/BrowserActivity;

.field public final synthetic n:Lwn1;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;Lwn1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfm;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lfm;->m:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lfm;->n:Lwn1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lfm;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lfm;->m:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lfm;->n:Lwn1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/brouken/player/BrowserActivity;->L(Lwn1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/brouken/player/BrowserActivity;->L(Lwn1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    iget-object v0, v2, Lwn1;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    iget-object v4, p0, Lfm;->m:Lcom/brouken/player/BrowserActivity;

    .line 33
    .line 34
    const p0, 0x7f13008e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const p0, 0x7f13008f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v8, Lfm;

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    invoke-direct {v8, v4, v2, p0}, Lfm;-><init>(Lcom/brouken/player/BrowserActivity;Lwn1;B)V

    .line 52
    .line 53
    .line 54
    const/high16 p0, 0x1040000

    .line 55
    .line 56
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static/range {v4 .. v11}, Ln2;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
