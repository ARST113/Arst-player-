.class public final Lym2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final e:Ljd;

.field public static final f:Lxm2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljd;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljd;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lym2;->e:Ljd;

    .line 9
    .line 10
    new-instance v0, Lxm2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lxm2;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lym2;->f:Lxm2;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lym2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lym2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lym2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lym2;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
