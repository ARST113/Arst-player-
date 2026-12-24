.class public final Ll41;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lg41;


# instance fields
.field public final synthetic l:Lk41;

.field public final synthetic m:Lt20;


# direct methods
.method public constructor <init>(Lt20;Lk41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll41;->m:Lt20;

    .line 5
    .line 6
    iput-object p2, p0, Ll41;->l:Lk41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll41;->m:Lt20;

    .line 2
    .line 3
    iget-object v0, v0, Lt20;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Ll41;->l:Lk41;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
