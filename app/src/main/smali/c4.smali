.class public final Lc4;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lu21;

.field public final b:Z

.field public c:Ln72;


# direct methods
.method public constructor <init>(Lu21;Lrh0;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    const-string p3, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, p3}, Lgm0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc4;->a:Lu21;

    .line 10
    .line 11
    iget-boolean p1, p2, Lrh0;->l:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lc4;->c:Ln72;

    .line 15
    .line 16
    iput-boolean p1, p0, Lc4;->b:Z

    .line 17
    .line 18
    return-void
.end method
