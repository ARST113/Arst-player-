.class public final Lio/sentry/android/replay/capture/l;
.super Lio/sentry/android/replay/capture/n;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Lio/sentry/n5;

.field public final b:Lio/sentry/j3;


# direct methods
.method public constructor <init>(Lio/sentry/n5;Lio/sentry/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/j3;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lio/sentry/android/replay/capture/l;Lio/sentry/x0;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/h0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 9
    .line 10
    iget-object p0, p0, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/j3;

    .line 11
    .line 12
    iput-object p0, v0, Lio/sentry/h0;->g:Lio/sentry/j3;

    .line 13
    .line 14
    invoke-interface {p1, v1, v0}, Lio/sentry/x0;->x(Lio/sentry/n5;Lio/sentry/h0;)Lio/sentry/protocol/t;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lio/sentry/android/replay/capture/l;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lio/sentry/android/replay/capture/l;

    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 12
    .line 13
    iget-object v1, p1, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/sentry/n5;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/j3;

    .line 23
    .line 24
    iget-object p1, p1, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/j3;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lio/sentry/j3;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/n5;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/j3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/sentry/j3;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Created(replay="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/android/replay/capture/l;->a:Lio/sentry/n5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", recording="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/sentry/android/replay/capture/l;->b:Lio/sentry/j3;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
