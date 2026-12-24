.class public final Lg22;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Luf0;

.field public final b:Lyv2;

.field public final c:Lxq;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Luf0;Lyv2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg22;->a:Luf0;

    .line 5
    .line 6
    iput-object p2, p0, Lg22;->b:Lyv2;

    .line 7
    .line 8
    new-instance p1, Lxq;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lxq;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg22;->c:Lxq;

    .line 18
    .line 19
    return-void
.end method
