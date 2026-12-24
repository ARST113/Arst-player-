.class public final Lrl0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lrl0;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrl0;->c:Z

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    const-string p4, ""

    .line 13
    .line 14
    :cond_0
    iput-object p4, p0, Lrl0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p5, p0, Lrl0;->e:J

    .line 17
    .line 18
    iput-wide p7, p0, Lrl0;->f:J

    .line 19
    .line 20
    return-void
.end method
