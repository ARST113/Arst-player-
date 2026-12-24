.class public final Lio/sentry/s2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lio/sentry/f1;


# static fields
.field public static final b:Lio/sentry/s2;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/s2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/sentry/s2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/sentry/s2;->b:Lio/sentry/s2;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lio/sentry/s2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/f6;Lio/sentry/s3;Lio/sentry/g6;Lio/sentry/m;)Lio/sentry/g1;
    .locals 0

    .line 1
    iget-byte p0, p0, Lio/sentry/s2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lio/sentry/t5;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lio/sentry/t5;-><init>(Lio/sentry/f6;Lio/sentry/s3;Lio/sentry/g6;Lio/sentry/m;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    sget-object p0, Lio/sentry/t2;->a:Lio/sentry/t2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
