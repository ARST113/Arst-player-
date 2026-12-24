.class public final Lp30;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lnt0;


# instance fields
.field public final a:Lqp;

.field public final b:Llw;


# direct methods
.method public constructor <init>(Lqp;Llw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp30;->a:Lqp;

    .line 5
    .line 6
    iput-object p2, p0, Lp30;->b:Llw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lut0;
    .locals 1

    .line 1
    new-instance p2, Lq30;

    .line 2
    .line 3
    iget-object v0, p0, Lp30;->a:Lqp;

    .line 4
    .line 5
    iget-object p0, p0, Lp30;->b:Llw;

    .line 6
    .line 7
    invoke-direct {p2, p1, v0, p0}, Lq30;-><init>(Landroid/content/Context;Lqp;Llw;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
