.class public final Lge;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final d:Lge;


# instance fields
.field public final a:J

.field public final b:Luv2;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfe;

    .line 2
    .line 3
    invoke-direct {v0}, Lfe;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfe;->a()Lge;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lge;->d:Lge;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lfe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lfe;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lge;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lfe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luv2;

    .line 11
    .line 12
    iput-object v0, p0, Lge;->b:Luv2;

    .line 13
    .line 14
    iget-object p1, p1, Lfe;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lge;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
