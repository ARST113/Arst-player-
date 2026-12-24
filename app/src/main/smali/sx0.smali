.class public final synthetic Lsx0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lsr0;


# instance fields
.field public final synthetic l:Lay0;

.field public final synthetic m:I

.field public final synthetic n:Lai0;


# direct methods
.method public synthetic constructor <init>(Lay0;ILai0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx0;->l:Lay0;

    .line 5
    .line 6
    iput p2, p0, Lsx0;->m:I

    .line 7
    .line 8
    iput-object p3, p0, Lsx0;->n:Lai0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsx0;->l:Lay0;

    .line 2
    .line 3
    iget v1, p0, Lsx0;->m:I

    .line 4
    .line 5
    iget-object p0, p0, Lsx0;->n:Lai0;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lay0;->I:Liy0;

    .line 8
    .line 9
    invoke-virtual {v2, v1, p0}, Liy0;->s(ILai0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lai0;->o:Lai0;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lay0;->b(Lai0;Lai0;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Lxl0;->r:Lxl0;

    .line 20
    .line 21
    return-object p0
.end method
