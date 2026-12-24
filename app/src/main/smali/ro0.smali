.class public final Lro0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lag0;

.field public b:Z

.field public final c:Ly50;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lag0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lro0;->b:Z

    .line 6
    .line 7
    new-instance v0, Ly50;

    .line 8
    .line 9
    invoke-direct {v0}, Ly50;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lro0;->c:Ly50;

    .line 13
    .line 14
    iput-object p1, p0, Lro0;->a:Lag0;

    .line 15
    .line 16
    return-void
.end method
