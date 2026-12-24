.class public final Ll91;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lk91;

.field public d:Lj91;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll91;->a:Ljava/util/regex/Matcher;

    .line 5
    .line 6
    iput-object p2, p0, Ll91;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    new-instance p1, Lk91;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lk91;-><init>(Ll91;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll91;->c:Lk91;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ll91;->d:Lj91;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj91;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lj91;-><init>(Ll91;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll91;->d:Lj91;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final b()Lv11;
    .locals 1

    .line 1
    iget-object p0, p0, Ll91;->a:Ljava/util/regex/Matcher;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0, p0}, Lcb1;->O(II)Lv11;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
