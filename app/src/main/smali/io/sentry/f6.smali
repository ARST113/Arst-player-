.class public final Lio/sentry/f6;
.super Lio/sentry/x5;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final B:Lio/sentry/protocol/c0;


# instance fields
.field public A:Lio/sentry/e6;

.field public y:Ljava/lang/String;

.field public z:Lio/sentry/protocol/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/protocol/c0;->CUSTOM:Lio/sentry/protocol/c0;

    .line 2
    .line 3
    sput-object v0, Lio/sentry/f6;->B:Lio/sentry/protocol/c0;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/sentry/protocol/c0;Ljava/lang/String;Lio/sentry/e6;)V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/protocol/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/t;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/z5;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/sentry/z5;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v0, v1, p3, v2}, Lio/sentry/x5;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Ljava/lang/String;Lio/sentry/z5;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio/sentry/f6;->y:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lio/sentry/f6;->z:Lio/sentry/protocol/c0;

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Lio/sentry/x5;->a(Lio/sentry/e6;)V

    .line 20
    .line 21
    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    move-object p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p4, Lio/sentry/e6;->a:Ljava/lang/Boolean;

    .line 27
    .line 28
    :goto_0
    if-nez p4, :cond_1

    .line 29
    .line 30
    move-object p2, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p2, p4, Lio/sentry/e6;->b:Ljava/lang/Double;

    .line 33
    .line 34
    :goto_1
    if-nez p4, :cond_2

    .line 35
    .line 36
    move-object p3, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object p3, p4, Lio/sentry/e6;->c:Ljava/lang/Double;

    .line 39
    .line 40
    :goto_2
    invoke-static {v2, p1, p2, p3}, Lio/sentry/config/a;->h(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lio/sentry/x5;->x:Lio/sentry/c;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Lio/sentry/l;)Lio/sentry/f6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/l;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lio/sentry/c;

    .line 7
    .line 8
    iget-object v1, v0, Lio/sentry/c;->c:Ljava/lang/Double;

    .line 9
    .line 10
    new-instance v1, Lio/sentry/f6;

    .line 11
    .line 12
    iget-object v2, p0, Lio/sentry/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lio/sentry/protocol/t;

    .line 15
    .line 16
    iget-object p0, p0, Lio/sentry/l;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/sentry/z5;

    .line 19
    .line 20
    const-string v3, "default"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v2, p0, v3, v4}, Lio/sentry/x5;-><init>(Lio/sentry/protocol/t;Lio/sentry/z5;Ljava/lang/String;Lio/sentry/z5;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "<unlabeled transaction>"

    .line 27
    .line 28
    iput-object p0, v1, Lio/sentry/f6;->y:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v4, v1, Lio/sentry/f6;->A:Lio/sentry/e6;

    .line 31
    .line 32
    sget-object p0, Lio/sentry/f6;->B:Lio/sentry/protocol/c0;

    .line 33
    .line 34
    iput-object p0, v1, Lio/sentry/f6;->z:Lio/sentry/protocol/c0;

    .line 35
    .line 36
    invoke-static {v0, v4, v4, v4}, Lio/sentry/config/a;->h(Lio/sentry/c;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)Lio/sentry/c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lio/sentry/x5;->x:Lio/sentry/c;

    .line 41
    .line 42
    return-object v1
.end method
