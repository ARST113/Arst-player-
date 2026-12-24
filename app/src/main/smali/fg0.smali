.class public final Lfg0;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"

# interfaces
.implements Ldl0;
.implements Lxg2;
.implements Lak1;
.implements Ls20;
.implements Lz52;
.implements Lw20;
.implements Ly81;
.implements Lq91;
.implements Lwe;
.implements Lu43;


# instance fields
.field public final synthetic l:B

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lfg0;->l:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzb;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p1, v1, v2, v3, v0}, Lzb;-><init>(IFZB)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfg0;->m:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfg0;->m:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lj01;->k()Lh01;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lfg0;->m:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lwh1;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lwh1;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lfg0;->m:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0x11 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 66
    iput-byte p1, p0, Lfg0;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0xf

    iput-byte v0, p0, Lfg0;->l:B

    .line 63
    new-instance v0, Lta0;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lta0;-><init>(Landroid/content/Context;BZ)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lke1;)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lfg0;->l:B

    .line 75
    iget-object p2, p2, Lke1;->m:Ljava/lang/Object;

    check-cast p2, Lee1;

    .line 76
    iget-object p2, p2, Lee1;->c:Lje1;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 79
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 80
    new-instance v0, Lcc1;

    .line 81
    invoke-direct {v0, p1, p2}, Lbc1;-><init>(Landroid/content/Context;Lje1;)V

    .line 82
    iput-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    goto :goto_0

    .line 83
    :cond_0
    new-instance v0, Lbc1;

    invoke-direct {v0, p1, p2}, Lbc1;-><init>(Landroid/content/Context;Lje1;)V

    iput-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 7

    const/16 v0, 0xd

    iput-byte v0, p0, Lfg0;->l:B

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 73
    new-instance v0, Lj11;

    invoke-direct {v0, p1, p2, p3}, Lj11;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    goto :goto_0

    .line 74
    :cond_0
    new-instance v1, Lpf;

    const/16 v2, 0xf

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lpf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, p0, Lfg0;->m:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfg0;->l:B

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Leg0;

    invoke-direct {v0, p1}, Leg0;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfg0;->l:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lpg0;

    invoke-direct {v0, p1}, Lpg0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lx71;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lfg0;->l:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v0, p1, p2}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lx71;)V

    iput-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    const/high16 p0, 0x500000

    .line 58
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/a;->mark(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 55
    iput-byte p2, p0, Lfg0;->l:B

    iput-object p1, p0, Lfg0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt20;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lfg0;->l:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    iget-object p1, p1, Lt20;->a:Ljava/util/HashMap;

    .line 62
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfg0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Los0;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Los0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public B(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgc0;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lgc0;->f(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v1, "="

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lgc0;->f(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lgc0;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lgc0;->f(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lgc0;->f(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    iget-object p0, p0, Lpb1;->B:Ld62;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lxj0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxj0;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public D(IJJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    iget-object v1, p0, Lkb1;->E0:Lpe;

    .line 6
    .line 7
    iget-object p0, v1, Lpe;->a:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lke;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    move v2, p1

    .line 15
    move-wide v3, p2

    .line 16
    move-wide v5, p4

    .line 17
    invoke-direct/range {v0 .. v7}, Lke;-><init>(Ljava/lang/Object;IJJB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public E(IILpk0;)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lfg0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lya1;

    .line 13
    .line 14
    iget-object v2, v4, Lya1;->b:La33;

    .line 15
    .line 16
    iget-object v5, v4, Lya1;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lya1;->m:Las1;

    .line 19
    .line 20
    iget-object v7, v4, Lya1;->k:Las1;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x1

    .line 30
    if-eq v0, v8, :cond_a

    .line 31
    .line 32
    if-eq v0, v9, :cond_a

    .line 33
    .line 34
    const/16 v2, 0xa5

    .line 35
    .line 36
    if-eq v0, v2, :cond_8

    .line 37
    .line 38
    const/16 v2, 0x41ed

    .line 39
    .line 40
    if-eq v0, v2, :cond_5

    .line 41
    .line 42
    const/16 v2, 0x4255

    .line 43
    .line 44
    if-eq v0, v2, :cond_4

    .line 45
    .line 46
    const/16 v2, 0x47e2

    .line 47
    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x53ab

    .line 51
    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x63a2

    .line 55
    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    const/16 v2, 0x7672

    .line 59
    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lya1;->h(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v4, Lya1;->B:Lxa1;

    .line 66
    .line 67
    new-array v2, v1, [B

    .line 68
    .line 69
    iput-object v2, v0, Lxa1;->y:[B

    .line 70
    .line 71
    invoke-interface {v3, v2, v12, v1}, Lpk0;->readFully([BII)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "Unexpected id: "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_1
    invoke-virtual {v4, v0}, Lya1;->h(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v4, Lya1;->B:Lxa1;

    .line 98
    .line 99
    new-array v2, v1, [B

    .line 100
    .line 101
    iput-object v2, v0, Lxa1;->m:[B

    .line 102
    .line 103
    invoke-interface {v3, v2, v12, v1}, Lpk0;->readFully([BII)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object v0, v6, Las1;->a:[B

    .line 108
    .line 109
    invoke-static {v0, v12}, Ljava/util/Arrays;->fill([BB)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v6, Las1;->a:[B

    .line 113
    .line 114
    rsub-int/lit8 v2, v1, 0x4

    .line 115
    .line 116
    invoke-interface {v3, v0, v2, v1}, Lpk0;->readFully([BII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v12}, Las1;->N(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Las1;->C()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    long-to-int v0, v0

    .line 127
    iput v0, v4, Lya1;->D:I

    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    new-array v2, v1, [B

    .line 131
    .line 132
    invoke-interface {v3, v2, v12, v1}, Lpk0;->readFully([BII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Lya1;->h(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v4, Lya1;->B:Lxa1;

    .line 139
    .line 140
    new-instance v1, Lvy2;

    .line 141
    .line 142
    invoke-direct {v1, v13, v12, v12, v2}, Lvy2;-><init>(III[B)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lxa1;->l:Lvy2;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-virtual {v4, v0}, Lya1;->h(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v4, Lya1;->B:Lxa1;

    .line 152
    .line 153
    new-array v2, v1, [B

    .line 154
    .line 155
    iput-object v2, v0, Lxa1;->k:[B

    .line 156
    .line 157
    invoke-interface {v3, v2, v12, v1}, Lpk0;->readFully([BII)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    invoke-virtual {v4, v0}, Lya1;->h(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v4, Lya1;->B:Lxa1;

    .line 165
    .line 166
    iget v2, v0, Lxa1;->i:I

    .line 167
    .line 168
    const v4, 0x64767643

    .line 169
    .line 170
    .line 171
    if-eq v2, v4, :cond_7

    .line 172
    .line 173
    const v4, 0x64766343

    .line 174
    .line 175
    .line 176
    if-ne v2, v4, :cond_6

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    invoke-interface {v3, v1}, Lpk0;->o(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 184
    .line 185
    iput-object v2, v0, Lxa1;->P:[B

    .line 186
    .line 187
    invoke-interface {v3, v2, v12, v1}, Lpk0;->readFully([BII)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    iget-byte v0, v4, Lya1;->U:B

    .line 192
    .line 193
    if-eq v0, v11, :cond_9

    .line 194
    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_9
    iget v0, v4, Lya1;->a0:I

    .line 198
    .line 199
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lxa1;

    .line 204
    .line 205
    iget v2, v4, Lya1;->d0:I

    .line 206
    .line 207
    invoke-virtual {v4, v0, v2, v3, v1}, Lya1;->m(Lxa1;ILpk0;I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_a
    iget-byte v6, v4, Lya1;->U:B

    .line 212
    .line 213
    const/16 v8, 0x8

    .line 214
    .line 215
    if-nez v6, :cond_b

    .line 216
    .line 217
    invoke-virtual {v2, v3, v12, v13, v8}, La33;->b(Lpk0;ZZI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    long-to-int v6, v14

    .line 222
    iput v6, v4, Lya1;->a0:I

    .line 223
    .line 224
    iget v2, v2, La33;->c:I

    .line 225
    .line 226
    iput v2, v4, Lya1;->b0:I

    .line 227
    .line 228
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    iput-wide v14, v4, Lya1;->W:J

    .line 234
    .line 235
    iput-byte v13, v4, Lya1;->U:B

    .line 236
    .line 237
    invoke-virtual {v7, v12}, Las1;->K(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    iget v2, v4, Lya1;->a0:I

    .line 241
    .line 242
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v5, v2

    .line 247
    check-cast v5, Lxa1;

    .line 248
    .line 249
    if-nez v5, :cond_c

    .line 250
    .line 251
    iget v0, v4, Lya1;->b0:I

    .line 252
    .line 253
    sub-int v0, v1, v0

    .line 254
    .line 255
    invoke-interface {v3, v0}, Lpk0;->o(I)V

    .line 256
    .line 257
    .line 258
    iput-byte v12, v4, Lya1;->U:B

    .line 259
    .line 260
    return-void

    .line 261
    :cond_c
    iget-object v2, v5, Lxa1;->d0:Lwy2;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-byte v2, v4, Lya1;->U:B

    .line 267
    .line 268
    if-ne v2, v13, :cond_21

    .line 269
    .line 270
    const/4 v2, 0x3

    .line 271
    invoke-virtual {v4, v3, v2}, Lya1;->q(Lpk0;I)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v7, Las1;->a:[B

    .line 275
    .line 276
    aget-byte v6, v6, v11

    .line 277
    .line 278
    and-int/lit8 v6, v6, 0x6

    .line 279
    .line 280
    shr-int/2addr v6, v13

    .line 281
    const/16 v14, 0xff

    .line 282
    .line 283
    if-nez v6, :cond_f

    .line 284
    .line 285
    iput v13, v4, Lya1;->Y:I

    .line 286
    .line 287
    iget-object v6, v4, Lya1;->Z:[I

    .line 288
    .line 289
    if-nez v6, :cond_d

    .line 290
    .line 291
    new-array v6, v13, [I

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_d
    array-length v10, v6

    .line 295
    if-lt v10, v13, :cond_e

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_e
    array-length v6, v6

    .line 299
    mul-int/2addr v6, v11

    .line 300
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    new-array v6, v6, [I

    .line 305
    .line 306
    :goto_1
    iput-object v6, v4, Lya1;->Z:[I

    .line 307
    .line 308
    iget v10, v4, Lya1;->b0:I

    .line 309
    .line 310
    sub-int/2addr v1, v10

    .line 311
    sub-int/2addr v1, v2

    .line 312
    aput v1, v6, v12

    .line 313
    .line 314
    :goto_2
    move/from16 p0, v8

    .line 315
    .line 316
    move/from16 v18, v11

    .line 317
    .line 318
    move/from16 v17, v12

    .line 319
    .line 320
    move v11, v13

    .line 321
    goto/16 :goto_b

    .line 322
    .line 323
    :cond_f
    const/4 v15, 0x4

    .line 324
    invoke-virtual {v4, v3, v15}, Lya1;->q(Lpk0;I)V

    .line 325
    .line 326
    .line 327
    move/from16 p0, v15

    .line 328
    .line 329
    iget-object v15, v7, Las1;->a:[B

    .line 330
    .line 331
    aget-byte v15, v15, v2

    .line 332
    .line 333
    and-int/2addr v15, v14

    .line 334
    add-int/2addr v15, v13

    .line 335
    iput v15, v4, Lya1;->Y:I

    .line 336
    .line 337
    iget-object v9, v4, Lya1;->Z:[I

    .line 338
    .line 339
    if-nez v9, :cond_10

    .line 340
    .line 341
    new-array v9, v15, [I

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_10
    array-length v10, v9

    .line 345
    if-lt v10, v15, :cond_11

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_11
    array-length v9, v9

    .line 349
    mul-int/2addr v9, v11

    .line 350
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    new-array v9, v9, [I

    .line 355
    .line 356
    :goto_3
    iput-object v9, v4, Lya1;->Z:[I

    .line 357
    .line 358
    if-ne v6, v11, :cond_12

    .line 359
    .line 360
    iget v2, v4, Lya1;->b0:I

    .line 361
    .line 362
    sub-int/2addr v1, v2

    .line 363
    add-int/lit8 v1, v1, -0x4

    .line 364
    .line 365
    iget v2, v4, Lya1;->Y:I

    .line 366
    .line 367
    div-int/2addr v1, v2

    .line 368
    invoke-static {v9, v12, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_12
    if-ne v6, v13, :cond_15

    .line 373
    .line 374
    move/from16 v15, p0

    .line 375
    .line 376
    move v2, v12

    .line 377
    move v6, v2

    .line 378
    :goto_4
    iget v9, v4, Lya1;->Y:I

    .line 379
    .line 380
    sub-int/2addr v9, v13

    .line 381
    iget-object v10, v4, Lya1;->Z:[I

    .line 382
    .line 383
    if-ge v2, v9, :cond_14

    .line 384
    .line 385
    aput v12, v10, v2

    .line 386
    .line 387
    :goto_5
    add-int/lit8 v9, v15, 0x1

    .line 388
    .line 389
    invoke-virtual {v4, v3, v9}, Lya1;->q(Lpk0;I)V

    .line 390
    .line 391
    .line 392
    iget-object v10, v7, Las1;->a:[B

    .line 393
    .line 394
    aget-byte v10, v10, v15

    .line 395
    .line 396
    and-int/2addr v10, v14

    .line 397
    iget-object v15, v4, Lya1;->Z:[I

    .line 398
    .line 399
    aget v16, v15, v2

    .line 400
    .line 401
    add-int v16, v16, v10

    .line 402
    .line 403
    aput v16, v15, v2

    .line 404
    .line 405
    if-eq v10, v14, :cond_13

    .line 406
    .line 407
    add-int v6, v6, v16

    .line 408
    .line 409
    add-int/lit8 v2, v2, 0x1

    .line 410
    .line 411
    move v15, v9

    .line 412
    goto :goto_4

    .line 413
    :cond_13
    move v15, v9

    .line 414
    goto :goto_5

    .line 415
    :cond_14
    iget v2, v4, Lya1;->b0:I

    .line 416
    .line 417
    sub-int/2addr v1, v2

    .line 418
    sub-int/2addr v1, v15

    .line 419
    sub-int/2addr v1, v6

    .line 420
    aput v1, v10, v9

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_15
    if-ne v6, v2, :cond_20

    .line 424
    .line 425
    move/from16 v15, p0

    .line 426
    .line 427
    move v2, v12

    .line 428
    move v6, v2

    .line 429
    :goto_6
    iget v9, v4, Lya1;->Y:I

    .line 430
    .line 431
    sub-int/2addr v9, v13

    .line 432
    iget-object v10, v4, Lya1;->Z:[I

    .line 433
    .line 434
    if-ge v2, v9, :cond_1d

    .line 435
    .line 436
    aput v12, v10, v2

    .line 437
    .line 438
    add-int/lit8 v9, v15, 0x1

    .line 439
    .line 440
    invoke-virtual {v4, v3, v9}, Lya1;->q(Lpk0;I)V

    .line 441
    .line 442
    .line 443
    iget-object v10, v7, Las1;->a:[B

    .line 444
    .line 445
    aget-byte v10, v10, v15

    .line 446
    .line 447
    if-eqz v10, :cond_1c

    .line 448
    .line 449
    move v10, v12

    .line 450
    :goto_7
    if-ge v10, v8, :cond_19

    .line 451
    .line 452
    rsub-int/lit8 v17, v10, 0x7

    .line 453
    .line 454
    move/from16 p0, v8

    .line 455
    .line 456
    shl-int v8, v13, v17

    .line 457
    .line 458
    move/from16 v17, v12

    .line 459
    .line 460
    iget-object v12, v7, Las1;->a:[B

    .line 461
    .line 462
    aget-byte v12, v12, v15

    .line 463
    .line 464
    and-int/2addr v12, v8

    .line 465
    if-eqz v12, :cond_18

    .line 466
    .line 467
    add-int v12, v9, v10

    .line 468
    .line 469
    invoke-virtual {v4, v3, v12}, Lya1;->q(Lpk0;I)V

    .line 470
    .line 471
    .line 472
    move/from16 v18, v11

    .line 473
    .line 474
    iget-object v11, v7, Las1;->a:[B

    .line 475
    .line 476
    aget-byte v11, v11, v15

    .line 477
    .line 478
    and-int/2addr v11, v14

    .line 479
    not-int v8, v8

    .line 480
    and-int/2addr v8, v11

    .line 481
    move v11, v13

    .line 482
    int-to-long v13, v8

    .line 483
    :goto_8
    if-ge v9, v12, :cond_16

    .line 484
    .line 485
    shl-long v13, v13, p0

    .line 486
    .line 487
    iget-object v8, v7, Las1;->a:[B

    .line 488
    .line 489
    add-int/lit8 v15, v9, 0x1

    .line 490
    .line 491
    aget-byte v8, v8, v9

    .line 492
    .line 493
    const/16 v9, 0xff

    .line 494
    .line 495
    and-int/2addr v8, v9

    .line 496
    int-to-long v8, v8

    .line 497
    or-long/2addr v13, v8

    .line 498
    move v9, v15

    .line 499
    goto :goto_8

    .line 500
    :cond_16
    if-lez v2, :cond_17

    .line 501
    .line 502
    mul-int/lit8 v10, v10, 0x7

    .line 503
    .line 504
    add-int/lit8 v10, v10, 0x6

    .line 505
    .line 506
    const-wide/16 v8, 0x1

    .line 507
    .line 508
    shl-long v19, v8, v10

    .line 509
    .line 510
    sub-long v19, v19, v8

    .line 511
    .line 512
    sub-long v13, v13, v19

    .line 513
    .line 514
    :cond_17
    move v15, v12

    .line 515
    goto :goto_9

    .line 516
    :cond_18
    move/from16 v18, v11

    .line 517
    .line 518
    move v11, v13

    .line 519
    add-int/lit8 v10, v10, 0x1

    .line 520
    .line 521
    move/from16 v8, p0

    .line 522
    .line 523
    move/from16 v12, v17

    .line 524
    .line 525
    move/from16 v11, v18

    .line 526
    .line 527
    const/16 v14, 0xff

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_19
    move/from16 p0, v8

    .line 531
    .line 532
    move/from16 v18, v11

    .line 533
    .line 534
    move/from16 v17, v12

    .line 535
    .line 536
    move v11, v13

    .line 537
    const-wide/16 v13, 0x0

    .line 538
    .line 539
    move v15, v9

    .line 540
    :goto_9
    const-wide/32 v8, -0x80000000

    .line 541
    .line 542
    .line 543
    cmp-long v8, v13, v8

    .line 544
    .line 545
    if-ltz v8, :cond_1b

    .line 546
    .line 547
    const-wide/32 v8, 0x7fffffff

    .line 548
    .line 549
    .line 550
    cmp-long v8, v13, v8

    .line 551
    .line 552
    if-gtz v8, :cond_1b

    .line 553
    .line 554
    long-to-int v8, v13

    .line 555
    iget-object v9, v4, Lya1;->Z:[I

    .line 556
    .line 557
    if-nez v2, :cond_1a

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_1a
    add-int/lit8 v10, v2, -0x1

    .line 561
    .line 562
    aget v10, v9, v10

    .line 563
    .line 564
    add-int/2addr v8, v10

    .line 565
    :goto_a
    aput v8, v9, v2

    .line 566
    .line 567
    add-int/2addr v6, v8

    .line 568
    add-int/lit8 v2, v2, 0x1

    .line 569
    .line 570
    move/from16 v8, p0

    .line 571
    .line 572
    move v13, v11

    .line 573
    move/from16 v12, v17

    .line 574
    .line 575
    move/from16 v11, v18

    .line 576
    .line 577
    const/16 v14, 0xff

    .line 578
    .line 579
    goto/16 :goto_6

    .line 580
    .line 581
    :cond_1b
    const-string v0, "EBML lacing sample size out of range."

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    throw v0

    .line 589
    :cond_1c
    const/4 v1, 0x0

    .line 590
    const-string v0, "No valid varint length mask found"

    .line 591
    .line 592
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    throw v0

    .line 597
    :cond_1d
    move/from16 p0, v8

    .line 598
    .line 599
    move/from16 v18, v11

    .line 600
    .line 601
    move/from16 v17, v12

    .line 602
    .line 603
    move v11, v13

    .line 604
    iget v2, v4, Lya1;->b0:I

    .line 605
    .line 606
    sub-int/2addr v1, v2

    .line 607
    sub-int/2addr v1, v15

    .line 608
    sub-int/2addr v1, v6

    .line 609
    aput v1, v10, v9

    .line 610
    .line 611
    :goto_b
    iget-object v1, v7, Las1;->a:[B

    .line 612
    .line 613
    aget-byte v2, v1, v17

    .line 614
    .line 615
    shl-int/lit8 v2, v2, 0x8

    .line 616
    .line 617
    aget-byte v1, v1, v11

    .line 618
    .line 619
    const/16 v9, 0xff

    .line 620
    .line 621
    and-int/2addr v1, v9

    .line 622
    or-int/2addr v1, v2

    .line 623
    iget-wide v8, v4, Lya1;->S:J

    .line 624
    .line 625
    int-to-long v1, v1

    .line 626
    invoke-virtual {v4, v1, v2}, Lya1;->s(J)J

    .line 627
    .line 628
    .line 629
    move-result-wide v1

    .line 630
    add-long/2addr v1, v8

    .line 631
    iput-wide v1, v4, Lya1;->V:J

    .line 632
    .line 633
    iget v1, v5, Lxa1;->f:I

    .line 634
    .line 635
    if-eq v1, v11, :cond_1f

    .line 636
    .line 637
    const/16 v1, 0xa3

    .line 638
    .line 639
    if-ne v0, v1, :cond_1e

    .line 640
    .line 641
    iget-object v1, v7, Las1;->a:[B

    .line 642
    .line 643
    aget-byte v1, v1, v18

    .line 644
    .line 645
    const/16 v2, 0x80

    .line 646
    .line 647
    and-int/2addr v1, v2

    .line 648
    if-ne v1, v2, :cond_1e

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_1e
    move/from16 v1, v17

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_1f
    :goto_c
    const/4 v1, 0x1

    .line 655
    :goto_d
    iput v1, v4, Lya1;->c0:I

    .line 656
    .line 657
    move/from16 v1, v18

    .line 658
    .line 659
    iput-byte v1, v4, Lya1;->U:B

    .line 660
    .line 661
    move/from16 v1, v17

    .line 662
    .line 663
    iput v1, v4, Lya1;->X:I

    .line 664
    .line 665
    const/16 v1, 0xa3

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v1, "Unexpected lacing value: "

    .line 671
    .line 672
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const/4 v1, 0x0

    .line 683
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    throw v0

    .line 688
    :cond_21
    move v1, v9

    .line 689
    :goto_e
    if-ne v0, v1, :cond_23

    .line 690
    .line 691
    :goto_f
    iget v0, v4, Lya1;->X:I

    .line 692
    .line 693
    iget v1, v4, Lya1;->Y:I

    .line 694
    .line 695
    if-ge v0, v1, :cond_22

    .line 696
    .line 697
    iget-object v1, v4, Lya1;->Z:[I

    .line 698
    .line 699
    aget v0, v1, v0

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    invoke-virtual {v4, v3, v5, v0, v1}, Lya1;->u(Lpk0;Lxa1;IZ)I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    iget-wide v0, v4, Lya1;->V:J

    .line 707
    .line 708
    iget v2, v4, Lya1;->X:I

    .line 709
    .line 710
    iget v6, v5, Lxa1;->g:I

    .line 711
    .line 712
    mul-int/2addr v2, v6

    .line 713
    div-int/lit16 v2, v2, 0x3e8

    .line 714
    .line 715
    int-to-long v6, v2

    .line 716
    add-long/2addr v6, v0

    .line 717
    iget v8, v4, Lya1;->c0:I

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-virtual/range {v4 .. v10}, Lya1;->i(Lxa1;JIII)V

    .line 721
    .line 722
    .line 723
    iget v0, v4, Lya1;->X:I

    .line 724
    .line 725
    const/4 v11, 0x1

    .line 726
    add-int/2addr v0, v11

    .line 727
    iput v0, v4, Lya1;->X:I

    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_22
    const/4 v1, 0x0

    .line 731
    iput-byte v1, v4, Lya1;->U:B

    .line 732
    .line 733
    return-void

    .line 734
    :cond_23
    const/4 v11, 0x1

    .line 735
    :goto_10
    iget v0, v4, Lya1;->X:I

    .line 736
    .line 737
    iget v1, v4, Lya1;->Y:I

    .line 738
    .line 739
    if-ge v0, v1, :cond_24

    .line 740
    .line 741
    iget-object v1, v4, Lya1;->Z:[I

    .line 742
    .line 743
    aget v2, v1, v0

    .line 744
    .line 745
    invoke-virtual {v4, v3, v5, v2, v11}, Lya1;->u(Lpk0;Lxa1;IZ)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    aput v2, v1, v0

    .line 750
    .line 751
    iget v0, v4, Lya1;->X:I

    .line 752
    .line 753
    add-int/2addr v0, v11

    .line 754
    iput v0, v4, Lya1;->X:I

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :cond_24
    :goto_11
    return-void
.end method

.method public F()Lk01;
    .locals 4

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvw;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lug0;->r:Lug0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lvw;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Ljava/util/AbstractCollection;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lug0;->r:Lug0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Lh9;

    .line 27
    .line 28
    check-cast p0, Ltw;

    .line 29
    .line 30
    iget-object v1, p0, Ltw;->m:Ljava/util/Map;

    .line 31
    .line 32
    check-cast v1, Lvw;

    .line 33
    .line 34
    invoke-virtual {v1}, Lvw;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Lh9;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ltw;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lh01;

    .line 67
    .line 68
    invoke-virtual {v2}, Lh01;->f()Lp52;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v3, v2}, Lh9;->y(Ljava/lang/Object;Ljava/lang/Object;)Lh9;

    .line 73
    .line 74
    .line 75
    iget v2, v2, Lp52;->o:I

    .line 76
    .line 77
    add-int/2addr v1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance p0, Lk01;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v0, v2}, Lh9;->d(Z)Lu52;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0, v0, v1}, Lk01;-><init>(Lu52;I)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public G(ID)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lya1;

    .line 4
    .line 5
    const/16 v0, 0xb5

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4489

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 24
    .line 25
    double-to-float p1, p2

    .line 26
    iput p1, p0, Lxa1;->x:F

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 33
    .line 34
    double-to-float p1, p2

    .line 35
    iput p1, p0, Lxa1;->w:F

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 42
    .line 43
    double-to-float p1, p2

    .line 44
    iput p1, p0, Lxa1;->v:F

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 51
    .line 52
    double-to-float p1, p2

    .line 53
    iput p1, p0, Lxa1;->O:F

    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 60
    .line 61
    double-to-float p1, p2

    .line 62
    iput p1, p0, Lxa1;->N:F

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 69
    .line 70
    double-to-float p1, p2

    .line 71
    iput p1, p0, Lxa1;->M:F

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_6
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 78
    .line 79
    double-to-float p1, p2

    .line 80
    iput p1, p0, Lxa1;->L:F

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_7
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 87
    .line 88
    double-to-float p1, p2

    .line 89
    iput p1, p0, Lxa1;->K:F

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_8
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 96
    .line 97
    double-to-float p1, p2

    .line 98
    iput p1, p0, Lxa1;->J:F

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_9
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 105
    .line 106
    double-to-float p1, p2

    .line 107
    iput p1, p0, Lxa1;->I:F

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_a
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 114
    .line 115
    double-to-float p1, p2

    .line 116
    iput p1, p0, Lxa1;->H:F

    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_b
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 123
    .line 124
    double-to-float p1, p2

    .line 125
    iput p1, p0, Lxa1;->G:F

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_c
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 132
    .line 133
    double-to-float p1, p2

    .line 134
    iput p1, p0, Lxa1;->F:F

    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    double-to-long p1, p2

    .line 138
    iput-wide p1, p0, Lya1;->w:J

    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 145
    .line 146
    double-to-int p1, p2

    .line 147
    iput p1, p0, Lxa1;->T:I

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H(I)Z
    .locals 0

    .line 1
    const p0, 0x1549a966

    .line 2
    .line 3
    .line 4
    if-eq p1, p0, :cond_1

    .line 5
    .line 6
    const p0, 0x1043a770

    .line 7
    .line 8
    .line 9
    if-eq p1, p0, :cond_1

    .line 10
    .line 11
    const p0, 0x1f43b675

    .line 12
    .line 13
    .line 14
    if-eq p1, p0, :cond_1

    .line 15
    .line 16
    const p0, 0x1c53bb6b

    .line 17
    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const p0, 0x1654ae6b

    .line 22
    .line 23
    .line 24
    if-ne p1, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public I(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyb1;

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->l:Lfp0;

    .line 6
    .line 7
    const/16 v1, 0x1b59

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lbi;->createRendererException(Ljava/lang/Throwable;Lfp0;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lpb1;->q0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 14
    .line 15
    return-void
.end method

.method public J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldq0;

    .line 4
    .line 5
    iget-object p0, p0, Ldq0;->w:Loq0;

    .line 6
    .line 7
    invoke-virtual {p0}, Loq0;->L()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public K()V
    .locals 11

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbw0;

    .line 4
    .line 5
    iget v0, p0, Lbw0;->C:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lbw0;->C:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lbw0;->E:[Lzw0;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Lzw0;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lzw0;->T:Lmy2;

    .line 28
    .line 29
    iget v5, v5, Lmy2;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Lly2;

    .line 36
    .line 37
    iget-object v1, p0, Lbw0;->E:[Lzw0;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Lzw0;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lzw0;->T:Lmy2;

    .line 50
    .line 51
    iget v7, v7, Lmy2;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Lzw0;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Lzw0;->T:Lmy2;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Lmy2;->a(I)Lly2;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, Lmy2;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lmy2;-><init>([Lly2;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lbw0;->D:Lmy2;

    .line 82
    .line 83
    iget-object v0, p0, Lbw0;->B:Lnd1;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lnd1;->m(Lod1;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lwt0;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvw;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lvw;->a()Lvw;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lvw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ld01;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lj01;->m:Leo0;

    .line 25
    .line 26
    const-string v0, "expectedSize"

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-static {v1, v0}, Lwt0;->h(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lh01;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lc01;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lfg0;->m:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lvw;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lvw;->a()Lvw;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lfg0;->m:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v1, p1, v0}, Lvw;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {v0, p2}, Ld01;->a(Ljava/lang/Object;)Ld01;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public M(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Lkd1;->n:Lnb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 20
    .line 21
    const-string p2, " key cannot be used to put a Bitmap"

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public N(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lkd1;->n:Lnb;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "The "

    .line 19
    .line 20
    const-string p1, " key cannot be used to put a long"

    .line 21
    .line 22
    invoke-static {p0, p3, p1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public O(Ljava/lang/String;Lj32;)V
    .locals 6

    .line 1
    iget v0, p2, Lj32;->m:F

    .line 2
    .line 3
    sget-object v1, Lkd1;->n:Lnb;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "The "

    .line 22
    .line 23
    const-string p2, " key cannot be used to put a Rating"

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object v1, p2, Lj32;->n:Landroid/media/Rating;

    .line 38
    .line 39
    if-nez v1, :cond_9

    .line 40
    .line 41
    invoke-virtual {p2}, Lj32;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p2, Lj32;->l:I

    .line 46
    .line 47
    if-eqz v1, :cond_8

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    packed-switch v2, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_3

    .line 58
    :pswitch_0
    const/4 v1, 0x6

    .line 59
    if-ne v2, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2}, Lj32;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 68
    .line 69
    :cond_3
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p2, Lj32;->n:Landroid/media/Rating;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :pswitch_1
    invoke-virtual {p2}, Lj32;->a()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v2, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p2, Lj32;->n:Landroid/media/Rating;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_2
    const/4 v5, 0x2

    .line 88
    if-eq v2, v5, :cond_5

    .line 89
    .line 90
    :cond_4
    move v1, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    cmpl-float v0, v0, v3

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    :goto_1
    invoke-static {v1}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p2, Lj32;->n:Landroid/media/Rating;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :pswitch_3
    if-eq v2, v1, :cond_7

    .line 104
    .line 105
    :cond_6
    move v1, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    cmpl-float v0, v0, v3

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    :goto_2
    invoke-static {v1}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p2, Lj32;->n:Landroid/media/Rating;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-static {v2}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p2, Lj32;->n:Landroid/media/Rating;

    .line 123
    .line 124
    :cond_9
    :goto_3
    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lkd1;->n:Lnb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 20
    .line 21
    const-string p2, " key cannot be used to put a String"

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public Q(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lkd1;->n:Lnb;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lck2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "The "

    .line 20
    .line 21
    const-string p1, " key cannot be used to put a CharSequence"

    .line 22
    .line 23
    invoke-static {p0, p2, p1}, Lnm2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lff;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public R(IJJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lya1;

    .line 4
    .line 5
    iget-object v0, p0, Lya1;->p0:Lqk0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_e

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p1, v0, :cond_d

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p1, v0, :cond_c

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p1, v0, :cond_a

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p1, v0, :cond_9

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p1, v0, :cond_5

    .line 51
    .line 52
    const p2, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    const p2, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    const/16 p2, 0xb6

    .line 63
    .line 64
    if-eq p1, p2, :cond_1

    .line 65
    .line 66
    const/16 p2, 0xb7

    .line 67
    .line 68
    if-eq p1, p2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-boolean p2, p0, Lya1;->C:Z

    .line 72
    .line 73
    if-nez p2, :cond_b

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lya1;->g(I)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lya1;->I:I

    .line 79
    .line 80
    iput-wide v7, p0, Lya1;->J:J

    .line 81
    .line 82
    iput-wide v7, p0, Lya1;->K:J

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p1, Lua1;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v2, p1, Lua1;->b:J

    .line 91
    .line 92
    iput-wide v2, p1, Lua1;->c:J

    .line 93
    .line 94
    iput-object p1, p0, Lya1;->A:Lua1;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-wide p1, p0, Lya1;->O:J

    .line 98
    .line 99
    cmp-long p1, p1, v7

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, p0, Lya1;->R:Z

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iput-boolean v6, p0, Lya1;->P:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p0}, Lya1;->p()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-boolean p1, p0, Lya1;->C:Z

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iput-boolean v6, p0, Lya1;->G:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-wide v2, p0, Lya1;->u:J

    .line 122
    .line 123
    cmp-long p1, v2, v7

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    cmp-long p1, v2, p2

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p0, "Multiple Segment elements not supported"

    .line 133
    .line 134
    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_7
    :goto_0
    iput-wide p2, p0, Lya1;->u:J

    .line 140
    .line 141
    iput-wide p4, p0, Lya1;->t:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 148
    .line 149
    iput-boolean v6, p0, Lxa1;->j:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    iput v5, p0, Lya1;->D:I

    .line 153
    .line 154
    iput-wide v7, p0, Lya1;->E:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    iget-boolean p2, p0, Lya1;->C:Z

    .line 158
    .line 159
    if-nez p2, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lya1;->g(I)V

    .line 162
    .line 163
    .line 164
    iput-wide v2, p0, Lya1;->H:J

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void

    .line 167
    :cond_c
    new-instance p1, Lxa1;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput v5, p1, Lxa1;->o:I

    .line 173
    .line 174
    iput v5, p1, Lxa1;->p:I

    .line 175
    .line 176
    iput v5, p1, Lxa1;->q:I

    .line 177
    .line 178
    iput v5, p1, Lxa1;->r:I

    .line 179
    .line 180
    iput v5, p1, Lxa1;->s:I

    .line 181
    .line 182
    iput v4, p1, Lxa1;->t:I

    .line 183
    .line 184
    iput v5, p1, Lxa1;->u:I

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    iput p2, p1, Lxa1;->v:F

    .line 188
    .line 189
    iput p2, p1, Lxa1;->w:F

    .line 190
    .line 191
    iput p2, p1, Lxa1;->x:F

    .line 192
    .line 193
    iput-object v1, p1, Lxa1;->y:[B

    .line 194
    .line 195
    iput v5, p1, Lxa1;->z:I

    .line 196
    .line 197
    iput v5, p1, Lxa1;->A:I

    .line 198
    .line 199
    iput v5, p1, Lxa1;->B:I

    .line 200
    .line 201
    iput v5, p1, Lxa1;->C:I

    .line 202
    .line 203
    const/16 p2, 0x3e8

    .line 204
    .line 205
    iput p2, p1, Lxa1;->D:I

    .line 206
    .line 207
    const/16 p2, 0xc8

    .line 208
    .line 209
    iput p2, p1, Lxa1;->E:I

    .line 210
    .line 211
    const/high16 p2, -0x40800000    # -1.0f

    .line 212
    .line 213
    iput p2, p1, Lxa1;->F:F

    .line 214
    .line 215
    iput p2, p1, Lxa1;->G:F

    .line 216
    .line 217
    iput p2, p1, Lxa1;->H:F

    .line 218
    .line 219
    iput p2, p1, Lxa1;->I:F

    .line 220
    .line 221
    iput p2, p1, Lxa1;->J:F

    .line 222
    .line 223
    iput p2, p1, Lxa1;->K:F

    .line 224
    .line 225
    iput p2, p1, Lxa1;->L:F

    .line 226
    .line 227
    iput p2, p1, Lxa1;->M:F

    .line 228
    .line 229
    iput p2, p1, Lxa1;->N:F

    .line 230
    .line 231
    iput p2, p1, Lxa1;->O:F

    .line 232
    .line 233
    iput v6, p1, Lxa1;->Q:I

    .line 234
    .line 235
    iput v5, p1, Lxa1;->R:I

    .line 236
    .line 237
    iput v5, p1, Lxa1;->S:I

    .line 238
    .line 239
    const/16 p2, 0x1f40

    .line 240
    .line 241
    iput p2, p1, Lxa1;->T:I

    .line 242
    .line 243
    iput-wide v2, p1, Lxa1;->U:J

    .line 244
    .line 245
    iput-wide v2, p1, Lxa1;->V:J

    .line 246
    .line 247
    iput-boolean v4, p1, Lxa1;->X:Z

    .line 248
    .line 249
    iput-boolean v6, p1, Lxa1;->b0:Z

    .line 250
    .line 251
    const-string p2, "eng"

    .line 252
    .line 253
    iput-object p2, p1, Lxa1;->c0:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, p0, Lya1;->B:Lxa1;

    .line 256
    .line 257
    iget-boolean p0, p0, Lya1;->y:Z

    .line 258
    .line 259
    iput-boolean p0, p1, Lxa1;->a:Z

    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    iput-boolean v4, p0, Lya1;->e0:Z

    .line 263
    .line 264
    iput-wide v2, p0, Lya1;->f0:J

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p0, p1}, Lya1;->l(I)Lua1;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object v1, p2, Lua1;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lya1;->l(I)Lua1;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iput-object v1, p0, Lua1;->i:Ljava/lang/String;

    .line 278
    .line 279
    return-void
.end method

.method public S(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lya1;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 35
    .line 36
    iput-object p2, p0, Lxa1;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 43
    .line 44
    iput-object p2, p0, Lxa1;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lya1;->l(I)Lua1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Lua1;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "DocType "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " not supported"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lya1;->y:Z

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, p1}, Lya1;->h(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lya1;->B:Lxa1;

    .line 107
    .line 108
    iput-object p2, p0, Lxa1;->c:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    invoke-virtual {p0, p1}, Lya1;->l(I)Lua1;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p2, p0, Lua1;->h:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public a(Lx43;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lve;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 6
    .line 7
    iget-object v0, p0, Lpe;->a:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lme;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lme;-><init>(Lpe;Lve;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 6
    .line 7
    iget-object v0, p0, Lpe;->a:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Loe;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2, p0, p1}, Loe;-><init>(BLjava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lim0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lkb1;

    .line 11
    .line 12
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 13
    .line 14
    iget-object v0, p0, Lpe;->a:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lne;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, p1, v2}, Lne;-><init>(Lpe;Ljava/lang/Exception;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkb1;->G0:Lu71;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lu71;->u(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 19
    .line 20
    iget-object v0, p0, Lpe;->a:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, La6;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, p0, p1, v2}, La6;-><init>(Ljava/lang/Object;IB)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfg0;->l:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lph0;

    .line 7
    .line 8
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldx2;

    .line 11
    .line 12
    iget-object v0, p0, Ldx2;->l:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lbu0;

    .line 16
    .line 17
    iget-object v0, p0, Ldx2;->m:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lbu0;

    .line 21
    .line 22
    iget-object v0, p0, Ldx2;->n:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lbu0;

    .line 26
    .line 27
    iget-object v0, p0, Ldx2;->o:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lbu0;

    .line 31
    .line 32
    iget-object v0, p0, Ldx2;->p:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Lmh0;

    .line 36
    .line 37
    iget-object v0, p0, Ldx2;->q:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Lmh0;

    .line 41
    .line 42
    iget-object p0, p0, Ldx2;->r:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p0

    .line 45
    check-cast v8, Lpf;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v8}, Lph0;-><init>(Lbu0;Lbu0;Lbu0;Lbu0;Lmh0;Lmh0;Lpf;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_0
    new-instance v0, Lcom/bumptech/glide/load/engine/a;

    .line 52
    .line 53
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lh9;

    .line 56
    .line 57
    iget-object v1, p0, Lh9;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lyz;

    .line 60
    .line 61
    iget-object p0, p0, Lh9;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lpf;

    .line 64
    .line 65
    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/load/engine/a;-><init>(Lyz;Lpf;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lve;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 6
    .line 7
    iget-object v0, p0, Lpe;->a:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lme;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lme;-><init>(Lpe;Lve;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/a;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkb1;->R0:Z

    .line 7
    .line 8
    iget-object p0, p0, Lkb1;->E0:Lpe;

    .line 9
    .line 10
    iget-object v0, p0, Lpe;->a:Landroid/os/Handler;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lle;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lle;-><init>(Lpe;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public j(Lyg2;)V
    .locals 0

    .line 1
    check-cast p1, Lzw0;

    .line 2
    .line 3
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbw0;

    .line 6
    .line 7
    iget-object p1, p0, Lbw0;->B:Lnd1;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lxg2;->j(Lyg2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyb1;

    .line 4
    .line 5
    iget-object v0, p0, Lyb1;->Z0:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyb1;->F0:Lz32;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lz32;->P(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lyb1;->c1:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbi;->onRendererCapabilitiesChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p2, "t"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p2, "who"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lfg0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lnt2;

    .line 19
    .line 20
    iget-object p2, p1, Lnt2;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v0, Lmk0;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, p0, v1}, Lmk0;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p1, Lnt2;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/security/SecureRandom;

    .line 33
    .line 34
    const/16 p1, 0x15e

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/lit8 p0, p0, 0x32

    .line 41
    .line 42
    int-to-long p0, p0

    .line 43
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyb1;

    .line 4
    .line 5
    iget-object v0, p0, Lyb1;->Z0:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lyb1;->q0(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkb1;->Q0:Z

    .line 7
    .line 8
    return-void
.end method

.method public s(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkb1;->O0:Z

    .line 7
    .line 8
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkb1;

    .line 4
    .line 5
    iget-object p0, p0, Lpb1;->B:Ld62;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lxj0;

    .line 10
    .line 11
    iget-object p0, p0, Lxj0;->a:Ldk0;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ldk0;->b0:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public v(Lpf;)Lzj1;
    .locals 0

    .line 1
    new-instance p1, Ljy0;

    .line 2
    .line 3
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwh1;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Ljy0;-><init>(Lwh1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyb1;

    .line 4
    .line 5
    iget-object p0, p0, Lpb1;->B:Ld62;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lxj0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxj0;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public x()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public y()Lx20;
    .locals 1

    .line 1
    new-instance v0, Ld81;

    .line 2
    .line 3
    iget-object p0, p0, Lfg0;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lar2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lar2;->y()Lx20;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ld81;-><init>(Lx20;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public z(Z)V
    .locals 0

    .line 1
    return-void
.end method
