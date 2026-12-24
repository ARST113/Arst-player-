.class public final Lio/github/peerless2012/ass/AssFrame;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field private final changed:I

.field private final images:[Lio/github/peerless2012/ass/AssTex;


# direct methods
.method public constructor <init>([Lio/github/peerless2012/ass/AssTex;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/peerless2012/ass/AssFrame;->images:[Lio/github/peerless2012/ass/AssTex;

    .line 5
    .line 6
    iput p2, p0, Lio/github/peerless2012/ass/AssFrame;->changed:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getChanged()I
    .locals 0

    .line 1
    iget p0, p0, Lio/github/peerless2012/ass/AssFrame;->changed:I

    .line 2
    .line 3
    return p0
.end method

.method public final getImages()[Lio/github/peerless2012/ass/AssTex;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/peerless2012/ass/AssFrame;->images:[Lio/github/peerless2012/ass/AssTex;

    .line 2
    .line 3
    return-object p0
.end method
