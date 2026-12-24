.class public final Landroidx/media3/effect/SingleInputVideoGraph$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lq43;


# instance fields
.field public final a:Lh43;


# direct methods
.method public constructor <init>(Lh43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lh43;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Llw;Lwt1;Lsj0;)Lnk2;
    .locals 6

    .line 1
    new-instance v0, Lnk2;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lh43;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lnk2;-><init>(Landroid/content/Context;Lh43;Llw;Lwt1;Lsj0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
