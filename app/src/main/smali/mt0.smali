.class public abstract Lmt0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lsq1;

.field public static final b:Lsq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lr30;->n:Lr30;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lsq1;->a(Ljava/lang/Object;Ljava/lang/String;)Lsq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmt0;->a:Lsq1;

    .line 10
    .line 11
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lsq1;->a(Ljava/lang/Object;Ljava/lang/String;)Lsq1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lmt0;->b:Lsq1;

    .line 20
    .line 21
    return-void
.end method
