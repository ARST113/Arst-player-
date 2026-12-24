.class public final Ls62;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lv12;

.field public final b:Ljd2;

.field public final c:J

.field public final d:Ljava/util/UUID;

.field public final e:Ljava/util/Date;

.field public f:J


# direct methods
.method public constructor <init>(Ljd2;JLjava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls62;->b:Ljd2;

    .line 5
    .line 6
    iput-wide p2, p0, Ls62;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Ls62;->d:Ljava/util/UUID;

    .line 9
    .line 10
    new-instance p1, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ls62;->e:Ljava/util/Date;

    .line 16
    .line 17
    new-instance p1, Lv12;

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Lv12;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ls62;->a:Lv12;

    .line 27
    .line 28
    return-void
.end method
