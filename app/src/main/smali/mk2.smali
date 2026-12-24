.class public final synthetic Lmk2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:Lwh1;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lwh1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk2;->l:Lwh1;

    .line 5
    .line 6
    iput p2, p0, Lmk2;->m:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmk2;->l:Lwh1;

    .line 2
    .line 3
    iget-object v0, v0, Lwh1;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnk2;

    .line 6
    .line 7
    iget-object v0, v0, Lnk2;->d:Lwt1;

    .line 8
    .line 9
    iget-object v1, v0, Lwt1;->l:Lfp0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfp0;->a()Lep0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget p0, p0, Lmk2;->m:F

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lep0;->a(F)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lfp0;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lfp0;-><init>(Lep0;)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lwt1;->l:Lfp0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lwt1;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
