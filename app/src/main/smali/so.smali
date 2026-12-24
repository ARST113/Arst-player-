.class public final synthetic Lso;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lto;


# direct methods
.method public synthetic constructor <init>(Lto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso;->a:Lto;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/nio/charset/UnsupportedCharsetException;

    .line 2
    .line 3
    iget-object p0, p0, Lso;->a:Lto;

    .line 4
    .line 5
    iget-object p0, p0, Lto;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/nio/charset/UnsupportedCharsetException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
