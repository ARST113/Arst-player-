.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh40;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Ltl;

.field public final synthetic e:[J


# direct methods
.method public synthetic constructor <init>(Lh40;Ljava/lang/Thread;Ltl;[JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lg40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg40;->b:Lh40;

    .line 4
    .line 5
    iput-object p2, p0, Lg40;->c:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lg40;->d:Ltl;

    .line 8
    .line 9
    iput-object p4, p0, Lg40;->e:[J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lsn1;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lg40;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg40;->e:[J

    .line 4
    .line 5
    iget-object v2, p0, Lg40;->d:Ltl;

    .line 6
    .line 7
    iget-object v3, p0, Lg40;->c:Ljava/lang/Thread;

    .line 8
    .line 9
    iget-object p0, p0, Lg40;->b:Lh40;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3, p1, v2, v1}, Lh40;->a(Ljava/lang/Thread;Lfc0;Ltl;[J)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    invoke-virtual {p0, v3, p1, v2, v1}, Lh40;->a(Ljava/lang/Thread;Lfc0;Ltl;[J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
