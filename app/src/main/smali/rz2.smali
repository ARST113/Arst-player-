.class public final Lrz2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lvg2;


# instance fields
.field public final a:Ljw;

.field public final b:Lk0;


# direct methods
.method public constructor <init>(Ljw;Lk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz2;->a:Ljw;

    .line 5
    .line 6
    iput-object p2, p0, Lrz2;->b:Lk0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lqq2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqq2;-><init>(Lrz2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
