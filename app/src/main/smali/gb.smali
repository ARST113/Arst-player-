.class public final Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final l:[B

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb;->l:[B

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lgb;->m:I

    .line 8
    .line 9
    iput p2, p0, Lgb;->n:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lgb;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
