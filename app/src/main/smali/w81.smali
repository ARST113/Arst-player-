.class public final Lw81;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Los0;


# instance fields
.field public final synthetic a:Ly81;


# direct methods
.method public constructor <init>(Ly81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw81;->a:Ly81;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv81;

    .line 7
    .line 8
    iget-object p0, p0, Lw81;->a:Ly81;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lv81;-><init>(Ljava/util/Map$Entry;Ly81;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
