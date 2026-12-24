.class public final Lqg;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ld;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Ld;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqg;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqg;->a:Ld;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([BLjavax/crypto/spec/GCMParameterSpec;)Le;
    .locals 1

    .line 1
    iget-byte p0, p0, Lqg;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Le;

    .line 7
    .line 8
    new-instance v0, Lx21;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lx21;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljavax/crypto/spec/GCMParameterSpec;->getTLen()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2}, Ljavax/crypto/spec/GCMParameterSpec;->getIV()[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p0, v0, p1, p2}, Le;-><init>(Lx21;I[B)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance p0, Le;

    .line 26
    .line 27
    new-instance v0, Lx21;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lx21;-><init>([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljavax/crypto/spec/GCMParameterSpec;->getTLen()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p2}, Ljavax/crypto/spec/GCMParameterSpec;->getIV()[B

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p0, v0, p1, p2}, Le;-><init>(Lx21;I[B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
