.class public interface abstract Lhv0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final a:Lp31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln31;

    .line 2
    .line 3
    sget-object v0, Ln31;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lp31;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lp31;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lhv0;->a:Lp31;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
