.class public final Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr20;


# instance fields
.field public final a:Lx71;


# direct methods
.method public constructor <init>(Lx71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll11;->a:Lx71;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ls20;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    new-instance v0, Lfg0;

    .line 4
    .line 5
    iget-object p0, p0, Ll11;->a:Lx71;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lfg0;-><init>(Ljava/io/InputStream;Lx71;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
