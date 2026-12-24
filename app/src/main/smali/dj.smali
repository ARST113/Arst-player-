.class public abstract Ldj;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lz32;

.field public static final b:Lz32;

.field public static final c:Lgc0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-static {v0}, Lz32;->I(Ljava/lang/String;)Lz32;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Ldj;->a:Lz32;

    .line 8
    .line 9
    const-string v1, "\r\n"

    .line 10
    .line 11
    invoke-static {v1}, Lz32;->I(Ljava/lang/String;)Lz32;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Ldj;->b:Lz32;

    .line 16
    .line 17
    new-instance v1, Lgc0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lgc0;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Ldj;->c:Lgc0;

    .line 23
    .line 24
    return-void
.end method
