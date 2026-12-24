.class public final Lhd;
.super Landroid/database/ContentObserver;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lid;


# direct methods
.method public constructor <init>(Lid;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhd;->c:Lid;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lhd;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lhd;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd;->c:Lid;

    .line 2
    .line 3
    invoke-virtual {p0}, Lid;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
