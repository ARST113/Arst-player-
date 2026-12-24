.class public final Lma0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Z

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/String;

.field public final h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lma0;->a:I

    .line 25
    iput-object p2, p0, Lma0;->b:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lma0;->c:Ljava/lang/CharSequence;

    .line 27
    iput-object p4, p0, Lma0;->d:Ljava/lang/CharSequence;

    .line 28
    iput-boolean p5, p0, Lma0;->e:Z

    .line 29
    iput-object p6, p0, Lma0;->f:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lma0;->h:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lma0;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lma0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lma0;->c:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object v1, p0, Lma0;->d:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput-boolean v0, p0, Lma0;->e:Z

    .line 15
    .line 16
    iput-object v1, p0, Lma0;->f:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lma0;->h:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    .line 22
    invoke-direct/range {v0 .. v6}, Lma0;-><init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/Runnable;)V

    return-void
.end method
