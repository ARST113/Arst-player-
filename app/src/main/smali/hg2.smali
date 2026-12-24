.class public final synthetic Lhg2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lpg2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lhg2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lhg2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Log2;
    .locals 2

    .line 1
    iget v0, p0, Lhg2;->b:I

    .line 2
    .line 3
    iget v1, p0, Lhg2;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lhg2;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lrg2;->u(Ljava/lang/String;II)Log2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
