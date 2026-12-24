.class public final synthetic Ls40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lx43;


# direct methods
.method public synthetic constructor <init>(Lf6;Lx43;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Ls40;->l:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ls40;->m:Lx43;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lx43;)V
    .locals 1

    .line 10
    const/4 v0, 0x1

    iput-byte v0, p0, Ls40;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls40;->m:Lx43;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ls40;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls40;->m:Lx43;

    .line 7
    .line 8
    check-cast p1, Lau1;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lau1;->a(Lx43;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lg6;

    .line 15
    .line 16
    iget-object p0, p0, Ls40;->m:Lx43;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lg6;->a(Lx43;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lx43;->a:I

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
