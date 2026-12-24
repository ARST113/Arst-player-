.class public final synthetic Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx51;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Ll61;

.field public final synthetic n:Led1;


# direct methods
.method public synthetic constructor <init>(Lf6;Ll61;Led1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr40;->l:B

    .line 2
    .line 3
    iput-object p2, p0, Lr40;->m:Ll61;

    .line 4
    .line 5
    iput-object p3, p0, Lr40;->n:Led1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr40;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Lr40;->n:Led1;

    .line 4
    .line 5
    iget-object p0, p0, Lr40;->m:Ll61;

    .line 6
    .line 7
    check-cast p1, Lg6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v1}, Lg6;->C(Ll61;Led1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-interface {p1, p0, v1}, Lg6;->x(Ll61;Led1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
