.class public final Lq02;
.super Le52;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Ld52;

.field public final h:Loi;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Le52;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le52;->e:Ld52;

    .line 5
    .line 6
    iput-object v0, p0, Lq02;->g:Ld52;

    .line 7
    .line 8
    new-instance v0, Loi;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, v1}, Loi;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lq02;->h:Loi;

    .line 15
    .line 16
    iput-object p1, p0, Lq02;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j()Ll2;
    .locals 0

    .line 1
    iget-object p0, p0, Lq02;->h:Loi;

    .line 2
    .line 3
    return-object p0
.end method
