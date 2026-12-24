.class public final Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyd;

    .line 2
    .line 3
    invoke-direct {v0}, Lyd;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lyd;->a()Lzd;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lyd;->b:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lzd;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lyd;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lzd;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lyd;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lzd;->c:Z

    .line 15
    .line 16
    iget p1, p1, Lyd;->a:I

    .line 17
    .line 18
    iput p1, p0, Lzd;->d:I

    .line 19
    .line 20
    return-void
.end method
