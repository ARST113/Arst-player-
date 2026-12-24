.class public final Lsj;
.super La40;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public l:Landroid/graphics/Bitmap;

.field public final synthetic m:Luj;


# direct methods
.method public constructor <init>(Luj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj;->m:Luj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsj;->l:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    invoke-super {p0}, La40;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsj;->m:Luj;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lik2;->releaseOutputBuffer(La40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
