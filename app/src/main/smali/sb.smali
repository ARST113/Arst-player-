.class public final Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public m:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsb;->l:B

    .line 2
    .line 3
    iput-object p2, p0, Lsb;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lsb;->m:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsb;->l:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsb;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lsb;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lyk2;

    .line 9
    .line 10
    iget-object v0, v1, Lyk2;->b:Ltk2;

    .line 11
    .line 12
    iget-boolean p0, p0, Lsb;->m:Z

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ltk2;->a(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, Lvk2;

    .line 19
    .line 20
    iget-boolean p0, p0, Lsb;->m:Z

    .line 21
    .line 22
    invoke-static {}, Lm23;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lvk2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lwk2;

    .line 28
    .line 29
    iget-boolean v1, v0, Lwk2;->a:Z

    .line 30
    .line 31
    iput-boolean p0, v0, Lwk2;->a:Z

    .line 32
    .line 33
    if-eq v1, p0, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lwk2;->b:Ltk2;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ltk2;->a(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_1
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lsb;->m:Z

    .line 43
    .line 44
    check-cast v1, Landroidx/media3/ui/AspectRatioFrameLayout;

    .line 45
    .line 46
    iget-object p0, v1, Landroidx/media3/ui/AspectRatioFrameLayout;->m:Lrb;

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    check-cast p0, Lkf;

    .line 52
    .line 53
    iget-object p0, p0, Lkf;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lk10;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->setAspectRatioListener(Lrb;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lk10;->getScaleFit()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lk10;->r0:F

    .line 66
    .line 67
    iput v0, p0, Lk10;->q0:F

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lk10;->l0:Z

    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
