.class public final Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/decoder/iamf/IamfAudioRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lxe;

.field public b:Landroid/os/Handler;

.field public c:Lqe;

.field public d:I

.field public e:Ljava/lang/Long;

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Lxe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->a:Lxe;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->d:I

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->e:Ljava/lang/Long;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->f:I

    .line 19
    .line 20
    iput p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->g:I

    .line 21
    .line 22
    iput-boolean p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->h:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/decoder/iamf/IamfAudioRenderer;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/decoder/iamf/IamfAudioRenderer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/decoder/iamf/IamfAudioRenderer;-><init>(Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setChannelOrdering(I)Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableIntegratedBinaural(Z)Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEventHandlerAndListener(Landroid/os/Handler;Lqe;)Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->c:Lqe;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->b:Landroid/os/Handler;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOutputSampleType(I)Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestedMixPresentationId(J)Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->e:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public setRequestedOutputLayout(I)Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/decoder/iamf/IamfAudioRenderer$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method
