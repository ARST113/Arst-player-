.class public final Lgs2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 15
    invoke-direct/range {v0 .. v6}, Lgs2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgs2;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgs2;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgs2;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lgs2;->e:J

    .line 13
    .line 14
    return-void
.end method
