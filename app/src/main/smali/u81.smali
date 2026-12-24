.class public final Lu81;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Los0;


# instance fields
.field public final synthetic a:Lfg0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu81;->a:Lfg0;

    .line 5
    .line 6
    iput-object p2, p0, Lu81;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu81;->a:Lfg0;

    .line 2
    .line 3
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Los0;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Los0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
