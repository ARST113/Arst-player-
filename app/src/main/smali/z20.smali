.class public final Lz20;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lwj;


# static fields
.field public static final o:Lys2;


# instance fields
.field public final l:Lfk1;

.field public final m:Lke1;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lwk;->q(Lys2;)Lys2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz20;->o:Lys2;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ly20;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lke1;

    .line 5
    .line 6
    iget-object v1, p1, Ly20;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lke1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lz20;->m:Lke1;

    .line 14
    .line 15
    sget-object v0, Lz20;->o:Lys2;

    .line 16
    .line 17
    invoke-interface {v0}, Lys2;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfk1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lz20;->l:Lfk1;

    .line 27
    .line 28
    iget p1, p1, Ly20;->m:I

    .line 29
    .line 30
    iput p1, p0, Lz20;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final e(Ljd1;)Ls51;
    .locals 2

    .line 1
    iget-object v0, p1, Ljd1;->k:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lz20;->h([B)Ls51;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p1, Ljd1;->n:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lzl;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lz20;->l:Lfk1;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfk1;->b(Ljava/util/concurrent/Callable;)Ls51;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final h([B)Ls51;
    .locals 2

    .line 1
    new-instance v0, Lzl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lz20;->l:Lfk1;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfk1;->b(Ljava/util/concurrent/Callable;)Ls51;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
