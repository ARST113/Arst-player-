.class public final synthetic Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lcom/brouken/player/BrowserActivity;

.field public final synthetic n:Lym;


# direct methods
.method public synthetic constructor <init>(Lcom/brouken/player/BrowserActivity;Lym;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcm;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm;->m:Lcom/brouken/player/BrowserActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lcm;->n:Lym;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lcm;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lcm;->n:Lym;

    .line 4
    .line 5
    iget-object p0, p0, Lcm;->m:Lcom/brouken/player/BrowserActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object v0, v1, Lym;->b:Lfc0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfc0;->e()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/brouken/player/BrowserActivity;->y(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v0, Lcom/brouken/player/BrowserActivity;->j1:Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/brouken/player/BrowserActivity;->X0(Lym;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
