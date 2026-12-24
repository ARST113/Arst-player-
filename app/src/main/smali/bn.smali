.class public final synthetic Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lmz;


# instance fields
.field public final synthetic a:Lcn;

.field public final synthetic b:Lym;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcn;Lym;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn;->a:Lcn;

    .line 5
    .line 6
    iput-object p2, p0, Lbn;->b:Lym;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbn;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lbn;->a:Lcn;

    .line 4
    .line 5
    iget-object v1, v0, Lc52;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lbn;->b:Lym;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v0, Lcn;->E:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-boolean p0, p0, Lbn;->c:Z

    .line 18
    .line 19
    iput-boolean p0, v0, Lcn;->F:Z

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcn;->w(Lym;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
