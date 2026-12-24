.class public final Lmp1;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luj0;Loj0;Lut2;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmp1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmp1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p2, Lrv2;

    .line 11
    .line 12
    invoke-direct {p2}, Lrv2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmp1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p2, p1, Luj0;->t:Landroid/os/Looper;

    .line 18
    .line 19
    new-instance v0, Lv51;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lv51;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2, v0}, Lut2;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lxt2;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lmp1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Luq2;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Luq2;-><init>(Lmp1;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lmp1;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lvq2;

    .line 39
    .line 40
    invoke-direct {p2, p0, p4}, Lvq2;-><init>(Lmp1;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lmp1;->h:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lwq2;

    .line 46
    .line 47
    invoke-direct {p2, p0, p5}, Lwq2;-><init>(Lmp1;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lmp1;->i:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lwv0;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lwv0;-><init>(Lmp1;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lmp1;->j:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Ltq2;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Ltq2;-><init>(Lmp1;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lmp1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, p1, Luj0;->m:La61;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, La61;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>([Ljava/lang/CharSequence;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lku1;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lmp1;->a:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Lmp1;->c:Ljava/lang/Object;

    .line 75
    iput-object p3, p0, Lmp1;->d:Ljava/lang/Object;

    .line 76
    iput-object p4, p0, Lmp1;->e:Ljava/lang/Object;

    .line 77
    iput-object p5, p0, Lmp1;->j:Ljava/lang/Object;

    return-void
.end method
