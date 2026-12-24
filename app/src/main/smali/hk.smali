.class public final Lhk;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final synthetic l:B

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lto;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhk;->l:B

    .line 10
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    iput-object p2, p0, Lhk;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhk;->l:B

    .line 3
    .line 4
    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhk;->m:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhk;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhk;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/net/Socket;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
