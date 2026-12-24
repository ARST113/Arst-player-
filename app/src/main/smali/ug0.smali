.class public final Lug0;
.super Lk01;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final r:Lug0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lug0;

    .line 2
    .line 3
    sget-object v1, Lu52;->r:Lu52;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lk01;-><init>(Lu52;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lug0;->r:Lug0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lk01;->p:Lu52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ln01;
    .locals 0

    .line 1
    iget-object p0, p0, Lk01;->p:Lu52;

    .line 2
    .line 3
    return-object p0
.end method
