.class public final synthetic Lgp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:[I

.field public final synthetic n:Lnp1;

.field public final synthetic o:Lq5;


# direct methods
.method public synthetic constructor <init>([ILnp1;Lq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgp1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lgp1;->m:[I

    .line 4
    .line 5
    iput-object p2, p0, Lgp1;->n:Lnp1;

    .line 6
    .line 7
    iput-object p3, p0, Lgp1;->o:Lq5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lgp1;->l:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lgp1;->o:Lq5;

    .line 5
    .line 6
    iget-object v2, p0, Lgp1;->n:Lnp1;

    .line 7
    .line 8
    iget-object p0, p0, Lgp1;->m:[I

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    aget p1, p0, v0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-ge p1, v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    aput p1, p0, v0

    .line 25
    .line 26
    invoke-virtual {v1}, Lq5;->run()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    aget p1, p0, v0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    aput p1, p0, v0

    .line 40
    .line 41
    invoke-virtual {v1}, Lq5;->run()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
