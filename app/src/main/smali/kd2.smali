.class public final Lkd2;
.super Ljava/lang/Object;
.source "r8-map-id-66ed77af1ca9670555dd8660fb4fe900923b6fc841f13a54a6636fa259970c2a"


# static fields
.field public static final e:Lg71;


# instance fields
.field public final a:Lql2;

.field public final b:Ljy;

.field public final c:Lhy;

.field public final d:Lmf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lkd2;

    .line 2
    .line 3
    invoke-static {v0}, Li71;->b(Ljava/lang/Class;)Lg71;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkd2;->e:Lg71;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhy;Lql2;Ljy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmf;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v1, Lad2;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lkd2;->d:Lmf;

    .line 15
    .line 16
    iput-object p1, p0, Lkd2;->c:Lhy;

    .line 17
    .line 18
    iput-object p2, p0, Lkd2;->a:Lql2;

    .line 19
    .line 20
    iput-object p3, p0, Lkd2;->b:Ljy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lac2;
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lkd2;->a:Lql2;

    .line 6
    .line 7
    iget-object v2, v1, Lql2;->d:Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lzb2;

    .line 13
    .line 14
    iget-object v2, v1, Lql2;->a:Ljava/util/EnumSet;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v4, p0, Lkd2;->b:Ljy;

    .line 21
    .line 22
    iget-object v11, v4, Ljy;->d:Ljava/util/UUID;

    .line 23
    .line 24
    invoke-virtual {v1}, Lql2;->b()Ljava/util/EnumSet;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v6, Ltb2;->m:Ltb2;

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const/16 v4, 0x24

    .line 35
    .line 36
    sget-object v5, Ljb2;->m:Ljb2;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v10}, Lcc2;-><init>(ILjb2;Ltb2;JJ)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v3, Lzb2;->p:Ljava/util/EnumSet;

    .line 42
    .line 43
    iput-object v11, v3, Lzb2;->q:Ljava/util/UUID;

    .line 44
    .line 45
    iput-object v1, v3, Lzb2;->r:Ljava/util/EnumSet;

    .line 46
    .line 47
    sget-object v4, Ljb2;->s:Ljb2;

    .line 48
    .line 49
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    new-array v5, v4, [Led2;

    .line 62
    .line 63
    sget-object v6, Led2;->l:Led2;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    aput-object v6, v5, v7

    .line 67
    .line 68
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Lgc2;

    .line 73
    .line 74
    sget-object v8, Lyb2;->m:Lyb2;

    .line 75
    .line 76
    invoke-direct {v6, v8}, Lxb2;-><init>(Lyb2;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v6, Lgc2;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, [B

    .line 86
    .line 87
    iput-object v0, v6, Lgc2;->c:[B

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    sget-object v0, Lob2;->n:Lob2;

    .line 93
    .line 94
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    new-array v0, v0, [Ldd2;

    .line 102
    .line 103
    sget-object v1, Ldd2;->p:Ldd2;

    .line 104
    .line 105
    aput-object v1, v0, v7

    .line 106
    .line 107
    sget-object v1, Ldd2;->o:Ldd2;

    .line 108
    .line 109
    aput-object v1, v0, v4

    .line 110
    .line 111
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lkb2;

    .line 116
    .line 117
    sget-object v4, Lyb2;->n:Lyb2;

    .line 118
    .line 119
    invoke-direct {v1, v4}, Lxb2;-><init>(Lyb2;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, Lkb2;->b:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 129
    .line 130
    :cond_1
    :goto_0
    iput-object v2, v3, Lzb2;->s:Ljava/util/List;

    .line 131
    .line 132
    iget-object v0, p0, Lkd2;->d:Lmf;

    .line 133
    .line 134
    iput-object v3, v0, Lmf;->l:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p0, p0, Lkd2;->c:Lhy;

    .line 137
    .line 138
    invoke-virtual {p0, v3}, Lhy;->s(Lcc2;)Lcc2;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lac2;

    .line 143
    .line 144
    return-object p0
.end method
