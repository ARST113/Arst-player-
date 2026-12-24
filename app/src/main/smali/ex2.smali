.class public final synthetic Lex2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lo11;


# direct methods
.method public synthetic constructor <init>(Lo11;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lex2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lex2;->m:Lo11;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lex2;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lex2;->m:Lo11;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lo11;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lo11;->f()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aget v2, v1, v2

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget v3, v1, v3

    .line 40
    .line 41
    :goto_0
    const/4 v4, 0x2

    .line 42
    aget v4, v1, v4

    .line 43
    .line 44
    if-gt v3, v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lo11;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    or-int v4, v2, v3

    .line 58
    .line 59
    iget-object v5, p0, Lo11;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 62
    .line 63
    new-instance v6, La6;

    .line 64
    .line 65
    const/16 v7, 0x9

    .line 66
    .line 67
    invoke-direct {v6, p0, v4, v7}, La6;-><init>(Ljava/lang/Object;IB)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
