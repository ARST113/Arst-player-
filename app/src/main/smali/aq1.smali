.class public final Laq1;
.super Ld31;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsr0;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Lhq1;


# direct methods
.method public synthetic constructor <init>(Lhq1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laq1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Laq1;->n:Lhq1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ld31;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Laq1;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Laq1;->n:Lhq1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhq1;->b()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lxl0;->r:Lxl0;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lhq1;->b:Lhb;

    .line 15
    .line 16
    invoke-virtual {v0}, Lhb;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lwm;

    .line 37
    .line 38
    iget-boolean v3, v3, Lwm;->a:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_0
    check-cast v1, Lwm;

    .line 45
    .line 46
    iput-object v2, p0, Lhq1;->c:Lwm;

    .line 47
    .line 48
    sget-object p0, Lxl0;->r:Lxl0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lhq1;->b()V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lxl0;->r:Lxl0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
