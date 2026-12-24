.class public final Lyh1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lwh1;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lbi1;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyh1;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyh1;->a:Lwh1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwh1;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxh1;

    .line 8
    .line 9
    iget-object p0, p0, Lxh1;->y:Lth1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lth1;->s:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lth1;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
