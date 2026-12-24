.class public final Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Liq1;


# instance fields
.field public final synthetic a:La8;


# direct methods
.method public constructor <init>(La8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7;->a:La8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lz7;->a:La8;

    .line 2
    .line 3
    invoke-virtual {p0}, La8;->k()Ln8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln8;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lkx;->p:Lzk2;

    .line 11
    .line 12
    iget-object p0, p0, Lzk2;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lly;

    .line 15
    .line 16
    const-string v1, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lly;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ln8;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
