.class public final synthetic Ltn1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lun1;

.field public final synthetic n:Lfx2;


# direct methods
.method public synthetic constructor <init>(Lun1;Lfx2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltn1;->l:B

    .line 2
    .line 3
    iput-object p1, p0, Ltn1;->m:Lun1;

    .line 4
    .line 5
    iput-object p2, p0, Ltn1;->n:Lfx2;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Ltn1;->l:B

    .line 2
    .line 3
    iget-object v1, p0, Ltn1;->n:Lfx2;

    .line 4
    .line 5
    iget-object p0, p0, Ltn1;->m:Lun1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lwn1;

    .line 11
    .line 12
    iget-object v4, v1, Lfx2;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v1, Lfx2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v6, v1, Lfx2;->b:I

    .line 17
    .line 18
    const-string v7, ""

    .line 19
    .line 20
    const-string v8, ""

    .line 21
    .line 22
    const-string v3, "ftp"

    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Lwn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lun1;->e(Lwn1;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v5, v1, Lfx2;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v1, Lfx2;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v7, v1, Lfx2;->b:I

    .line 36
    .line 37
    sget-object v0, Lcom/brouken/player/v;->a:Lmh1;

    .line 38
    .line 39
    new-instance v3, Lwn1;

    .line 40
    .line 41
    const-string v4, "torr"

    .line 42
    .line 43
    const-string v8, ""

    .line 44
    .line 45
    const-string v9, ""

    .line 46
    .line 47
    invoke-direct/range {v3 .. v9}, Lwn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lun1;->e(Lwn1;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
