.class public final synthetic Lri2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:La8;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(La8;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lri2;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lri2;->m:La8;

    .line 4
    .line 5
    iput-object p2, p0, Lri2;->n:Ljava/util/List;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lri2;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lri2;->n:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lri2;->m:La8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lwk;->x(La8;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lcom/brouken/player/SettingsActivity$a;->y0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v1}, Lwk;->x(La8;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v0, Lcom/brouken/player/SettingsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const v1, 0x7f13054f

    .line 39
    .line 40
    .line 41
    const v2, 0x7f08016b

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1, v0, v2}, Lim0;->T(Landroid/app/Activity;IZI)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
