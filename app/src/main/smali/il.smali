.class public final synthetic Lil;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lql;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lql;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lil;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Lil;->m:Lql;

    .line 4
    .line 5
    iput p2, p0, Lil;->n:I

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
    iget-byte v0, p0, Lil;->l:B

    .line 2
    .line 3
    iget v1, p0, Lil;->n:I

    .line 4
    .line 5
    iget-object p0, p0, Lil;->m:Lql;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lql;->n:Landroid/widget/ScrollView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0, v1}, Lql;->c(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-virtual {p0, v1}, Lql;->c(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    invoke-virtual {p0, v1}, Lql;->c(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_3
    invoke-virtual {p0, v1}, Lql;->c(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_4
    iput v1, p0, Lql;->x:I

    .line 34
    .line 35
    sget-object v0, Lxt0;->e:[Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lql;->s:[I

    .line 38
    .line 39
    aget v1, v2, v1

    .line 40
    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    iput-object v0, p0, Lql;->y:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lql;->d:Lvm;

    .line 46
    .line 47
    iget-boolean v2, p0, Lql;->z:Z

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lvm;->a(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lql;->k(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_5
    invoke-virtual {p0, v1}, Lql;->c(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
