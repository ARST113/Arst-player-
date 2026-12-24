.class public abstract Lku;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Lr61;


# instance fields
.field public final l:J

.field public final m:Lc30;

.field public final n:B

.field public final o:Lfp0;

.field public final p:I

.field public final q:Ljava/lang/Object;

.field public final r:J

.field public final s:J

.field public final t:Lip2;


# direct methods
.method public constructor <init>(Lx20;Lc30;ILfp0;ILjava/lang/Object;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p11, Lip2;

    .line 5
    .line 6
    invoke-direct {p11, p1}, Lip2;-><init>(Lx20;)V

    .line 7
    .line 8
    .line 9
    iput-object p11, p0, Lku;->t:Lip2;

    .line 10
    .line 11
    iput-object p2, p0, Lku;->m:Lc30;

    .line 12
    .line 13
    iput-byte p3, p0, Lku;->n:B

    .line 14
    .line 15
    iput-object p4, p0, Lku;->o:Lfp0;

    .line 16
    .line 17
    iput p5, p0, Lku;->p:I

    .line 18
    .line 19
    iput-object p6, p0, Lku;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lku;->r:J

    .line 22
    .line 23
    iput-wide p9, p0, Lku;->s:J

    .line 24
    .line 25
    sget-object p1, Ll61;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lku;->l:J

    .line 32
    .line 33
    return-void
.end method
