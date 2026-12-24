.class public final synthetic Lyf1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lng1;


# instance fields
.field public final synthetic l:Z

.field public final synthetic m:Lfh2;

.field public final synthetic n:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(ZLfh2;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyf1;->l:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyf1;->m:Lfh2;

    .line 7
    .line 8
    iput-object p3, p0, Lyf1;->n:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lue1;Lxd1;I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean p3, p0, Lyf1;->l:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Lec0;

    .line 6
    .line 7
    const/16 v0, 0x1b

    .line 8
    .line 9
    invoke-direct {p3, v0}, Lec0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lyf1;->m:Lfh2;

    .line 15
    .line 16
    iget-object p0, p0, Lyf1;->n:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3, v0, p0}, Lue1;->m(Lxd1;Lec0;Lfh2;Landroid/os/Bundle;)Ls51;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
