.class public abstract Lwx0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lvx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvx0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwx0;->a:Lvx0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lay0;Lwh2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lhy0;)V
    .locals 1

    .line 1
    sget-object p0, Lai0;->r:Lai0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lhy0;->c(Lai0;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
