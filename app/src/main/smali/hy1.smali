.class public final Lhy1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lez2;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfz2;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lfz2;->a:Lj01;

    .line 5
    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lez2;

    .line 11
    .line 12
    iput-object p1, p0, Lhy1;->a:Lez2;

    .line 13
    .line 14
    iput p3, p0, Lhy1;->b:I

    .line 15
    .line 16
    iput-object p4, p0, Lhy1;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
