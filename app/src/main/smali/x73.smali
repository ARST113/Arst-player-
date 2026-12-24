.class public final Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final c:Lxm2;


# instance fields
.field public final a:Ly73;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxm2;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxm2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx73;->c:Lxm2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ly73;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx73;->a:Ly73;

    .line 5
    .line 6
    iput p2, p0, Lx73;->b:I

    .line 7
    .line 8
    return-void
.end method
