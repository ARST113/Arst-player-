.class public final Llj;
.super Lfv0;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# instance fields
.field public final t:Lz11;

.field public final u:Lz11;


# direct methods
.method public constructor <init>(Lz11;Lz11;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfv0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfr1;->q:Lfr1;

    .line 5
    .line 6
    iput-object v0, p0, Lfv0;->n:Lfr1;

    .line 7
    .line 8
    sget-object v0, Lgr1;->m:Lgr1;

    .line 9
    .line 10
    sget-object v1, Lgr1;->n:Lgr1;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lfv0;->o:Ljava/util/EnumSet;

    .line 17
    .line 18
    const/16 v0, 0x48

    .line 19
    .line 20
    iput-short v0, p0, Lfv0;->q:S

    .line 21
    .line 22
    iput-object p1, p0, Llj;->t:Lz11;

    .line 23
    .line 24
    iput-object p2, p0, Llj;->u:Lz11;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final C(Lwh1;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lfv0;->C(Lwh1;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4000

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lwh1;->b0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lwh1;->b0(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lwh1;->a0(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p1, v1}, Lwh1;->Z(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lwh1;->Z(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lwh1;->b0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lwh1;->b0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lwh1;->Z(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lwh1;->Z(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Llj;->t:Lz11;

    .line 36
    .line 37
    iget-object v1, v0, Lz11;->n:[B

    .line 38
    .line 39
    iget-object v2, p1, Lwh1;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lf61;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/io/FilterOutputStream;->write([B)V

    .line 44
    .line 45
    .line 46
    iget-short v1, v0, Lz11;->o:S

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lwh1;->b0(I)V

    .line 49
    .line 50
    .line 51
    iget-short v0, v0, Lz11;->p:S

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lwh1;->b0(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Llj;->u:Lz11;

    .line 57
    .line 58
    iget-object v0, p0, Lz11;->n:[B

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/io/FilterOutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    iget-short v0, p0, Lz11;->o:S

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lwh1;->b0(I)V

    .line 66
    .line 67
    .line 68
    iget-short p0, p0, Lz11;->p:S

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lwh1;->b0(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
