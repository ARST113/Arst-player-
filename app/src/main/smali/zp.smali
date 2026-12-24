.class public abstract Lzp;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr21;
.implements Ljava/io/Serializable;


# instance fields
.field public transient l:Lr21;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Class;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzp;->n:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lzp;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzp;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lzp;->q:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public d()Lr21;
    .locals 1

    .line 1
    sget-object v0, Lj52;->a:Lk52;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lgv;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzp;->q:Z

    .line 2
    .line 3
    iget-object p0, p0, Lzp;->n:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lj52;->a:Lk52;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lhr1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lhr1;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {p0}, Lj52;->a(Ljava/lang/Class;)Lhv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
