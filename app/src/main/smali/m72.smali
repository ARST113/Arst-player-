.class public final Lm72;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lx20;


# instance fields
.field public final l:Lx20;

.field public final m:Ll72;

.field public n:Z


# direct methods
.method public constructor <init>(Lx20;Ll72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm72;->l:Lx20;

    .line 5
    .line 6
    iput-object p2, p0, Lm72;->m:Ll72;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Le50;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm72;->l:Lx20;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lx20;->F(Le50;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(Lc30;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lm72;->m:Ll72;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ll72;->c(Lc30;)Lc30;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lm72;->n:Z

    .line 9
    .line 10
    iget-object p0, p0, Lm72;->l:Lx20;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lx20;->a(Lc30;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm72;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lm72;->n:Z

    .line 7
    .line 8
    iget-object p0, p0, Lm72;->l:Lx20;

    .line 9
    .line 10
    invoke-interface {p0}, Lx20;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lm72;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0}, Lx20;->l()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm72;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lq20;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lm72;->l:Lx20;

    .line 2
    .line 3
    invoke-interface {v0}, Lx20;->y()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lm72;->m:Ll72;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ll72;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
