.class public final synthetic Lvj0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lc43;


# instance fields
.field public final synthetic l:Ldk0;

.field public final synthetic m:Lc43;


# direct methods
.method public synthetic constructor <init>(Ldk0;Lc43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj0;->l:Ldk0;

    .line 5
    .line 6
    iput-object p2, p0, Lvj0;->m:Lc43;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(JJLfp0;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvj0;->m:Lc43;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lc43;->c(JJLfp0;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvj0;->l:Ldk0;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Ldk0;->c(JJLfp0;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
